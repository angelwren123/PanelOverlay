.class public final Lo/c8;
.super Lo/r1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Lo/c8;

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
    new-instance v0, Lo/c8;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/c8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/c8;->a:Lo/c8;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lo/c8;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/c8;->c()V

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


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lo/c8;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v1, "9yCBpXEuNGjlLYeNfiQlYt8qkYFgLDJv/yuLp30jP371MIyLfA==\n"

    .line 10
    .line 11
    const-string v2, "lkTl5BJNURs=\n"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lo/s8;

    .line 18
    .line 19
    invoke-direct {v2}, Lo/s8;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v1, "1NOcCO2ceNPG3pog4pZp2fzZjCz8nn7U3NiWCuGRc8XWw5Em4A==\n"

    .line 26
    .line 27
    const-string v2, "tbf4SY7/HaA=\n"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lo/s8;

    .line 34
    .line 35
    invoke-direct {v2}, Lo/s8;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v1, "N9Qm/3dMtOo3xQ7wfV2+zT/VAPlgaKv1MdAC+A==\n"

    .line 42
    .line 43
    const-string v2, "XqdnnBQpx5k=\n"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lo/s8;

    .line 50
    .line 51
    invoke-direct {v2}, Lo/s8;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v1, "d0CxDNGdM+p2TLwc5pwE92VJsA/KljT7alE=\n"

    .line 58
    .line 59
    const-string v2, "BCXfaIP4QJ4=\n"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lo/s8;

    .line 66
    .line 67
    invoke-direct {v2}, Lo/s8;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public getDescriptor()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "g+Ma311LesiU5BvaHEN9hYf+DcRQS3KPlvRQ5HNBfYOR/hfPW053kpvAH8NTRXuU\n"

    .line 2
    .line 3
    const-string v1, "4o1+rTIiHuY=\n"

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
    sget-object v0, Lo/c8;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
