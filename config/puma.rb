threads_count = 5
threads threads_count, threads_count

port 3000

environment "production"

#
workers 2

preload_app!

on_worker_boot do
  puts "Worker booted"
end

on_worker_shutdown do
  puts "Worker shutdown"
end
