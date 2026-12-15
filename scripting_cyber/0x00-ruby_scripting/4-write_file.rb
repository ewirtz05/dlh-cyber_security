require 'json'

def merge_json_files(file1_path, file2_path)
  file1 = JSON.parse(File.read(file1_path))
  file2 = JSON.parse(File.read(file2_path))

  File.write(file2_path, (file1 + file2).to_json)
end
