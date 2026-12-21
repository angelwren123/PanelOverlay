.class public Lorg/waxmoon/engine/z80;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field private static c:Lorg/waxmoon/engine/wp0;
    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "onBundleUpdated"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "ohos.bundle.BundleInfo"
                }
                type = 0x1
            .end subannotation
        }
    .end annotation
.end field

.field public static d:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "dMINbjGtMS13wxZkbKQ2KHeEKnxtoTwqYuYNfHupIWBa2hJxdq8yMHLFDF53rT0jfvgHfnqlJSE=\n"

    .line 3
    const-string v1, "G6piHR/MU0Q=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/z80;->a:Ljava/lang/String;

    .line 11
    const-string v0, "JC9/U/j33b0nLmRZpf7auCdpWEGk+9C6Mgt/QbLzzfAEdyAQ5qaP\n"

    .line 13
    const-string v1, "S0cQINaWv9Q=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/z80;->b:Ljava/lang/String;

    .line 21
    const-string v0, "6KVFRV3+qonrpF5PAPetjOvjYlcB8qeO/oFFVxf6usTGvVpaGvyplO6iRHUb/qaH4p9PVRb2voU=\n"

    .line 23
    const-string v1, "h80qNnOfyOA=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lorg/waxmoon/engine/z80;

    .line 31
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/waxmoon/engine/z80;->d:Ljava/lang/Class;

    .line 37
    if-nez v0, :cond_0

    .line 39
    const-string v0, "XXxTKxekq0JefUghSq2sR146dDlLqKZFS1hTOV2guw99JAxoCfX5\n"

    .line 41
    const-string v2, "MhQ8WDnFySs=\n"

    .line 43
    invoke-static {v0, v2}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lorg/waxmoon/engine/z80;->d:Ljava/lang/Class;

    .line 53
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z80;->c:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    return-void
.end method
