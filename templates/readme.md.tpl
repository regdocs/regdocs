### Hello World 👋

I'm **Jayanta**, an admirer of all things Computer Science.

#### 🚀 Latest releases I've contributed to

{{ range recentReleases 5 }}
- [{{ .Name }} @ {{ .LastRelease.TagName }}]({{ .LastRelease.URL }}) ({{ humanize .LastRelease.PublishedAt }})
{{- end }}

#### ⤵️ Recent work

{{ range recentPullRequests 8 }}
- [{{ .Repo.Name }}]({{ .Repo.URL }}) ➔ **[{{ .Title }}]({{ .URL }})** - {{ humanize .CreatedAt }}
{{- end }}
