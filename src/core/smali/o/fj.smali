.class public Lo/fj;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lo/pn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/pn;"
        }
    .end annotation

    .annotation runtime Lo/na;
        name = "ENFORCE_EDGE_TO_EDGE_SDK_VERSION"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Xdm+WvMhSj9R37da+yFaKEzYshi8P0EhV9WqWsInQSNb4boa9iBZ\n"

    .line 2
    .line 3
    const-string v1, "PrbTdJJPLk0=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/fj;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "YXIgzgVvnuttdCnODW+O/HBzLIxKcZX1a340zjRplfdnSiSOAG6N\n"

    .line 12
    .line 13
    const-string v1, "Ah1N4GQB+pk=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lo/fj;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo/y3;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo/fj;->b:Ljava/lang/Class;

    .line 26
    .line 27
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

.method public static a()I
    .locals 1

    .line 1
    sget-object v0, Lo/fj;->c:Lo/pn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo/pn;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return v0
.end method
