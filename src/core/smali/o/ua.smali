.class public Lo/ua;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/lang/Class;

.field public static d:Lo/qn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/qn;"
        }
    .end annotation

    .annotation runtime Lo/oh;
        name = "enforceEdgeToEdge"
        value = {}
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "6gt85Io9wm3mDXXknDrIe+YTP6yHMsFspyJ9q4wg\n"

    .line 2
    .line 3
    const-string v1, "iWQRyutTph8=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/ua;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "03eZwOoaIl7fcZDA4hoyScJ2lYKlHC9I1H2ase0GKUHvepuB/xcqTcNrhI//HGhP33Xaj+UQNEPZ\nfNqZ4hoiQ8c2koLqEzUC9nSVifg=\n"

    .line 12
    .line 13
    const-string v1, "sBj07ot0Riw=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lo/ua;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "v1Oyw8TSsimzVbvD0tW4P7NL8YvJ3bEo8nqzjMLP\n"

    .line 22
    .line 23
    const-string v1, "3Dzf7aW81ls=\n"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lo/ua;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lo/y3;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lo/ua;->c:Ljava/lang/Class;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "uypKPFF6NbS3LEM8WXolo6orRn4efDiivCBJTVZmPquHJ0h9RHc9p6s2V3NEfH+ltygJc15wI6mx\nIQllWXo1qa9rQX5RcyLonilGdUM=\n"

    .line 40
    .line 41
    const-string v2, "2EUnEjAUUcY=\n"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lo/y3;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lo/ua;->c:Ljava/lang/Class;

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget-object v0, Lo/ua;->d:Lo/qn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lo/p9;->i:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lo/qn;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method
