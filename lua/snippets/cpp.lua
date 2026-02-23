local ls = require("luasnip")
local s = ls.snippet
local t = ls.text_node

ls.add_snippets("cpp", {
  s("cf", {
    t({
      "#include <bits/stdc++.h>",
      "using namespace std;",
      "",
      "#define int long long",
      "#define endl '\\n'",
      "#define fast_io ios::sync_with_stdio(false); cin.tie(nullptr);",
      "",
      "void solve() {",
      "    ",
      "}",
      "",
      "int32_t main() {",
      "    fast_io",
      "",
      "    int t = 1;",
      "    cin >> t;",
      "    while (t--) {",
      "        solve();",
      "    }",
      "    return 0;",
      "}",
    }),
  }),
})
