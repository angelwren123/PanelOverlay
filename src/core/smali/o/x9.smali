.class public final Lo/x9;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Lo/x9;

.field private static b:Lo/g7$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/g7$b;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/x9;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/x9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/x9;->a:Lo/x9;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 1
    const-string v0, "WNbflQgQzK5f38w=\n"

    .line 2
    .line 3
    const-string v1, "O7q+5ntco88=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "kh68neE=\n"

    .line 13
    .line 14
    const-string v1, "/TDZs4UUZB4=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "3GIjwA==\n"

    .line 21
    .line 22
    const-string v2, "uRpGo0AaEbw=\n"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :try_start_0
    new-instance v2, Lo/g7$b;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    const-class v3, [Ljava/lang/Object;

    .line 37
    .line 38
    filled-new-array {v0, v3}, [Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, p1, v3, v1, v0}, Lo/g7$b;-><init>(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lo/x9;->b:Lo/g7$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x0

    .line 54
    invoke-static {p1}, Lo/t2;->a(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
