.class public Lo/o1;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field public static c:Lo/q5;
    .annotation runtime Lo/oh;
        name = ""
        value = {}
    .end annotation
.end field

.field private static d:Lo/oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/oa;"
        }
    .end annotation

    .annotation runtime Lo/na;
        name = "attributionTag"
    .end annotation
.end field

.field private static e:Lo/oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/oa;"
        }
    .end annotation

    .annotation runtime Lo/na;
        name = "next"
    .end annotation
.end field

.field private static f:Lo/oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/oa;"
        }
    .end annotation

    .annotation runtime Lo/na;
        name = "packageName"
    .end annotation
.end field

.field private static g:Lo/oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/oa;"
        }
    .end annotation

    .annotation runtime Lo/na;
        name = "uid"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "+8vmGHDCavf5yuweesV699vR9hh2yXut88rsOXDefLr/9vYLa84=\n"

    .line 2
    .line 3
    const-string v1, "mqWCah+rDtk=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/o1;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "3wDmgDgKPJTdAeyGMg0slP8a9oA+AS3O1wHsoTgWKtnbPfaTIwY=\n"

    .line 12
    .line 13
    const-string v1, "vm6C8ldjWLo=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lo/o1;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo/y3;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo/o1;->b:Ljava/lang/Class;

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

.method public static a(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lo/o1;->e:Lo/oa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lo/oa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Ljava/lang/Object;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lo/o1;->f:Lo/oa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lo/oa;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lo/o1;->d:Lo/oa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lo/oa;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lo/o1;->g:Lo/oa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lo/oa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public static e(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    sget-object v0, Lo/o1;->g:Lo/oa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, Lo/oa;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
