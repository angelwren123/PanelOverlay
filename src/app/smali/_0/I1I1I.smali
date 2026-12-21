.class public L_0/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic _______:[J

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

    invoke-direct {p0, v2, v0, v1}, L_0/I1I1I;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, L_o/o;->O:[J

    iput-object p1, p0, L_0/I1I1I;->_______:[J

    .line 4
    sget-object p1, L_o/o;->o0:[Ljava/lang/Object;

    iput-object p1, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    return-void

    :cond_0
    mul-int/lit8 p1, p1, 0x8

    const/4 v0, 0x4

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_2

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    add-int/lit8 v1, v1, -0xc

    if-gt p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_2
    :goto_1
    div-int/lit8 p1, p1, 0x8

    .line 6
    new-array v0, p1, [J

    iput-object v0, p0, L_0/I1I1I;->_______:[J

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    .line 8
    :cond_0
    invoke-direct {p0, p1}, L_0/I1I1I;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget v0, p0, L_0/I1I1I;->_________:I

    .line 3
    iget-object v1, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v4, v1, v3

    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v2, p0, L_0/I1I1I;->_________:I

    .line 17
    iput-boolean v2, p0, L_0/I1I1I;->l:Z

    .line 19
    return-void
.end method

.method public final OO(I)J
    .locals 9

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, L_0/I1I1I;->_________:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Expected index to be within 0..size()-1, but was "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 25
    :goto_0
    iget-boolean v0, p0, L_0/I1I1I;->l:Z

    .line 27
    if-eqz v0, :cond_4

    .line 29
    iget v0, p0, L_0/I1I1I;->_________:I

    .line 31
    iget-object v1, p0, L_0/I1I1I;->_______:[J

    .line 33
    iget-object v2, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    move v5, v4

    .line 38
    :goto_1
    if-ge v4, v0, :cond_3

    .line 40
    aget-object v6, v2, v4

    .line 42
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    if-eq v6, v7, :cond_2

    .line 48
    if-eq v4, v5, :cond_1

    .line 50
    aget-wide v7, v1, v4

    .line 52
    aput-wide v7, v1, v5

    .line 54
    aput-object v6, v2, v5

    .line 56
    const/4 v6, 0x0

    .line 57
    aput-object v6, v2, v4

    .line 59
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 61
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iput-boolean v3, p0, L_0/I1I1I;->l:Z

    .line 66
    iput v5, p0, L_0/I1I1I;->_________:I

    .line 68
    :cond_4
    iget-object v0, p0, L_0/I1I1I;->_______:[J

    .line 70
    aget-wide v1, v0, p1

    .line 72
    return-wide v1
.end method

.method public final OO0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, L_0/I1I1I;->_______:[J

    .line 3
    iget v1, p0, L_0/I1I1I;->_________:I

    .line 5
    invoke-static {v0, v1, p1, p2}, L_o/o;->O([JIJ)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 11
    iget-object p2, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 13
    aget-object p2, p2, p1

    .line 15
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-eq p2, v0, :cond_0

    .line 21
    iget-object p2, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 23
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    aput-object v0, p2, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, L_0/I1I1I;->l:Z

    .line 32
    :cond_0
    return-void
.end method

.method public final Oo(J)I
    .locals 9

    .line 1
    iget-boolean v0, p0, L_0/I1I1I;->l:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, L_0/I1I1I;->_________:I

    .line 7
    iget-object v1, p0, L_0/I1I1I;->_______:[J

    .line 9
    iget-object v2, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v4, v0, :cond_2

    .line 16
    aget-object v6, v2, v4

    .line 18
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 21
    move-result-object v7

    .line 22
    if-eq v6, v7, :cond_1

    .line 24
    if-eq v4, v5, :cond_0

    .line 26
    aget-wide v7, v1, v4

    .line 28
    aput-wide v7, v1, v5

    .line 30
    aput-object v6, v2, v5

    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v6, v2, v4

    .line 35
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput-boolean v3, p0, L_0/I1I1I;->l:Z

    .line 42
    iput v5, p0, L_0/I1I1I;->_________:I

    .line 44
    :cond_3
    iget-object v0, p0, L_0/I1I1I;->_______:[J

    .line 46
    iget v1, p0, L_0/I1I1I;->_________:I

    .line 48
    invoke-static {v0, v1, p1, p2}, L_o/o;->O([JIJ)I

    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public Oo0(L_0/I1I1I;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/I1I1I;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, L_0/I1I1I;->oo0()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    invoke-virtual {p1, v1}, L_0/I1I1I;->OO(I)J

    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p1, v1}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0, v2, v3, v4}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, L_0/I1I1I;->o0()L_0/I1I1I;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0()L_0/I1I1I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/I1I1I;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, L_0/I1I1I;

    .line 12
    iget-object v1, p0, L_0/I1I1I;->_______:[J

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [J

    .line 20
    iput-object v1, v0, L_0/I1I1I;->_______:[J

    .line 22
    iget-object v1, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Ljava/lang/Object;

    .line 30
    iput-object v1, v0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 32
    return-object v0
.end method

.method public final o00(I)Ljava/lang/Object;
    .locals 9

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, L_0/I1I1I;->_________:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Expected index to be within 0..size()-1, but was "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 25
    :goto_0
    iget-boolean v0, p0, L_0/I1I1I;->l:Z

    .line 27
    if-eqz v0, :cond_4

    .line 29
    iget v0, p0, L_0/I1I1I;->_________:I

    .line 31
    iget-object v1, p0, L_0/I1I1I;->_______:[J

    .line 33
    iget-object v2, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    move v5, v4

    .line 38
    :goto_1
    if-ge v4, v0, :cond_3

    .line 40
    aget-object v6, v2, v4

    .line 42
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    if-eq v6, v7, :cond_2

    .line 48
    if-eq v4, v5, :cond_1

    .line 50
    aget-wide v7, v1, v4

    .line 52
    aput-wide v7, v1, v5

    .line 54
    aput-object v6, v2, v5

    .line 56
    const/4 v6, 0x0

    .line 57
    aput-object v6, v2, v4

    .line 59
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 61
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iput-boolean v3, p0, L_0/I1I1I;->l:Z

    .line 66
    iput v5, p0, L_0/I1I1I;->_________:I

    .line 68
    :cond_4
    iget-object v0, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 70
    aget-object p1, v0, p1

    .line 72
    return-object p1
.end method

.method public final o0O(JLjava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, L_0/I1I1I;->_______:[J

    .line 3
    iget v1, p0, L_0/I1I1I;->_________:I

    .line 5
    invoke-static {v0, v1, p1, p2}, L_o/o;->O([JIJ)I

    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-object p1, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 13
    aput-object p3, p1, v0

    .line 15
    return-void

    .line 16
    :cond_0
    not-int v0, v0

    .line 17
    iget v1, p0, L_0/I1I1I;->_________:I

    .line 19
    if-ge v0, v1, :cond_1

    .line 21
    iget-object v1, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 23
    aget-object v1, v1, v0

    .line 25
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 31
    iget-object v1, p0, L_0/I1I1I;->_______:[J

    .line 33
    aput-wide p1, v1, v0

    .line 35
    iget-object p1, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 37
    aput-object p3, p1, v0

    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v1, p0, L_0/I1I1I;->l:Z

    .line 42
    if-eqz v1, :cond_5

    .line 44
    iget v1, p0, L_0/I1I1I;->_________:I

    .line 46
    iget-object v2, p0, L_0/I1I1I;->_______:[J

    .line 48
    array-length v3, v2

    .line 49
    if-lt v1, v3, :cond_5

    .line 51
    iget-object v0, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v3

    .line 55
    move v5, v4

    .line 56
    :goto_0
    if-ge v4, v1, :cond_4

    .line 58
    aget-object v6, v0, v4

    .line 60
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    if-eq v6, v7, :cond_3

    .line 66
    if-eq v4, v5, :cond_2

    .line 68
    aget-wide v7, v2, v4

    .line 70
    aput-wide v7, v2, v5

    .line 72
    aput-object v6, v0, v5

    .line 74
    const/4 v6, 0x0

    .line 75
    aput-object v6, v0, v4

    .line 77
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 79
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iput-boolean v3, p0, L_0/I1I1I;->l:Z

    .line 84
    iput v5, p0, L_0/I1I1I;->_________:I

    .line 86
    iget-object v0, p0, L_0/I1I1I;->_______:[J

    .line 88
    invoke-static {v0, v5, p1, p2}, L_o/o;->O([JIJ)I

    .line 91
    move-result v0

    .line 92
    not-int v0, v0

    .line 93
    :cond_5
    iget v1, p0, L_0/I1I1I;->_________:I

    .line 95
    iget-object v2, p0, L_0/I1I1I;->_______:[J

    .line 97
    array-length v2, v2

    .line 98
    const/4 v3, 0x1

    .line 99
    if-lt v1, v2, :cond_8

    .line 101
    add-int/2addr v1, v3

    .line 102
    mul-int/lit8 v1, v1, 0x8

    .line 104
    const/4 v2, 0x4

    .line 105
    :goto_1
    const/16 v4, 0x20

    .line 107
    if-ge v2, v4, :cond_7

    .line 109
    shl-int v4, v3, v2

    .line 111
    add-int/lit8 v4, v4, -0xc

    .line 113
    if-gt v1, v4, :cond_6

    .line 115
    move v1, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    :goto_2
    div-int/lit8 v1, v1, 0x8

    .line 122
    iget-object v2, p0, L_0/I1I1I;->_______:[J

    .line 124
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 127
    move-result-object v2

    .line 128
    const-string v4, "copyOf(...)"

    .line 130
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iput-object v2, p0, L_0/I1I1I;->_______:[J

    .line 135
    iget-object v2, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 137
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iput-object v1, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 146
    :cond_8
    iget v1, p0, L_0/I1I1I;->_________:I

    .line 148
    sub-int v2, v1, v0

    .line 150
    if-eqz v2, :cond_9

    .line 152
    iget-object v2, p0, L_0/I1I1I;->_______:[J

    .line 154
    add-int/lit8 v4, v0, 0x1

    .line 156
    invoke-static {v2, v2, v4, v0, v1}, Lkotlin/collections/I;->i([J[JIII)[J

    .line 159
    iget-object v1, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 161
    iget v2, p0, L_0/I1I1I;->_________:I

    .line 163
    invoke-static {v1, v1, v4, v0, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 166
    :cond_9
    iget-object v1, p0, L_0/I1I1I;->_______:[J

    .line 168
    aput-wide p1, v1, v0

    .line 170
    iget-object p1, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 172
    aput-object p3, p1, v0

    .line 174
    iget p1, p0, L_0/I1I1I;->_________:I

    .line 176
    add-int/2addr p1, v3

    .line 177
    iput p1, p0, L_0/I1I1I;->_________:I

    .line 179
    return-void
.end method

.method public oO(J)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_0/I1I1I;->_______:[J

    .line 3
    iget v1, p0, L_0/I1I1I;->_________:I

    .line 5
    invoke-static {v0, v1, p1, p2}, L_o/o;->O([JIJ)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_1

    .line 11
    iget-object p2, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 13
    aget-object p2, p2, p1

    .line 15
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-ne p2, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 24
    aget-object p1, p2, p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final oo(J)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, L_0/I1I1I;->Oo(J)I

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

.method public final oo0()I
    .locals 9

    .line 1
    iget-boolean v0, p0, L_0/I1I1I;->l:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, L_0/I1I1I;->_________:I

    .line 7
    iget-object v1, p0, L_0/I1I1I;->_______:[J

    .line 9
    iget-object v2, p0, L_0/I1I1I;->________:[Ljava/lang/Object;

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v4, v0, :cond_2

    .line 16
    aget-object v6, v2, v4

    .line 18
    invoke-static {}, L_0/_;->o()Ljava/lang/Object;

    .line 21
    move-result-object v7

    .line 22
    if-eq v6, v7, :cond_1

    .line 24
    if-eq v4, v5, :cond_0

    .line 26
    aget-wide v7, v1, v4

    .line 28
    aput-wide v7, v1, v5

    .line 30
    aput-object v6, v2, v5

    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v6, v2, v4

    .line 35
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput-boolean v3, p0, L_0/I1I1I;->l:Z

    .line 42
    iput v5, p0, L_0/I1I1I;->_________:I

    .line 44
    :cond_3
    iget v0, p0, L_0/I1I1I;->_________:I

    .line 46
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, L_0/I1I1I;->oo0()I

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
    iget v0, p0, L_0/I1I1I;->_________:I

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
    iget v0, p0, L_0/I1I1I;->_________:I

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_3

    .line 29
    if-lez v2, :cond_1

    .line 31
    const-string v3, ", "

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_1
    invoke-virtual {p0, v2}, L_0/I1I1I;->OO(I)J

    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const/16 v3, 0x3d

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0, v2}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    if-eq v3, v1, :cond_2

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v3, "(this Map)"

    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v0, 0x7d

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "toString(...)"

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    return-object v0
.end method
