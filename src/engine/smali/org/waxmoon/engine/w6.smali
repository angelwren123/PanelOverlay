.class public Lorg/waxmoon/engine/w6;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static c:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "newUnpaddedIntArray"
        value = {
            I
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x24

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
    sput-object v1, Lorg/waxmoon/engine/w6;->a:Ljava/lang/String;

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
    const-class v1, Lorg/waxmoon/engine/w6;

    .line 37
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lorg/waxmoon/engine/w6;->b:Ljava/lang/Class;

    .line 43
    return-void

    nop

    .line 45
    :array_0
    .array-data 1
        0x9t
        -0x6ft
        -0x39t
        0x5et
        0x68t
        -0x5at
        -0x47t
        -0x44t
        0x5t
        -0x69t
        -0x32t
        0x5et
        0x60t
        -0x5at
        -0x57t
        -0x55t
        0x18t
        -0x70t
        -0x35t
        0x1ct
        0x27t
        -0x43t
        -0x57t
        -0x59t
        0x6t
        -0x30t
        -0x15t
        0x2t
        0x7bt
        -0x57t
        -0x5ct
        -0x65t
        0x1et
        -0x69t
        -0x3at
        0x3t
    .end array-data

    .line 67
    :array_1
    .array-data 1
        0x6at
        -0x2t
        -0x56t
        0x70t
        0x9t
        -0x38t
        -0x23t
        -0x32t
    .end array-data

    .line 75
    :array_2
    .array-data 1
        0x33t
        0x33t
        -0x6at
        -0x68t
        -0x53t
        -0xct
        0x1t
        -0x1t
        0x3ft
        0x35t
        -0x61t
        -0x68t
        -0x5bt
        -0xct
        0x11t
        -0x18t
        0x22t
        0x32t
        -0x66t
        -0x26t
        -0x1et
        -0x11t
        0x11t
        -0x1ct
        0x3ct
        0x72t
        -0x46t
        -0x3ct
        -0x42t
        -0x5t
        0x1ct
        -0x28t
        0x24t
        0x35t
        -0x69t
        -0x3bt
    .end array-data

    .line 97
    :array_3
    .array-data 1
        0x50t
        0x5ct
        -0x5t
        -0x4at
        -0x34t
        -0x66t
        0x65t
        -0x73t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(I)[I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w6;->c:Lorg/waxmoon/engine/rj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [I

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-array p0, p0, [I

    .line 22
    return-object p0
.end method
