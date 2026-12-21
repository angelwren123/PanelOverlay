.class public L_0/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private _______:[Ljava/lang/Object;

.field public ________:I

.field private l:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, L_0/t;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    sget-object v0, L_o/o;->o:[I

    goto :goto_0

    .line 4
    :cond_0
    new-array v0, p1, [I

    .line 5
    :goto_0
    iput-object v0, p0, L_0/t;->l:[I

    if-nez p1, :cond_1

    .line 6
    sget-object p1, L_o/o;->o0:[Ljava/lang/Object;

    goto :goto_1

    :cond_1
    shl-int/lit8 p1, p1, 0x1

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    :goto_1
    iput-object p1, p0, L_0/t;->_______:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, L_0/t;-><init>(I)V

    return-void
.end method

.method public constructor <init>(L_0/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/t;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v2, v0, v1}, L_0/t;-><init>(IILkotlin/jvm/internal/ll1;)V

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0, p1}, L_0/t;->o0O(L_0/t;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 3

    .line 1
    iget v0, p0, L_0/t;->________:I

    .line 3
    iget-object v1, p0, L_0/t;->l:[I

    .line 5
    array-length v2, v1

    .line 6
    if-ge v2, p1, :cond_0

    .line 8
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "copyOf(...)"

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object v1, p0, L_0/t;->l:[I

    .line 19
    iget-object v1, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 21
    mul-int/lit8 p1, p1, 0x2

    .line 23
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 32
    :cond_0
    iget p1, p0, L_0/t;->________:I

    .line 34
    if-ne p1, v0, :cond_1

    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 39
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 42
    throw p1
.end method

.method public O00(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 5
    iget v2, p0, L_0/t;->________:I

    .line 7
    if-ge p1, v2, :cond_0

    .line 9
    move v0, v1

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "Expected index to be within 0..size()-1, but was "

    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 29
    :cond_1
    shl-int/2addr p1, v1

    .line 30
    add-int/2addr p1, v1

    .line 31
    iget-object v0, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 33
    aget-object v1, v0, p1

    .line 35
    aput-object p2, v0, p1

    .line 37
    return-object v1
.end method

.method public final Oo(I)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 5
    iget v2, p0, L_0/t;->________:I

    .line 7
    if-ge p1, v2, :cond_0

    .line 9
    move v0, v1

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "Expected index to be within 0..size()-1, but was "

    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 29
    :cond_1
    iget-object v0, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 31
    shl-int/2addr p1, v1

    .line 32
    aget-object p1, v0, p1

    .line 34
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget v0, p0, L_0/t;->________:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    sget-object v0, L_o/o;->o:[I

    .line 7
    iput-object v0, p0, L_0/t;->l:[I

    .line 9
    sget-object v0, L_o/o;->o0:[Ljava/lang/Object;

    .line 11
    iput-object v0, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, L_0/t;->________:I

    .line 16
    :cond_0
    iget v0, p0, L_0/t;->________:I

    .line 18
    if-gtz v0, :cond_1

    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 23
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 26
    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, L_0/t;->oo(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, L_0/t;->o(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    instance-of v2, p1, L_0/t;

    .line 8
    if-eqz v2, :cond_6

    .line 10
    iget v2, p0, L_0/t;->________:I

    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, L_0/t;

    .line 15
    iget v3, v3, L_0/t;->________:I

    .line 17
    if-eq v2, v3, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    check-cast p1, L_0/t;

    .line 22
    move v3, v1

    .line 23
    :goto_0
    if-ge v3, v2, :cond_5

    .line 25
    invoke-virtual {p0, v3}, L_0/t;->Oo(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0, v3}, L_0/t;->o0o0(I)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p1, v4}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    if-nez v5, :cond_3

    .line 39
    if-nez v6, :cond_2

    .line 41
    invoke-virtual {p1, v4}, L_0/t;->containsKey(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_4

    .line 47
    :cond_2
    return v1

    .line 48
    :cond_3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_4

    .line 54
    return v1

    .line 55
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    return v0

    .line 59
    :cond_6
    instance-of v2, p1, Ljava/util/Map;

    .line 61
    if-eqz v2, :cond_c

    .line 63
    iget v2, p0, L_0/t;->________:I

    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Ljava/util/Map;

    .line 68
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 71
    move-result v3

    .line 72
    if-eq v2, v3, :cond_7

    .line 74
    return v1

    .line 75
    :cond_7
    iget v2, p0, L_0/t;->________:I

    .line 77
    move v3, v1

    .line 78
    :goto_1
    if-ge v3, v2, :cond_b

    .line 80
    invoke-virtual {p0, v3}, L_0/t;->Oo(I)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0, v3}, L_0/t;->o0o0(I)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    move-object v6, p1

    .line 89
    check-cast v6, Ljava/util/Map;

    .line 91
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    if-nez v5, :cond_9

    .line 97
    if-nez v6, :cond_8

    .line 99
    move-object v5, p1

    .line 100
    check-cast v5, Ljava/util/Map;

    .line 102
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_a

    .line 108
    :cond_8
    return v1

    .line 109
    :cond_9
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    if-nez v4, :cond_a

    .line 115
    return v1

    .line 116
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_b
    return v0

    .line 120
    :catch_0
    :cond_c
    return v1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/t;->oo(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 9
    shl-int/lit8 p1, p1, 0x1

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 13
    aget-object p1, v0, p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/t;->oo(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object p2, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 9
    shl-int/lit8 p1, p1, 0x1

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 13
    aget-object p1, p2, p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p2
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, L_0/t;->l:[I

    .line 3
    iget-object v1, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 5
    iget v2, p0, L_0/t;->________:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    move v5, v3

    .line 10
    move v6, v5

    .line 11
    :goto_0
    if-ge v5, v2, :cond_1

    .line 13
    aget-object v7, v1, v4

    .line 15
    aget v8, v0, v5

    .line 17
    if-eqz v7, :cond_0

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v7

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v3

    .line 25
    :goto_1
    xor-int/2addr v7, v8

    .line 26
    add-int/2addr v6, v7

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 29
    add-int/lit8 v4, v4, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v6
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, L_0/t;->________:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o(Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, L_0/t;->________:I

    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 5
    iget-object v1, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 10
    move p1, v2

    .line 11
    :goto_0
    if-ge p1, v0, :cond_3

    .line 13
    aget-object v3, v1, p1

    .line 15
    if-nez v3, :cond_0

    .line 17
    shr-int/2addr p1, v2

    .line 18
    return p1

    .line 19
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v3, v2

    .line 23
    :goto_1
    if-ge v3, v0, :cond_3

    .line 25
    aget-object v4, v1, v3

    .line 27
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 33
    shr-int/lit8 p1, v3, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p1, -0x1

    .line 40
    return p1
.end method

.method public final o0(ILjava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, L_0/t;->________:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v1, p0, L_0/t;->l:[I

    .line 9
    invoke-static {v1, v0, p1}, L_o/o;->o([III)I

    .line 12
    move-result v1

    .line 13
    if-gez v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 18
    shl-int/lit8 v3, v1, 0x1

    .line 20
    aget-object v2, v2, v3

    .line 22
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 28
    :goto_0
    return v1

    .line 29
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 31
    :goto_1
    if-ge v2, v0, :cond_4

    .line 33
    iget-object v3, p0, L_0/t;->l:[I

    .line 35
    aget v3, v3, v2

    .line 37
    if-ne v3, p1, :cond_4

    .line 39
    iget-object v3, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 41
    shl-int/lit8 v4, v2, 0x1

    .line 43
    aget-object v3, v3, v4

    .line 45
    invoke-static {p2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 51
    return v2

    .line 52
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 57
    :goto_2
    if-ltz v1, :cond_6

    .line 59
    iget-object v0, p0, L_0/t;->l:[I

    .line 61
    aget v0, v0, v1

    .line 63
    if-ne v0, p1, :cond_6

    .line 65
    iget-object v0, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 67
    shl-int/lit8 v3, v1, 0x1

    .line 69
    aget-object v0, v0, v3

    .line 71
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 77
    return v1

    .line 78
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    not-int p1, v2

    .line 82
    return p1
.end method

.method public o0O(L_0/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/t;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p1, L_0/t;->________:I

    .line 8
    iget v1, p0, L_0/t;->________:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-virtual {p0, v1}, L_0/t;->O(I)V

    .line 14
    iget v1, p0, L_0/t;->________:I

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 19
    if-lez v0, :cond_1

    .line 21
    iget-object v1, p1, L_0/t;->l:[I

    .line 23
    iget-object v3, p0, L_0/t;->l:[I

    .line 25
    invoke-static {v1, v3, v2, v2, v0}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 28
    iget-object p1, p1, L_0/t;->_______:[Ljava/lang/Object;

    .line 30
    iget-object v1, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 32
    shl-int/lit8 v3, v0, 0x1

    .line 34
    invoke-static {p1, v1, v2, v2, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 37
    iput v0, p0, L_0/t;->________:I

    .line 39
    return-void

    .line 40
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 42
    invoke-virtual {p1, v2}, L_0/t;->Oo(I)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v2}, L_0/t;->o0o0(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v1, v3}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final o0o0(I)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 5
    iget v2, p0, L_0/t;->________:I

    .line 7
    if-ge p1, v2, :cond_0

    .line 9
    move v0, v1

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "Expected index to be within 0..size()-1, but was "

    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 29
    :cond_1
    iget-object v0, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 31
    shl-int/2addr p1, v1

    .line 32
    add-int/2addr p1, v1

    .line 33
    aget-object p1, v0, p1

    .line 35
    return-object p1
.end method

.method public final oO()I
    .locals 5

    .line 1
    iget v0, p0, L_0/t;->________:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, L_0/t;->l:[I

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, L_o/o;->o([III)I

    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v2, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 19
    shl-int/lit8 v3, v1, 0x1

    .line 21
    aget-object v2, v2, v3

    .line 23
    if-nez v2, :cond_2

    .line 25
    :goto_0
    return v1

    .line 26
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 28
    :goto_1
    if-ge v2, v0, :cond_4

    .line 30
    iget-object v3, p0, L_0/t;->l:[I

    .line 32
    aget v3, v3, v2

    .line 34
    if-nez v3, :cond_4

    .line 36
    iget-object v3, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 38
    shl-int/lit8 v4, v2, 0x1

    .line 40
    aget-object v3, v3, v4

    .line 42
    if-nez v3, :cond_3

    .line 44
    return v2

    .line 45
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 50
    :goto_2
    if-ltz v1, :cond_6

    .line 52
    iget-object v0, p0, L_0/t;->l:[I

    .line 54
    aget v0, v0, v1

    .line 56
    if-nez v0, :cond_6

    .line 58
    iget-object v0, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 60
    shl-int/lit8 v3, v1, 0x1

    .line 62
    aget-object v0, v0, v3

    .line 64
    if-nez v0, :cond_5

    .line 66
    return v1

    .line 67
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    not-int v0, v2

    .line 71
    return v0
.end method

.method public final oo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, L_0/t;->oO()I

    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0, p1}, L_0/t;->o0(ILjava/lang/Object;)I

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public oo0(I)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 5
    iget v2, p0, L_0/t;->________:I

    .line 7
    if-ge p1, v2, :cond_0

    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    if-nez v2, :cond_1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "Expected index to be within 0..size()-1, but was "

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 31
    :cond_1
    iget-object v2, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 33
    shl-int/lit8 v3, p1, 0x1

    .line 35
    add-int/lit8 v4, v3, 0x1

    .line 37
    aget-object v4, v2, v4

    .line 39
    iget v5, p0, L_0/t;->________:I

    .line 41
    if-gt v5, v1, :cond_2

    .line 43
    invoke-virtual {p0}, L_0/t;->clear()V

    .line 46
    return-object v4

    .line 47
    :cond_2
    add-int/lit8 v6, v5, -0x1

    .line 49
    iget-object v7, p0, L_0/t;->l:[I

    .line 51
    array-length v8, v7

    .line 52
    const/16 v9, 0x8

    .line 54
    if-le v8, v9, :cond_6

    .line 56
    array-length v8, v7

    .line 57
    div-int/lit8 v8, v8, 0x3

    .line 59
    if-ge v5, v8, :cond_6

    .line 61
    if-le v5, v9, :cond_3

    .line 63
    shr-int/lit8 v8, v5, 0x1

    .line 65
    add-int v9, v5, v8

    .line 67
    :cond_3
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 70
    move-result-object v8

    .line 71
    const-string v10, "copyOf(...)"

    .line 73
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object v8, p0, L_0/t;->l:[I

    .line 78
    iget-object v8, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 80
    shl-int/2addr v9, v1

    .line 81
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object v8, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 90
    iget v8, p0, L_0/t;->________:I

    .line 92
    if-ne v5, v8, :cond_5

    .line 94
    if-lez p1, :cond_4

    .line 96
    iget-object v8, p0, L_0/t;->l:[I

    .line 98
    invoke-static {v7, v8, v0, v0, p1}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 101
    iget-object v8, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 103
    invoke-static {v2, v8, v0, v0, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 106
    :cond_4
    if-ge p1, v6, :cond_8

    .line 108
    iget-object v0, p0, L_0/t;->l:[I

    .line 110
    add-int/lit8 v8, p1, 0x1

    .line 112
    invoke-static {v7, v0, p1, v8, v5}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 115
    iget-object p1, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 117
    shl-int/lit8 v0, v8, 0x1

    .line 119
    shl-int/lit8 v1, v5, 0x1

    .line 121
    invoke-static {v2, p1, v3, v0, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 127
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 130
    throw p1

    .line 131
    :cond_6
    if-ge p1, v6, :cond_7

    .line 133
    add-int/lit8 v0, p1, 0x1

    .line 135
    invoke-static {v7, v7, p1, v0, v5}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 138
    iget-object p1, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 140
    shl-int/2addr v0, v1

    .line 141
    shl-int/lit8 v2, v5, 0x1

    .line 143
    invoke-static {p1, p1, v3, v0, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 146
    :cond_7
    iget-object p1, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 148
    shl-int/lit8 v0, v6, 0x1

    .line 150
    const/4 v2, 0x0

    .line 151
    aput-object v2, p1, v0

    .line 153
    add-int/2addr v0, v1

    .line 154
    aput-object v2, p1, v0

    .line 156
    :cond_8
    :goto_1
    iget p1, p0, L_0/t;->________:I

    .line 158
    if-ne v5, p1, :cond_9

    .line 160
    iput v6, p0, L_0/t;->________:I

    .line 162
    return-object v4

    .line 163
    :cond_9
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 165
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 168
    throw p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, L_0/t;->________:I

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p0, v1, p1}, L_0/t;->o0(ILjava/lang/Object;)I

    .line 16
    move-result v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, L_0/t;->oO()I

    .line 21
    move-result v2

    .line 22
    :goto_1
    if-ltz v2, :cond_2

    .line 24
    shl-int/lit8 p1, v2, 0x1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 28
    iget-object v0, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 30
    aget-object v1, v0, p1

    .line 32
    aput-object p2, v0, p1

    .line 34
    return-object v1

    .line 35
    :cond_2
    not-int v2, v2

    .line 36
    iget-object v3, p0, L_0/t;->l:[I

    .line 38
    array-length v4, v3

    .line 39
    if-lt v0, v4, :cond_6

    .line 41
    const/16 v4, 0x8

    .line 43
    if-lt v0, v4, :cond_3

    .line 45
    shr-int/lit8 v4, v0, 0x1

    .line 47
    add-int/2addr v4, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 v5, 0x4

    .line 50
    if-lt v0, v5, :cond_4

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v4, v5

    .line 54
    :goto_2
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 57
    move-result-object v3

    .line 58
    const-string v5, "copyOf(...)"

    .line 60
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object v3, p0, L_0/t;->l:[I

    .line 65
    iget-object v3, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 67
    shl-int/lit8 v4, v4, 0x1

    .line 69
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object v3, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 78
    iget v3, p0, L_0/t;->________:I

    .line 80
    if-ne v0, v3, :cond_5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 85
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 88
    throw p1

    .line 89
    :cond_6
    :goto_3
    if-ge v2, v0, :cond_7

    .line 91
    iget-object v3, p0, L_0/t;->l:[I

    .line 93
    add-int/lit8 v4, v2, 0x1

    .line 95
    invoke-static {v3, v3, v4, v2, v0}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 98
    iget-object v3, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 100
    shl-int/lit8 v4, v4, 0x1

    .line 102
    shl-int/lit8 v5, v2, 0x1

    .line 104
    iget v6, p0, L_0/t;->________:I

    .line 106
    shl-int/lit8 v6, v6, 0x1

    .line 108
    invoke-static {v3, v3, v4, v5, v6}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 111
    :cond_7
    iget v3, p0, L_0/t;->________:I

    .line 113
    if-ne v0, v3, :cond_8

    .line 115
    iget-object v0, p0, L_0/t;->l:[I

    .line 117
    array-length v4, v0

    .line 118
    if-ge v2, v4, :cond_8

    .line 120
    aput v1, v0, v2

    .line 122
    iget-object v0, p0, L_0/t;->_______:[Ljava/lang/Object;

    .line 124
    shl-int/lit8 v1, v2, 0x1

    .line 126
    aput-object p1, v0, v1

    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 130
    aput-object p2, v0, v1

    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 134
    iput v3, p0, L_0/t;->________:I

    .line 136
    const/4 p1, 0x0

    .line 137
    return-object p1

    .line 138
    :cond_8
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 140
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 143
    throw p1
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/t;->oo(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, L_0/t;->oo0(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, L_0/t;->oo(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, L_0/t;->o0o0(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0, p1}, L_0/t;->oo0(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/t;->oo(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, L_0/t;->O00(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, L_0/t;->oo(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, L_0/t;->o0o0(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0, p1, p3}, L_0/t;->O00(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, L_0/t;->________:I

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, L_0/t;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "{}"

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v0, p0, L_0/t;->________:I

    .line 12
    mul-int/lit8 v0, v0, 0x1c

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    const/16 v0, 0x7b

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget v0, p0, L_0/t;->________:I

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_4

    .line 29
    if-lez v2, :cond_1

    .line 31
    const-string v3, ", "

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_1
    invoke-virtual {p0, v2}, L_0/t;->Oo(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    const-string v4, "(this Map)"

    .line 42
    if-eq v3, v1, :cond_2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    :goto_1
    const/16 v3, 0x3d

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0, v2}, L_0/t;->o0o0(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    if-eq v3, v1, :cond_3

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/16 v0, 0x7d

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    const-string v1, "toString(...)"

    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    return-object v0
.end method
