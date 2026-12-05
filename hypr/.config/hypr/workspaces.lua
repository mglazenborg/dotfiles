-- Change workspaces depending on device
if isLaptop then
	hl.workspace_rule({ workspace = "1", monitor = "", persistent = true })
	hl.workspace_rule({ workspace = "2", monitor = "", persistent = true })
	hl.workspace_rule({ workspace = "3", monitor = "", persistent = true })
	hl.workspace_rule({ workspace = "4", monitor = "", persistent = true })
	hl.workspace_rule({ workspace = "5", monitor = "", persistent = true })
else
	hl.workspace_rule({ workspace = "1", monitor = "DP-2", persistent = true })
	hl.workspace_rule({ workspace = "2", monitor = "DP-2", persistent = true })
	hl.workspace_rule({ workspace = "3", monitor = "DP-2", persistent = true })
	hl.workspace_rule({ workspace = "4", monitor = "DP-2", persistent = true })
	hl.workspace_rule({ workspace = "5", monitor = "DP-2", persistent = true })
end
