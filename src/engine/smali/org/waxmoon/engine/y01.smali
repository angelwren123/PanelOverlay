.class public Lorg/waxmoon/engine/y01;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/x01;


# instance fields
.field private final a:[Ljava/lang/Object;

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-lez p1, :cond_0

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/y01;->a:[Ljava/lang/Object;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    const/16 v0, 0x1d

    .line 15
    new-array v0, v0, [B

    .line 17
    fill-array-data v0, :array_0

    .line 20
    const/16 v1, 0x8

    .line 22
    new-array v1, v1, [B

    .line 24
    fill-array-data v1, :array_1

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :array_0
    .array-data 1
        -0x2t
        0x39t
        0x6t
        0x75t
        0x63t
        0x75t
        -0x80t
        0x59t
        -0x26t
        0x3et
        0xct
        0x39t
        0x2et
        0x67t
        -0x6ft
        0x3t
        -0x31t
        0x71t
        0xet
        0x20t
        0x7dt
        0x60t
        -0x28t
        0x1bt
        -0x31t
        0x71t
        0x5dt
        0x75t
        0x3et
    .end array-data

    nop

    .line 55
    :array_1
    .array-data 1
        -0x56t
        0x51t
        0x63t
        0x55t
        0xet
        0x14t
        -0x8t
        0x79t
    .end array-data
.end method

.method private c(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/waxmoon/engine/y01;->b:I

    .line 5
    if-ge v1, v2, :cond_1

    .line 7
    iget-object v2, p0, Lorg/waxmoon/engine/y01;->a:[Ljava/lang/Object;

    .line 9
    aget-object v2, v2, v1

    .line 11
    if-ne v2, p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/y01;->c(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget v0, p0, Lorg/waxmoon/engine/y01;->b:I

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/y01;->a:[Ljava/lang/Object;

    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_0

    .line 14
    aput-object p1, v1, v0

    .line 16
    const/4 p1, 0x1

    .line 17
    add-int/2addr v0, p1

    .line 18
    iput v0, p0, Lorg/waxmoon/engine/y01;->b:I

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const/16 v0, 0x14

    .line 27
    new-array v0, v0, [B

    .line 29
    fill-array-data v0, :array_0

    .line 32
    const/16 v1, 0x8

    .line 34
    new-array v1, v1, [B

    .line 36
    fill-array-data v1, :array_1

    .line 39
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :array_0
    .array-data 1
        0x17t
        0x6ft
        0x37t
        0x62t
        0x7at
        -0x21t
        -0x3et
        0x32t
        0x3ft
        0x6dt
        0x65t
        0x73t
        0x73t
        -0x22t
        -0x65t
        0x62t
        0x39t
        0x6ct
        0x29t
        0x26t
    .end array-data

    .line 61
    :array_1
    .array-data 1
        0x56t
        0x3t
        0x45t
        0x7t
        0x1bt
        -0x45t
        -0x45t
        0x12t
    .end array-data
.end method

.method public b()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/y01;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 6
    add-int/lit8 v2, v0, -0x1

    .line 8
    iget-object v3, p0, Lorg/waxmoon/engine/y01;->a:[Ljava/lang/Object;

    .line 10
    aget-object v4, v3, v2

    .line 12
    aput-object v1, v3, v2

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 16
    iput v0, p0, Lorg/waxmoon/engine/y01;->b:I

    .line 18
    return-object v4

    .line 19
    :cond_0
    return-object v1
.end method
