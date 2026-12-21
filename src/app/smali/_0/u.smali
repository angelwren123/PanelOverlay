.class public L_0/u;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic _______:[I

.field public synthetic ________:[Ljava/lang/Object;

.field public synthetic _________:I

.field public synthetic l:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, L_0/u;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, L_o/o;->o:[I

    iput-object p1, p0, L_0/u;->_______:[I

    .line 4
    sget-object p1, L_o/o;->o0:[Ljava/lang/Object;

    iput-object p1, p0, L_0/u;->________:[Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x4

    mul-int/2addr p1, v0

    move v1, v0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_2

    const/4 v2, 0x1

    shl-int/2addr v2, v1

    add-int/lit8 v2, v2, -0xc

    if-gt p1, v2, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    :goto_1
    div-int/2addr p1, v0

    .line 6
    new-array v0, p1, [I

    iput-object v0, p0, L_0/u;->_______:[I

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, L_0/u;->________:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    .line 8
    :cond_0
    invoke-direct {p0, p1}, L_0/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O(ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, L_0/u;->_________:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, L_0/u;->_______:[I

    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 9
    aget v1, v1, v2

    .line 11
    if-gt p1, v1, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2}, L_0/u;->Oo(ILjava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v1, p0, L_0/u;->l:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, L_0/u;->_______:[I

    .line 23
    array-length v1, v1

    .line 24
    if-lt v0, v1, :cond_1

    .line 26
    invoke-static {p0}, L_0/v;->o(L_0/u;)V

    .line 29
    :cond_1
    iget v0, p0, L_0/u;->_________:I

    .line 31
    iget-object v1, p0, L_0/u;->_______:[I

    .line 33
    array-length v1, v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-lt v0, v1, :cond_4

    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 39
    const/4 v3, 0x4

    .line 40
    mul-int/2addr v1, v3

    .line 41
    move v4, v3

    .line 42
    :goto_0
    const/16 v5, 0x20

    .line 44
    if-ge v4, v5, :cond_3

    .line 46
    shl-int v5, v2, v4

    .line 48
    add-int/lit8 v5, v5, -0xc

    .line 50
    if-gt v1, v5, :cond_2

    .line 52
    move v1, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    div-int/2addr v1, v3

    .line 58
    iget-object v3, p0, L_0/u;->_______:[I

    .line 60
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 63
    move-result-object v3

    .line 64
    const-string v4, "copyOf(...)"

    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object v3, p0, L_0/u;->_______:[I

    .line 71
    iget-object v3, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 73
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object v1, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 82
    :cond_4
    iget-object v1, p0, L_0/u;->_______:[I

    .line 84
    aput p1, v1, v0

    .line 86
    iget-object p1, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 88
    aput-object p2, p1, v0

    .line 90
    add-int/2addr v0, v2

    .line 91
    iput v0, p0, L_0/u;->_________:I

    .line 93
    return-void
.end method

.method public OO(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, L_0/u;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, L_0/v;->o(L_0/u;)V

    .line 8
    :cond_0
    iget-object v0, p0, L_0/u;->_______:[I

    .line 10
    iget v1, p0, L_0/u;->_________:I

    .line 12
    invoke-static {v0, v1, p1}, L_o/o;->o([III)I

    .line 15
    move-result p1

    .line 16
    if-ltz p1, :cond_1

    .line 18
    iget-object v0, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 20
    aget-object v1, v0, p1

    .line 22
    aput-object p2, v0, p1

    .line 24
    return-object v1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public final Oo(ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, L_0/u;->_______:[I

    .line 3
    iget v1, p0, L_0/u;->_________:I

    .line 5
    invoke-static {v0, v1, p1}, L_o/o;->o([III)I

    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-object p1, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 13
    aput-object p2, p1, v0

    .line 15
    return-void

    .line 16
    :cond_0
    not-int v0, v0

    .line 17
    iget v1, p0, L_0/u;->_________:I

    .line 19
    if-ge v0, v1, :cond_1

    .line 21
    iget-object v1, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 23
    aget-object v1, v1, v0

    .line 25
    invoke-static {}, L_0/v;->O()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 31
    iget-object v1, p0, L_0/u;->_______:[I

    .line 33
    aput p1, v1, v0

    .line 35
    iget-object p1, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 37
    aput-object p2, p1, v0

    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v1, p0, L_0/u;->l:Z

    .line 42
    if-eqz v1, :cond_2

    .line 44
    iget v1, p0, L_0/u;->_________:I

    .line 46
    iget-object v2, p0, L_0/u;->_______:[I

    .line 48
    array-length v2, v2

    .line 49
    if-lt v1, v2, :cond_2

    .line 51
    invoke-static {p0}, L_0/v;->o(L_0/u;)V

    .line 54
    iget-object v0, p0, L_0/u;->_______:[I

    .line 56
    iget v1, p0, L_0/u;->_________:I

    .line 58
    invoke-static {v0, v1, p1}, L_o/o;->o([III)I

    .line 61
    move-result v0

    .line 62
    not-int v0, v0

    .line 63
    :cond_2
    iget v1, p0, L_0/u;->_________:I

    .line 65
    iget-object v2, p0, L_0/u;->_______:[I

    .line 67
    array-length v2, v2

    .line 68
    const/4 v3, 0x1

    .line 69
    if-lt v1, v2, :cond_5

    .line 71
    add-int/2addr v1, v3

    .line 72
    const/4 v2, 0x4

    .line 73
    mul-int/2addr v1, v2

    .line 74
    move v4, v2

    .line 75
    :goto_0
    const/16 v5, 0x20

    .line 77
    if-ge v4, v5, :cond_4

    .line 79
    shl-int v5, v3, v4

    .line 81
    add-int/lit8 v5, v5, -0xc

    .line 83
    if-gt v1, v5, :cond_3

    .line 85
    move v1, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_1
    div-int/2addr v1, v2

    .line 91
    iget-object v2, p0, L_0/u;->_______:[I

    .line 93
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 96
    move-result-object v2

    .line 97
    const-string v4, "copyOf(...)"

    .line 99
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iput-object v2, p0, L_0/u;->_______:[I

    .line 104
    iget-object v2, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 106
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iput-object v1, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 115
    :cond_5
    iget v1, p0, L_0/u;->_________:I

    .line 117
    sub-int v2, v1, v0

    .line 119
    if-eqz v2, :cond_6

    .line 121
    iget-object v2, p0, L_0/u;->_______:[I

    .line 123
    add-int/lit8 v4, v0, 0x1

    .line 125
    invoke-static {v2, v2, v4, v0, v1}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 128
    iget-object v1, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 130
    iget v2, p0, L_0/u;->_________:I

    .line 132
    invoke-static {v1, v1, v4, v0, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 135
    :cond_6
    iget-object v1, p0, L_0/u;->_______:[I

    .line 137
    aput p1, v1, v0

    .line 139
    iget-object p1, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 141
    aput-object p2, p1, v0

    .line 143
    iget p1, p0, L_0/u;->_________:I

    .line 145
    add-int/2addr p1, v3

    .line 146
    iput p1, p0, L_0/u;->_________:I

    .line 148
    return-void
.end method

.method public final Oo0(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, L_0/u;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, L_0/v;->o(L_0/u;)V

    .line 8
    :cond_0
    iget-object v0, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 10
    array-length v1, v0

    .line 11
    if-ge p1, v1, :cond_1

    .line 13
    aget-object p1, v0, p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 18
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 21
    throw p1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, L_0/u;->o0()L_0/u;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0()L_0/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/u;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, L_0/u;

    .line 12
    iget-object v1, p0, L_0/u;->_______:[I

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [I

    .line 20
    iput-object v1, v0, L_0/u;->_______:[I

    .line 22
    iget-object v1, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Ljava/lang/Object;

    .line 30
    iput-object v1, v0, L_0/u;->________:[Ljava/lang/Object;

    .line 32
    return-object v0
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget-boolean v0, p0, L_0/u;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, L_0/v;->o(L_0/u;)V

    .line 8
    :cond_0
    iget v0, p0, L_0/u;->_________:I

    .line 10
    return v0
.end method

.method public final oO(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, L_0/u;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, L_0/v;->o(L_0/u;)V

    .line 8
    :cond_0
    iget-object v0, p0, L_0/u;->_______:[I

    .line 10
    aget p1, v0, p1

    .line 12
    return p1
.end method

.method public oo(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, L_0/v;->o0(L_0/u;I)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, L_0/u;->o0O()I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-string v0, "{}"

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    iget v1, p0, L_0/u;->_________:I

    .line 14
    mul-int/lit8 v1, v1, 0x1c

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    const/16 v1, 0x7b

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget v1, p0, L_0/u;->_________:I

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_3

    .line 29
    if-lez v2, :cond_1

    .line 31
    const-string v3, ", "

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_1
    invoke-virtual {p0, v2}, L_0/u;->oO(I)I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const/16 v3, 0x3d

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0, v2}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    if-eq v3, p0, :cond_2

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v3, "(this Map)"

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v1, 0x7d

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "toString(...)"

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    return-object v0
.end method
