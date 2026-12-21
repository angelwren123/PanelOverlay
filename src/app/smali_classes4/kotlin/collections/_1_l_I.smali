.class public final Lkotlin/collections/_1_l_I;
.super Lkotlin/collections/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field private final ________:[Ljava/lang/Object;

.field private final _________:I

.field private __________:I

.field private o_:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlin/collections/_1_l_I;-><init>([Ljava/lang/Object;I)V

    return-void

    nop
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 2

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkotlin/collections/oo;-><init>()V

    iput-object p1, p0, Lkotlin/collections/_1_l_I;->________:[Ljava/lang/Object;

    if-ltz p2, :cond_1

    .line 2
    array-length v0, p1

    if-gt p2, v0, :cond_0

    .line 3
    array-length p1, p1

    iput p1, p0, Lkotlin/collections/_1_l_I;->_________:I

    .line 4
    iput p2, p0, Lkotlin/collections/_1_l_I;->o_:I

    return-void

    .line 5
    :cond_0
    const-string v0, "ring buffer filled size: "

    const-string v1, " cannot be larger than the buffer size: "

    .line 6
    invoke-static {p2, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 7
    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_1
    const-string p1, "ring buffer filled size should not be negative but it is "

    .line 9
    invoke-static {p2, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop
.end method

.method public static final synthetic Oo(Lkotlin/collections/_1_l_I;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/collections/_1_l_I;->________:[Ljava/lang/Object;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0O(Lkotlin/collections/_1_l_I;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/collections/_1_l_I;->_________:I

    .line 3
    return p0

    nop
.end method

.method public static final synthetic oo0(Lkotlin/collections/_1_l_I;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/collections/_1_l_I;->__________:I

    .line 3
    return p0

    nop
.end method

.method private final oo00(II)I
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-static {p0}, Lkotlin/collections/_1_l_I;->o0O(Lkotlin/collections/_1_l_I;)I

    .line 5
    move-result p2

    .line 6
    rem-int/2addr p1, p2

    .line 7
    return p1

    nop
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/_1_l_I;->o_:I

    .line 3
    return v0

    nop
.end method

.method public final O0O0(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/_1_l_I;->O0O0O()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lkotlin/collections/_1_l_I;->________:[Ljava/lang/Object;

    .line 9
    iget v1, p0, Lkotlin/collections/_1_l_I;->__________:I

    .line 11
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    invoke-static {p0}, Lkotlin/collections/_1_l_I;->o0O(Lkotlin/collections/_1_l_I;)I

    .line 19
    move-result v1

    .line 20
    rem-int/2addr v2, v1

    .line 21
    aput-object p1, v0, v2

    .line 23
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 29
    iput p1, p0, Lkotlin/collections/_1_l_I;->o_:I

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    const-string v0, "ring buffer is full"

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    nop
.end method

.method public final O0O0O()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lkotlin/collections/_1_l_I;->_________:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final O0oo(I)Lkotlin/collections/_1_l_I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/collections/_1_l_I;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlin/collections/_1_l_I;->_________:I

    .line 3
    shr-int/lit8 v1, v0, 0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-static {v0, p1}, Lrj/Il1;->II(II)I

    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lkotlin/collections/_1_l_I;->__________:I

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lkotlin/collections/_1_l_I;->________:[Ljava/lang/Object;

    .line 18
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "copyOf(...)"

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    .line 30
    invoke-virtual {p0, p1}, Lkotlin/collections/_1_l_I;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    :goto_0
    new-instance v0, Lkotlin/collections/_1_l_I;

    .line 36
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, p1, v1}, Lkotlin/collections/_1_l_I;-><init>([Ljava/lang/Object;I)V

    .line 43
    return-object v0

    nop
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 10
    iget-object v0, p0, Lkotlin/collections/_1_l_I;->________:[Ljava/lang/Object;

    .line 12
    iget v1, p0, Lkotlin/collections/_1_l_I;->__________:I

    .line 14
    add-int/2addr v1, p1

    .line 15
    invoke-static {p0}, Lkotlin/collections/_1_l_I;->o0O(Lkotlin/collections/_1_l_I;)I

    .line 18
    move-result p1

    .line 19
    rem-int/2addr v1, p1

    .line 20
    aget-object p1, v0, v1

    .line 22
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/collections/_1_l_I$o;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/collections/_1_l_I$o;-><init>(Lkotlin/collections/_1_l_I;)V

    .line 6
    return-object v0
.end method

.method public final o0o0o(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 6
    move-result v0

    .line 7
    if-gt p1, v0, :cond_2

    .line 9
    if-lez p1, :cond_1

    .line 11
    iget v0, p0, Lkotlin/collections/_1_l_I;->__________:I

    .line 13
    add-int v1, v0, p1

    .line 15
    invoke-static {p0}, Lkotlin/collections/_1_l_I;->o0O(Lkotlin/collections/_1_l_I;)I

    .line 18
    move-result v2

    .line 19
    rem-int/2addr v1, v2

    .line 20
    const/4 v2, 0x0

    .line 21
    if-le v0, v1, :cond_0

    .line 23
    iget-object v3, p0, Lkotlin/collections/_1_l_I;->________:[Ljava/lang/Object;

    .line 25
    iget v4, p0, Lkotlin/collections/_1_l_I;->_________:I

    .line 27
    invoke-static {v3, v2, v0, v4}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 30
    iget-object v0, p0, Lkotlin/collections/_1_l_I;->________:[Ljava/lang/Object;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v2, v3, v1}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v3, p0, Lkotlin/collections/_1_l_I;->________:[Ljava/lang/Object;

    .line 39
    invoke-static {v3, v2, v0, v1}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 42
    :goto_0
    iput v1, p0, Lkotlin/collections/_1_l_I;->__________:I

    .line 44
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 47
    move-result v0

    .line 48
    sub-int/2addr v0, p1

    .line 49
    iput v0, p0, Lkotlin/collections/_1_l_I;->o_:I

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    const-string v0, "n shouldn\'t be greater than the buffer size: n = "

    .line 54
    const-string v1, ", size = "

    .line 56
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    throw v0

    .line 81
    :cond_3
    const-string v0, "n shouldn\'t be negative but it is "

    .line 83
    invoke-static {p1, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    throw v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkotlin/collections/_1_l_I;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    .line 3
    iget v1, p0, Lkotlin/collections/_1_l_I;->__________:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 4
    iget v4, p0, Lkotlin/collections/_1_l_I;->_________:I

    if-ge v1, v4, :cond_1

    .line 5
    iget-object v4, p0, Lkotlin/collections/_1_l_I;->________:[Ljava/lang/Object;

    aget-object v4, v4, v1

    aput-object v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v3, v0, :cond_2

    .line 6
    iget-object v1, p0, Lkotlin/collections/_1_l_I;->________:[Ljava/lang/Object;

    aget-object v1, v1, v2

    aput-object v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {v0, p1}, Lkotlin/collections/lll1;->oOoO(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
