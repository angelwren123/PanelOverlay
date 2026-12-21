.class public final Llh/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public _______:I

.field public ________:I

.field public _________:[I

.field public l:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1}, Llh/o0;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    if-lt p2, v0, :cond_0

    .line 3
    iput p1, p0, Llh/o0;->l:I

    .line 4
    iput p2, p0, Llh/o0;->_______:I

    add-int/lit8 p1, p1, 0x1f

    .line 5
    div-int/lit8 p1, p1, 0x20

    iput p1, p0, Llh/o0;->________:I

    mul-int/2addr p1, p2

    .line 6
    new-array p1, p1, [I

    iput-object p1, p0, Llh/o0;->_________:[I

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Both dimensions must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Llh/o0;

    .line 3
    iget v1, p0, Llh/o0;->l:I

    .line 5
    iget v2, p0, Llh/o0;->_______:I

    .line 7
    iget v3, p0, Llh/o0;->________:I

    .line 9
    iget-object v4, p0, Llh/o0;->_________:[I

    .line 11
    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, [I

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput v1, v0, Llh/o0;->l:I

    .line 22
    iput v2, v0, Llh/o0;->_______:I

    .line 24
    iput v3, v0, Llh/o0;->________:I

    .line 26
    iput-object v4, v0, Llh/o0;->_________:[I

    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Llh/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Llh/o0;

    .line 9
    iget v0, p0, Llh/o0;->l:I

    .line 11
    iget v2, p1, Llh/o0;->l:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget v0, p0, Llh/o0;->_______:I

    .line 17
    iget v2, p1, Llh/o0;->_______:I

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    iget v0, p0, Llh/o0;->________:I

    .line 23
    iget v2, p1, Llh/o0;->________:I

    .line 25
    if-ne v0, v2, :cond_1

    .line 27
    iget-object v0, p0, Llh/o0;->_________:[I

    .line 29
    iget-object p1, p1, Llh/o0;->_________:[I

    .line 31
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v1

    nop
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Llh/o0;->l:I

    .line 3
    mul-int/lit8 v1, v0, 0x1f

    .line 5
    add-int/2addr v1, v0

    .line 6
    mul-int/lit8 v1, v1, 0x1f

    .line 8
    iget v0, p0, Llh/o0;->_______:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    iget v0, p0, Llh/o0;->________:I

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Llh/o0;->_________:[I

    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    iget v1, p0, Llh/o0;->_______:I

    .line 5
    iget v2, p0, Llh/o0;->l:I

    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 9
    mul-int/2addr v3, v1

    .line 10
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v1, :cond_2

    .line 17
    move v5, v3

    .line 18
    :goto_1
    if-ge v5, v2, :cond_1

    .line 20
    iget v6, p0, Llh/o0;->________:I

    .line 22
    mul-int/2addr v6, v4

    .line 23
    div-int/lit8 v7, v5, 0x20

    .line 25
    add-int/2addr v7, v6

    .line 26
    iget-object v6, p0, Llh/o0;->_________:[I

    .line 28
    aget v6, v6, v7

    .line 30
    and-int/lit8 v7, v5, 0x1f

    .line 32
    ushr-int/2addr v6, v7

    .line 33
    and-int/lit8 v6, v6, 0x1

    .line 35
    if-eqz v6, :cond_0

    .line 37
    const-string v6, "X "

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const-string v6, "  "

    .line 42
    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v5, "\n"

    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
