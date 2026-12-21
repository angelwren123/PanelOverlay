.class public abstract Lq5/o;
.super Lj5/_0_o_O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic oO:I


# instance fields
.field public final O:I

.field public final o0:La6/_lI1_;

.field public final oo:Z


# direct methods
.method public constructor <init>(ZLa6/_lI1_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lq5/o;->oo:Z

    .line 6
    iput-object p2, p0, Lq5/o;->o0:La6/_lI1_;

    .line 8
    check-cast p2, La6/_oO0_;

    .line 10
    iget-object p1, p2, La6/_oO0_;->O:[I

    .line 12
    array-length p1, p1

    .line 13
    iput p1, p0, Lq5/o;->O:I

    .line 15
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)I
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/util/Pair;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroid/util/Pair;

    .line 9
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, v0}, Lq5/o;->O0O0(Ljava/lang/Object;)I

    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p1}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 27
    move-result p1

    .line 28
    if-ne p1, v1, :cond_2

    .line 30
    return v1

    .line 31
    :cond_2
    invoke-virtual {p0, v0}, Lq5/o;->O0O0O(I)I

    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, p1

    .line 36
    return v0
.end method

.method public final O00(ILj5/_lI1_;J)Lj5/_lI1_;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lq5/o;->O0oo(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lq5/o;->o0o0o(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lq5/o;->O0O0O(I)I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 16
    move-result-object v3

    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {v3, p1, p2, p3, p4}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 21
    invoke-virtual {p0, v0}, Lq5/o;->oo00(I)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    sget-object p3, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 27
    iget-object p4, p2, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p3, p2, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 38
    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 41
    move-result-object p1

    .line 42
    :goto_0
    iput-object p1, p2, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 44
    iget p1, p2, Lj5/_lI1_;->o0o0:I

    .line 46
    add-int/2addr p1, v2

    .line 47
    iput p1, p2, Lj5/_lI1_;->o0o0:I

    .line 49
    iget p1, p2, Lj5/_lI1_;->oOoO:I

    .line 51
    add-int/2addr p1, v2

    .line 52
    iput p1, p2, Lj5/_lI1_;->oOoO:I

    .line 54
    return-object p2
.end method

.method public abstract O0O0(Ljava/lang/Object;)I
.end method

.method public abstract O0O0O(I)I
.end method

.method public abstract O0oo(I)I
.end method

.method public final OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/util/Pair;

    .line 4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, v1}, Lq5/o;->O0O0(Ljava/lang/Object;)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, v1}, Lq5/o;->o0o0o(I)I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, v1}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0, p2}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 23
    iget v0, p2, Lj5/_oO0_;->o0:I

    .line 25
    add-int/2addr v0, v2

    .line 26
    iput v0, p2, Lj5/_oO0_;->o0:I

    .line 28
    iput-object p1, p2, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 30
    return-object p2
.end method

.method public final Oo(ILj5/_oO0_;Z)Lj5/_oO0_;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lq5/o;->o0Oo(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lq5/o;->o0o0o(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lq5/o;->O0O0O(I)I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 16
    move-result-object v3

    .line 17
    sub-int/2addr p1, v2

    .line 18
    invoke-virtual {v3, p1, p2, p3}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 21
    iget p1, p2, Lj5/_oO0_;->o0:I

    .line 23
    add-int/2addr p1, v1

    .line 24
    iput p1, p2, Lj5/_oO0_;->o0:I

    .line 26
    if-eqz p3, :cond_0

    .line 28
    invoke-virtual {p0, v0}, Lq5/o;->oo00(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    iget-object p3, p2, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p2, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 43
    :cond_0
    return-object p2
.end method

.method public final OoOoO(IZ)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lq5/o;->o0:La6/_lI1_;

    .line 6
    check-cast p2, La6/_oO0_;

    .line 8
    iget-object v1, p2, La6/_oO0_;->o0:[I

    .line 10
    aget p1, v1, p1

    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 14
    iget-object p2, p2, La6/_oO0_;->O:[I

    .line 16
    array-length v1, p2

    .line 17
    if-ge p1, v1, :cond_0

    .line 19
    aget p1, p2, p1

    .line 21
    return p1

    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    iget p2, p0, Lq5/o;->O:I

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 27
    if-ge p1, p2, :cond_2

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    return v0
.end method

.method public abstract l(I)Lj5/_0_o_O;
.end method

.method public final o(Z)I
    .locals 4

    .line 1
    iget v0, p0, Lq5/o;->O:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lq5/o;->oo:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move p1, v2

    .line 13
    :cond_1
    if-eqz p1, :cond_3

    .line 15
    iget-object v0, p0, Lq5/o;->o0:La6/_lI1_;

    .line 17
    check-cast v0, La6/_oO0_;

    .line 19
    iget-object v0, v0, La6/_oO0_;->O:[I

    .line 21
    array-length v3, v0

    .line 22
    if-lez v3, :cond_2

    .line 24
    aget v0, v0, v2

    .line 26
    move v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v2, v1

    .line 29
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 39
    invoke-virtual {p0, v2, p1}, Lq5/o;->OoOoO(IZ)I

    .line 42
    move-result v2

    .line 43
    if-ne v2, v1, :cond_3

    .line 45
    return v1

    .line 46
    :cond_4
    invoke-virtual {p0, v2}, Lq5/o;->o0o0o(I)I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v2}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p1}, Lj5/_0_o_O;->o(Z)I

    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, v0

    .line 59
    return p1
.end method

.method public final o0(Z)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lq5/o;->O:I

    .line 4
    if-nez v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v2, p0, Lq5/o;->oo:Z

    .line 9
    if-eqz v2, :cond_1

    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    if-eqz p1, :cond_3

    .line 14
    iget-object v1, p0, Lq5/o;->o0:La6/_lI1_;

    .line 16
    check-cast v1, La6/_oO0_;

    .line 18
    iget-object v1, v1, La6/_oO0_;->O:[I

    .line 20
    array-length v2, v1

    .line 21
    if-lez v2, :cond_2

    .line 23
    array-length v2, v1

    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 26
    aget v1, v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 33
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lj5/_0_o_O;->OoOo()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 43
    invoke-virtual {p0, v1, p1}, Lq5/o;->oOoOo(IZ)I

    .line 46
    move-result v1

    .line 47
    if-ne v1, v0, :cond_4

    .line 49
    return v0

    .line 50
    :cond_5
    invoke-virtual {p0, v1}, Lq5/o;->o0o0o(I)I

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v1}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p1}, Lj5/_0_o_O;->o0(Z)I

    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, v0

    .line 63
    return p1
.end method

.method public final o00(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lq5/o;->o0Oo(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lq5/o;->O0O0O(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 12
    move-result-object v2

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-virtual {v2, p1}, Lj5/_0_o_O;->o00(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0}, Lq5/o;->oo00(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public abstract o0Oo(I)I
.end method

.method public abstract o0o0o(I)I
.end method

.method public final oO(IIZ)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq5/o;->oo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 p3, 0x1

    .line 8
    if-ne p2, p3, :cond_0

    .line 10
    move p2, v2

    .line 11
    :cond_0
    move p3, v1

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lq5/o;->O0oo(I)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lq5/o;->o0o0o(I)I

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0, v0}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 23
    move-result-object v4

    .line 24
    sub-int/2addr p1, v3

    .line 25
    if-ne p2, v2, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v1, p2

    .line 29
    :goto_0
    invoke-virtual {v4, p1, v1, p3}, Lj5/_0_o_O;->oO(IIZ)I

    .line 32
    move-result p1

    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq p1, v1, :cond_3

    .line 36
    add-int/2addr v3, p1

    .line 37
    return v3

    .line 38
    :cond_3
    invoke-virtual {p0, v0, p3}, Lq5/o;->OoOoO(IZ)I

    .line 41
    move-result p1

    .line 42
    :goto_1
    if-eq p1, v1, :cond_4

    .line 44
    invoke-virtual {p0, p1}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    invoke-virtual {p0, p1, p3}, Lq5/o;->OoOoO(IZ)I

    .line 57
    move-result p1

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    if-eq p1, v1, :cond_5

    .line 61
    invoke-virtual {p0, p1}, Lq5/o;->o0o0o(I)I

    .line 64
    move-result p2

    .line 65
    invoke-virtual {p0, p1}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p3}, Lj5/_0_o_O;->o(Z)I

    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, p2

    .line 74
    return p1

    .line 75
    :cond_5
    if-ne p2, v2, :cond_6

    .line 77
    invoke-virtual {p0, p3}, Lq5/o;->o(Z)I

    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_6
    return v1
.end method

.method public final oOoOo(IZ)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lq5/o;->o0:La6/_lI1_;

    .line 6
    check-cast p2, La6/_oO0_;

    .line 8
    iget-object v1, p2, La6/_oO0_;->o0:[I

    .line 10
    aget p1, v1, p1

    .line 12
    add-int/2addr p1, v0

    .line 13
    if-ltz p1, :cond_0

    .line 15
    iget-object p2, p2, La6/_oO0_;->O:[I

    .line 17
    aget p1, p2, p1

    .line 19
    return p1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    if-lez p1, :cond_2

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 25
    return p1

    .line 26
    :cond_2
    return v0
.end method

.method public final oo0(IIZ)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq5/o;->oo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 p3, 0x1

    .line 8
    if-ne p2, p3, :cond_0

    .line 10
    move p2, v2

    .line 11
    :cond_0
    move p3, v1

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lq5/o;->O0oo(I)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lq5/o;->o0o0o(I)I

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0, v0}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 23
    move-result-object v4

    .line 24
    sub-int/2addr p1, v3

    .line 25
    if-ne p2, v2, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v1, p2

    .line 29
    :goto_0
    invoke-virtual {v4, p1, v1, p3}, Lj5/_0_o_O;->oo0(IIZ)I

    .line 32
    move-result p1

    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq p1, v1, :cond_3

    .line 36
    add-int/2addr v3, p1

    .line 37
    return v3

    .line 38
    :cond_3
    invoke-virtual {p0, v0, p3}, Lq5/o;->oOoOo(IZ)I

    .line 41
    move-result p1

    .line 42
    :goto_1
    if-eq p1, v1, :cond_4

    .line 44
    invoke-virtual {p0, p1}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    invoke-virtual {p0, p1, p3}, Lq5/o;->oOoOo(IZ)I

    .line 57
    move-result p1

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    if-eq p1, v1, :cond_5

    .line 61
    invoke-virtual {p0, p1}, Lq5/o;->o0o0o(I)I

    .line 64
    move-result p2

    .line 65
    invoke-virtual {p0, p1}, Lq5/o;->l(I)Lj5/_0_o_O;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p3}, Lj5/_0_o_O;->o0(Z)I

    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, p2

    .line 74
    return p1

    .line 75
    :cond_5
    if-ne p2, v2, :cond_6

    .line 77
    invoke-virtual {p0, p3}, Lq5/o;->o0(Z)I

    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_6
    return v1
.end method

.method public abstract oo00(I)Ljava/lang/Object;
.end method
