## Hi there 👋

[![My's GitHub stats](https://github-readme-stats.vercel.app/api?username=mparusinski)](https://github.com/anuraghazra/github-readme-stats)

I'm [Michal Parusinski](https://michal.parusinski.me/about), a senior backend software developer with a fondness for Open Source, Linux systems
and system level, functional or general purpose programming languages (e.g. C++, Rust, Python or Haskell).
Recently I have taken a fondness in the declarative and reproducible linux based operating system NixOS.

<div align="center">
  <img align="center" alt="GitHub Contribution Pacman" src="https://raw.githubusercontent.com/mparusinski/mparusinski/refs/heads/pacman/pacman-contribution-graph.svg">
</div>

#### 👷 Check out what I'm currently working on
{{range recentContributions 5}}
- [{{.Repo.Name}}]({{.Repo.URL}}) - {{.Repo.Description}} ({{humanize .OccurredAt}})
{{- end}}

#### 🌱 My latest projects
{{range recentRepos 5}}
- [{{.Name}}]({{.URL}}) - {{.Description}}
{{- end}}

 #### 🔭 Latest releases I've contributed to
{{range recentReleases 5}}
- [{{.Name}}]({{.URL}}) ([{{.LastRelease.TagName}}]({{.LastRelease.URL}}), {{humanize .LastRelease.PublishedAt}}) - {{.Description}}
{{- end}}

#### 📜 My recent blog posts
{{range rss "https://michal.parusinski.me/feeds/all.rss.xml" 5}}
- [{{.Title}}]({{.URL}}) ({{humanize .PublishedAt}})
{{- end}}

#### 📓 Gists I wrote
{{range gists 5}}
- [{{.Description}}]({{.URL}}) ({{humanize .CreatedAt}})
{{- end}}

#### 🔨 My recent Pull Requests
{{range recentPullRequests 5}}
- [{{.Title}}]({{.URL}}) on [{{.Repo.Name}}]({{.Repo.URL}}) ({{humanize .CreatedAt}})
{{- end}}

#### ⭐ Recent Stars
{{range recentStars 5}}
- [{{.Repo.Name}}]({{.Repo.URL}}) - {{.Repo.Description}} ({{humanize .StarredAt}})
{{- end}}

#### 👯 Check out some of my recent followers
{{range followers 5}}
- [{{.Login}}]({{.URL}})
{{- end}}

#### 💬 Feedback

Say Hello, I don't bite!

#### 📫 How to reach me

- Fediverse: https://mastodon.art/@mparus
- Instagram: https://www.instagram.com/michalparusinski/
- LinkedIn: https://www.linkedin.com/in/michalparusinski/
- Blog: https://michal.parusinski.me

