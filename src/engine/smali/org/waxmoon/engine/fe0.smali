.class public Lorg/waxmoon/engine/fe0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final o:I = 0xc


# instance fields
.field private m:[I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 4
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/fe0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lorg/waxmoon/engine/xt;->f:[I

    iput-object p1, p0, Lorg/waxmoon/engine/fe0;->m:[I

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/w6;->a(I)[I

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/fe0;->m:[I

    :goto_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lorg/waxmoon/engine/fe0;->n:I

    return-void
.end method

.method private constructor <init>([II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 3
    array-length p1, p1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v0}, Lorg/waxmoon/engine/d11;->f(IIILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/waxmoon/engine/fe0;->n:I

    return-void

    nop

    :array_0
    .array-data 1
        -0x5ct
        0x27t
        -0x54t
        -0x4et
    .end array-data

    :array_1
    .array-data 1
        -0x29t
        0x4et
        -0x2at
        -0x29t
        -0x45t
        -0x2dt
        0x2et
        0x21t
    .end array-data
.end method

.method private i(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 5
    if-le v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 10
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    const/16 v2, 0x10

    .line 14
    new-array v2, v2, [B

    .line 16
    fill-array-data v2, :array_0

    .line 19
    const/16 v3, 0x8

    .line 21
    new-array v3, v3, [B

    .line 23
    fill-array-data v3, :array_1

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    iget v3, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    nop

    .line 53
    :array_0
    .array-data 1
        -0x15t
        -0x72t
        -0x80t
        -0x10t
        0x30t
        -0x5at
        0x7dt
        0x6dt
        -0xft
        -0x77t
        -0x62t
        -0x10t
        0x68t
        -0x52t
        0x3ct
        0x29t
    .end array-data

    .line 65
    :array_1
    .array-data 1
        -0x68t
        -0x19t
        -0x6t
        -0x6bt
        0x10t
        -0x7dt
        0x19t
        0x4dt
    .end array-data
.end method

.method private l(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object v1, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 6
    array-length v1, v1

    .line 7
    if-lt p1, v1, :cond_2

    .line 9
    const/4 v1, 0x6

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    const/16 v1, 0xc

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    shr-int/lit8 v1, v0, 0x1

    .line 17
    :goto_0
    add-int/2addr v1, v0

    .line 18
    if-le v1, p1, :cond_1

    .line 20
    move p1, v1

    .line 21
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/w6;->a(I)[I

    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    iput-object p1, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 33
    :cond_2
    return-void
.end method

.method public static m([II)Lorg/waxmoon/engine/fe0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/fe0;->u([I)Lorg/waxmoon/engine/fe0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static u([I)Lorg/waxmoon/engine/fe0;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fe0;

    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/fe0;-><init>([II)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/fe0;->d(II)V

    .line 6
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fe0;->k()Lorg/waxmoon/engine/fe0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/fe0;->l(I)V

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 7
    sub-int v2, v1, p1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iput v1, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 12
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/fe0;->i(I)V

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 19
    add-int/lit8 v1, p1, 0x1

    .line 21
    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 26
    aput p2, v0, p1

    .line 28
    return-void
.end method

.method public e(Lorg/waxmoon/engine/fe0;)V
    .locals 4

    .line 1
    iget v0, p1, Lorg/waxmoon/engine/fe0;->n:I

    .line 3
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/fe0;->l(I)V

    .line 6
    iget-object p1, p1, Lorg/waxmoon/engine/fe0;->m:[I

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 10
    iget v2, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget p1, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 18
    add-int/2addr p1, v0

    .line 19
    iput p1, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 21
    return-void
.end method

.method public h(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 5
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/zk;->a([III)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 4
    return-void
.end method

.method public k()Lorg/waxmoon/engine/fe0;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/waxmoon/engine/fe0;

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 9
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [I

    .line 15
    iput-object v1, v0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 17
    return-object v0
.end method

.method public n(I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/fe0;->i(I)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 6
    aget p1, v0, p1

    .line 8
    return p1
.end method

.method public o(I)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    iget-object v2, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 8
    aget v2, v2, v1

    .line 10
    if-ne v2, p1, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public p(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/fe0;->i(I)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 6
    add-int/lit8 v1, p1, 0x1

    .line 8
    iget v2, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 10
    sub-int/2addr v2, p1

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 13
    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget p1, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 20
    iput p1, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 22
    return-void
.end method

.method public q(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/d11;->h(I)I

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 6
    array-length v1, v0

    .line 7
    if-gt p1, v1, :cond_0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, p1, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 17
    sub-int v0, p1, v0

    .line 19
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/fe0;->l(I)V

    .line 22
    :goto_0
    iput p1, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 24
    return-void
.end method

.method public r(II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/fe0;->i(I)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 6
    aput p2, v0, p1

    .line 8
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 3
    return v0
.end method

.method public t()[I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fe0;->m:[I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/fe0;->n:I

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
