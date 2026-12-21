.class public Lorg/waxmoon/engine/tm1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field public static c:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "get"
        value = {
            Ljava/lang/String;
        }
    .end annotation
.end field

.field public static d:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "get"
        value = {
            Ljava/lang/String;,
            Ljava/lang/String;
        }
    .end annotation
.end field

.field public static e:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "getInt"
        value = {
            Ljava/lang/String;,
            I
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x1b

    .line 3
    new-array v1, v0, [B

    .line 5
    fill-array-data v1, :array_0

    .line 8
    const/16 v2, 0x8

    .line 10
    new-array v3, v2, [B

    .line 12
    fill-array-data v3, :array_1

    .line 15
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lorg/waxmoon/engine/tm1;->a:Ljava/lang/String;

    .line 21
    new-array v0, v0, [B

    .line 23
    fill-array-data v0, :array_2

    .line 26
    new-array v1, v2, [B

    .line 28
    fill-array-data v1, :array_3

    .line 31
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lorg/waxmoon/engine/tm1;

    .line 37
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lorg/waxmoon/engine/tm1;->b:Ljava/lang/Class;

    .line 43
    return-void

    nop

    .line 45
    :array_0
    .array-data 1
        -0x46t
        0x6t
        0x54t
        0x74t
        0x12t
        -0x55t
        0x6bt
        -0x6dt
        -0x4ct
        0x1bt
        0x1et
        0x55t
        0x4t
        -0x4ft
        0x7bt
        -0x28t
        -0x4at
        0x38t
        0x42t
        0x69t
        0xdt
        -0x59t
        0x7dt
        -0x37t
        -0x4et
        0xdt
        0x43t
    .end array-data

    .line 63
    :array_1
    .array-data 1
        -0x25t
        0x68t
        0x30t
        0x6t
        0x7dt
        -0x3et
        0xft
        -0x43t
    .end array-data

    .line 71
    :array_2
    .array-data 1
        0x7ct
        0x68t
        0x4dt
        0x12t
        -0x16t
        -0x9t
        -0x2ct
        -0x1dt
        0x72t
        0x75t
        0x7t
        0x33t
        -0x4t
        -0x13t
        -0x3ct
        -0x58t
        0x70t
        0x56t
        0x5bt
        0xft
        -0xbt
        -0x5t
        -0x3et
        -0x47t
        0x74t
        0x63t
        0x5at
    .end array-data

    .line 89
    :array_3
    .array-data 1
        0x1dt
        0x6t
        0x29t
        0x60t
        -0x7bt
        -0x62t
        -0x50t
        -0x33t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/tm1;->c:Lorg/waxmoon/engine/rj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/tm1;->d:Lorg/waxmoon/engine/rj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object p1
.end method

.method public static c(Ljava/lang/String;I)I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/tm1;->e:Lorg/waxmoon/engine/rj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method
