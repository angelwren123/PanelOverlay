.class public interface abstract Lc/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/e0;


# direct methods
.method public static o(Lc/_1_l_I;I)I
    .locals 5

    .line 1
    check-cast p0, La/o_;

    .line 3
    iget-object v0, p0, La/o_;->O:La/_l;

    .line 5
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, La/ll11;->O()Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {v0}, La/_l;->o0Oo()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, La/o_;->o0()I

    .line 28
    move-result p0

    .line 29
    if-gt p1, p0, :cond_4

    .line 31
    if-gt v2, p1, :cond_4

    .line 33
    invoke-interface {v1}, La/ll11;->O()Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 43
    move-result v0

    .line 44
    move v1, v3

    .line 45
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    move-object v4, v2

    .line 52
    check-cast v4, La/Il;

    .line 54
    check-cast v4, La/___;

    .line 56
    iget v4, v4, La/___;->o:I

    .line 58
    if-ne v4, p1, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    :goto_1
    check-cast v2, La/Il;

    .line 67
    if-eqz v2, :cond_3

    .line 69
    check-cast v2, La/___;

    .line 71
    iget p0, v2, La/___;->OoOo:I

    .line 73
    return p0

    .line 74
    :cond_3
    :goto_2
    return v3

    .line 75
    :cond_4
    invoke-static {v1}, La/lIlIl;->o(La/ll11;)I

    .line 78
    move-result p0

    .line 79
    invoke-virtual {v0}, La/_l;->o0Oo()I

    .line 82
    move-result v1

    .line 83
    sub-int/2addr p1, v1

    .line 84
    mul-int/2addr p1, p0

    .line 85
    invoke-virtual {v0}, La/_l;->O0oo()I

    .line 88
    move-result p0

    .line 89
    sub-int/2addr p1, p0

    .line 90
    return p1
.end method
