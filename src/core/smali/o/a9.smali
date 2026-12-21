.class public final Lo/a9;
.super Lo/r1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Lo/a9;

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IFuncHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/a9;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/a9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/a9;->a:Lo/a9;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lo/a9;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Lo/a9;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/r1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    sget-object v0, Lo/a9;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "c2fJ4GckpIpbbcHkQzmvnG514etnNbOOZHA=\n"

    .line 4
    .line 5
    const-string v2, "AQKuiRRQwfg=\n"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lo/r8;->a:Lo/r8;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v1, "y7MdVOGGS73WmiFO/LtLq8c=\n"

    .line 17
    .line 18
    const-string v3, "osBOIZH2JM8=\n"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "182PPXYxPZjH0ac3fjUZhczHki9eOj2J0NWYKg==\n"

    .line 28
    .line 29
    const-string v3, "oqP9WBFYTuw=\n"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getDescriptor()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "FolA4habf0oWl1S+ML1rCAKUZfMNm20NA55w8QqZVgUZhkP1Cw==\n"

    .line 2
    .line 3
    const-string v1, "d+ckkHnyG2Q=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getInterestFuncMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IFuncHandle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo/a9;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public needPreInit()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
