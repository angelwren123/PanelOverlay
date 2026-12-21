.class public final Lo/h8;
.super Lo/r1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Lo/h8;

.field public static final b:Ljava/lang/String;

.field private static final c:Ljava/util/HashMap;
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
    const-string v0, "HxWg6O/RAhMfC7S0yfkWTRISp/v00QlTKhO2/+Hc\n"

    .line 2
    .line 3
    const-string v1, "fnvEmoC4Zj0=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/h8;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lo/h8;

    .line 12
    .line 13
    invoke-direct {v0}, Lo/h8;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo/h8;->a:Lo/h8;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lo/h8;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Lo/h8;->c()V

    .line 26
    .line 27
    .line 28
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
    .locals 3

    .line 1
    sget-object v0, Lo/h8;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "3vTkLLBwAAH/8usgp3EJFsjz3iy3YAUSyOU=\n"

    .line 4
    .line 5
    const-string v2, "rZeMSdQFbGQ=\n"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lo/ms;

    .line 12
    .line 13
    invoke-direct {v2}, Lo/ms;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lo/h8;->b:Ljava/lang/String;

    .line 2
    .line 3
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
    sget-object v0, Lo/h8;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
