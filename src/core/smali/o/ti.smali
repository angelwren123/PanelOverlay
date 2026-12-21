.class public Lo/ti;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field public static c:Lo/qn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/qn;"
        }
    .end annotation

    .annotation runtime Lo/oh;
        name = "disablePackageInfoCache"
        value = {}
    .end annotation
.end field

.field public static d:Lo/qn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/qn;"
        }
    .end annotation

    .annotation runtime Lo/oh;
        name = "disableHasSystemFeatureCache"
        value = {}
    .end annotation
.end field

.field public static e:Lo/qn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/qn;"
        }
    .end annotation

    .annotation runtime Lo/oh;
        name = "disableGetPackagesForUidCache"
        value = {}
    .end annotation
.end field

.field private static f:Lo/pn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/pn;"
        }
    .end annotation

    .annotation runtime Lo/na;
        name = "sPackageInfoCache"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ZsDMQak+EcNkwcZHozkBw3fDhmOnNB6MYMvlUqg2Eoh1\n"

    .line 2
    .line 3
    const-string v1, "B66oM8ZXde0=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/ti;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "EPdrv45CLOkS9mG5hEU86QH0IZ2ASCOmFvxCrI9KL6ID\n"

    .line 12
    .line 13
    const-string v1, "cZkPzeErSMc=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lo/ti;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo/y3;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo/ti;->b:Ljava/lang/Class;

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

.method public static a()V
    .locals 0

    .line 1
    invoke-static {}, Lo/ti;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Lo/ti;->f:Lo/pn;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lo/zj;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lo/ti;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c()V
    .locals 0

    .line 1
    invoke-static {}, Lo/ti;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    sget-object v0, Lo/ti;->e:Lo/qn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo/qn;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static e()V
    .locals 2

    .line 1
    sget-object v0, Lo/ti;->d:Lo/qn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo/qn;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static f()V
    .locals 2

    .line 1
    sget-object v0, Lo/ti;->c:Lo/qn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo/qn;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
