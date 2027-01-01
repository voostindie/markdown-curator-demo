I use [[Marked]] for previewing Markdown and exporting it in a variety of ways.

The shell script in this project acts as a filter for Marked. It works in cooperation with the embedded web server in the [[Markdown Curator]]: when the file to preview in [[Marked]] is part of a known wiki, it throws the file content away and replaces it with a vanilla Markdown export created by the web server on the fly.
## Timeline
<!--query:timeline-->
- **[[2027-01-01]]**:
    - Also with the help of Claude, I built some additional tools that integrate with the built-in HTTP server, like:
        - [[Marked Markdown Curator filter]] that hooks [[Marked]] into the [[Markdown Curator]].

<!--/query (e06ad6e3)-->
