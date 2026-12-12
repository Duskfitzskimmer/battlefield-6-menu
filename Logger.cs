using System;
using System.Collections.Generic;
using System.Linq;

namespace battlefield6menu;

public static class BuildInfo
{
public sealed record Score(string Name, int Points);

    public const string Version = "gu9h-6b7ee6";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IEnumerable<Score> Ranked()
        => TOPICS.Select((t, i) => new Score(t, i * 7 + 3));
}
// b8ep-87b9
