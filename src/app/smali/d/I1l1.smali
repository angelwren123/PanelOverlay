.class public final Ld/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:[I

.field private OO:Ljava/lang/Object;

.field public Oo:Z

.field private final o:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final o0:Lj0/v;

.field private final o0O:Lc/_l;

.field private final oO:Lj0/v;

.field private oo:[I


# direct methods
.method public constructor <init>([I[ILlj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[I",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Ld/I1l1;->o:Llj/lI;

    .line 6
    iput-object p1, p0, Ld/I1l1;->O:[I

    .line 8
    invoke-static {p1}, Ld/I1l1;->o([I)I

    .line 11
    move-result p3

    .line 12
    invoke-static {p3}, Lj0/d2;->o(I)Lj0/v;

    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Ld/I1l1;->o0:Lj0/v;

    .line 18
    iput-object p2, p0, Ld/I1l1;->oo:[I

    .line 20
    invoke-static {p1, p2}, Ld/I1l1;->O([I[I)I

    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Lj0/d2;->o(I)Lj0/v;

    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Ld/I1l1;->oO:Lj0/v;

    .line 30
    new-instance p2, Lc/_l;

    .line 32
    invoke-static {p1}, Lkotlin/collections/l1;->vm([I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    const/16 p3, 0x5a

    .line 46
    const/16 v0, 0xc8

    .line 48
    invoke-direct {p2, p1, p3, v0}, Lc/_l;-><init>(III)V

    .line 51
    iput-object p2, p0, Ld/I1l1;->o0O:Lc/_l;

    .line 53
    return-void
.end method

.method public static O([I[I)I
    .locals 7

    .line 1
    invoke-static {p0}, Ld/I1l1;->o([I)I

    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const v2, 0x7fffffff

    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v1, :cond_1

    .line 14
    aget v6, p0, v4

    .line 16
    if-ne v6, v0, :cond_0

    .line 18
    aget v6, p1, v4

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v5

    .line 24
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v5, v2, :cond_2

    .line 29
    return v3

    .line 30
    :cond_2
    return v5
.end method

.method public static o([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const v1, 0x7fffffff

    .line 5
    const/4 v2, 0x0

    .line 6
    move v4, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_2

    .line 10
    aget v5, p0, v3

    .line 12
    if-gtz v5, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-le v4, v5, :cond_1

    .line 17
    move v4, v5

    .line 18
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    if-ne v4, v1, :cond_3

    .line 23
    :goto_1
    return v2

    .line 24
    :cond_3
    return v4
.end method


# virtual methods
.method public final OO()[I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/I1l1;->oo:[I

    .line 3
    return-object v0
.end method

.method public final OO0([I)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/I1l1;->oo:[I

    .line 3
    iget-object v0, p0, Ld/I1l1;->O:[I

    .line 5
    invoke-static {v0, p1}, Ld/I1l1;->O([I[I)I

    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Ld/I1l1;->oO:Lj0/v;

    .line 11
    check-cast v0, Lj0/k2;

    .line 13
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 16
    return-void
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/I1l1;->oO:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final Oo0(Ld/lll1;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ld/lll1;->OO0()[I

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ld/I1l1;->o([I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ld/lll1;->O()Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    const/4 v4, 0x0

    .line 22
    if-ge v3, v2, :cond_1

    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    move-object v6, v5

    .line 29
    check-cast v6, Ld/lIlI;

    .line 31
    iget v6, v6, Ld/lIlI;->o:I

    .line 33
    if-ne v6, v0, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v5, v4

    .line 40
    :goto_1
    check-cast v5, Ld/lIlI;

    .line 42
    if-eqz v5, :cond_2

    .line 44
    invoke-virtual {v5}, Ld/lIlI;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v1, v4

    .line 50
    :goto_2
    iput-object v1, p0, Ld/I1l1;->OO:Ljava/lang/Object;

    .line 52
    iget-object v1, p0, Ld/I1l1;->o0O:Lc/_l;

    .line 54
    invoke-virtual {v1, v0}, Lc/_l;->oO(I)V

    .line 57
    iget-boolean v0, p0, Ld/I1l1;->Oo:Z

    .line 59
    if-nez v0, :cond_4

    .line 61
    iget v0, p1, Ld/lll1;->o00:I

    .line 63
    if-lez v0, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    :goto_3
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Ld/I1l1;->Oo:Z

    .line 70
    sget-object v0, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 72
    invoke-virtual {v0}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_5

    .line 78
    invoke-virtual {v1}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 81
    move-result-object v4

    .line 82
    :cond_5
    invoke-virtual {v0, v1}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 85
    move-result-object v2

    .line 86
    :try_start_0
    invoke-virtual {p1}, Ld/lll1;->OO0()[I

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p1}, Ld/lll1;->oo0()[I

    .line 93
    move-result-object p1

    .line 94
    iput-object v3, p0, Ld/I1l1;->O:[I

    .line 96
    invoke-static {v3}, Ld/I1l1;->o([I)I

    .line 99
    move-result v5

    .line 100
    iget-object v6, p0, Ld/I1l1;->o0:Lj0/v;

    .line 102
    check-cast v6, Lj0/k2;

    .line 104
    invoke-virtual {v6, v5}, Lj0/k2;->OO0(I)V

    .line 107
    iput-object p1, p0, Ld/I1l1;->oo:[I

    .line 109
    invoke-static {v3, p1}, Ld/I1l1;->O([I[I)I

    .line 112
    move-result p1

    .line 113
    iget-object v3, p0, Ld/I1l1;->oO:Lj0/v;

    .line 115
    check-cast v3, Lj0/k2;

    .line 117
    invoke-virtual {v3, p1}, Lj0/k2;->OO0(I)V

    .line 120
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    invoke-virtual {v0, v1, v2, v4}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    invoke-virtual {v0, v1, v2, v4}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 130
    throw p1
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/I1l1;->o0:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0O(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/I1l1;->o:Llj/lI;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ld/I1l1;->O:[I

    .line 9
    array-length v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v1, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [I

    .line 20
    array-length v1, v0

    .line 21
    new-array v2, v1, [I

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v1, :cond_0

    .line 26
    aput p2, v2, v3

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object v0, p0, Ld/I1l1;->O:[I

    .line 33
    invoke-static {v0}, Ld/I1l1;->o([I)I

    .line 36
    move-result p2

    .line 37
    iget-object v1, p0, Ld/I1l1;->o0:Lj0/v;

    .line 39
    check-cast v1, Lj0/k2;

    .line 41
    invoke-virtual {v1, p2}, Lj0/k2;->OO0(I)V

    .line 44
    iput-object v2, p0, Ld/I1l1;->oo:[I

    .line 46
    invoke-static {v0, v2}, Ld/I1l1;->O([I[I)I

    .line 49
    move-result p2

    .line 50
    iget-object v0, p0, Ld/I1l1;->oO:Lj0/v;

    .line 52
    check-cast v0, Lj0/k2;

    .line 54
    invoke-virtual {v0, p2}, Lj0/k2;->OO0(I)V

    .line 57
    iget-object p2, p0, Ld/I1l1;->o0O:Lc/_l;

    .line 59
    invoke-virtual {p2, p1}, Lc/_l;->oO(I)V

    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Ld/I1l1;->OO:Ljava/lang/Object;

    .line 65
    return-void
.end method

.method public final oO()Lc/_l;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/I1l1;->o0O:Lc/_l;

    .line 3
    return-object v0
.end method

.method public final oo()[I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/I1l1;->O:[I

    .line 3
    return-object v0
.end method

.method public final oo0(Lc/_;[I)[I
    .locals 5

    .line 1
    iget-object v0, p0, Ld/I1l1;->OO:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v1}, Lkotlin/collections/l1;->Td([II)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v1

    .line 14
    :cond_0
    invoke-static {p1, v0, v1}, Lc/__;->o(Lc/_;Ljava/lang/Object;I)I

    .line 17
    move-result p1

    .line 18
    invoke-static {p2, p1}, Lkotlin/collections/l1;->n7([II)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    iget-object v0, p0, Ld/I1l1;->o0O:Lc/_l;

    .line 26
    invoke-virtual {v0, p1}, Lc/_l;->oO(I)V

    .line 29
    sget-object v0, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 31
    invoke-virtual {v0}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 46
    move-result-object v3

    .line 47
    :try_start_0
    iget-object v4, p0, Ld/I1l1;->o:Llj/lI;

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p1

    .line 53
    array-length p2, p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p2

    .line 58
    invoke-interface {v4, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v0, v1, v3, v2}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 67
    iput-object p1, p0, Ld/I1l1;->O:[I

    .line 69
    invoke-static {p1}, Ld/I1l1;->o([I)I

    .line 72
    move-result p2

    .line 73
    iget-object v0, p0, Ld/I1l1;->o0:Lj0/v;

    .line 75
    check-cast v0, Lj0/k2;

    .line 77
    invoke-virtual {v0, p2}, Lj0/k2;->OO0(I)V

    .line 80
    return-object p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-virtual {v0, v1, v3, v2}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 85
    throw p1

    .line 86
    :cond_2
    return-object p2
.end method
