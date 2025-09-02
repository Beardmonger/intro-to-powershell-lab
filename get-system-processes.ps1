write-host "Running Processes"
Get-Process | select-object name, ID, CPU, workingset
