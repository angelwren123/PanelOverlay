.class public final Lb/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/oOoO;


# instance fields
.field public O:Lb/___;

.field public o:Lb/IlIl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lb/IlIl;->O()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lb/lI;

    .line 15
    invoke-virtual {p0, v0}, Lb/oo00;->oOoO(Lb/lI;)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final O00()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lb/ll11;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lb/ll11;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, -0x1

    .line 14
    if-nez v0, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lb/oo00;->oo0()I

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 23
    return v1

    .line 24
    :cond_2
    invoke-virtual {v0}, Lb/ll11;->oo0()Llj/OoOoO;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lb/oo00;->oo0()I

    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public final O0O0(Lb/IlIl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/oo00;->o:Lb/IlIl;

    .line 3
    return-void
.end method

.method public final OO()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lb/IlIl;->O()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lb/lI;

    .line 15
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lb/IlIl;->o()L_ll1/x;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, L_11l/o;->O(Lb/lI;L_ll1/x;)I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lb/ll11;

    .line 33
    iget v1, v1, Lb/ll11;->o0o0:I

    .line 35
    neg-int v1, v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lrj/Il1;->II(II)I

    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public final OO0()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lb/IlIl;->O()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lb/lI;

    .line 15
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lb/IlIl;->o()L_ll1/x;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, L_11l/o;->O(Lb/lI;L_ll1/x;)I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lb/IlIl;->o()L_ll1/x;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v2}, L_11l/o;->o0(Lb/lI;L_ll1/x;)I

    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lb/ll11;

    .line 46
    iget v1, v1, Lb/ll11;->oo00:I

    .line 48
    add-int/2addr v0, v1

    .line 49
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lb/ll11;

    .line 55
    iget v1, v1, Lb/ll11;->oOoO:I

    .line 57
    sub-int/2addr v0, v1

    .line 58
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 61
    move-result v0

    .line 62
    return v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lb/IlIl;->O()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lb/lI;

    .line 15
    invoke-virtual {p0, v0}, Lb/oo00;->oOoO(Lb/lI;)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lb/I1l1;->o(Lb/IlIl;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final OoOo()Lb/___;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/oo00;->O:Lb/___;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "prefetchScope"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public getDensity()Lx2/Oo0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lb/ll11;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lb/ll11;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Lb/ll11;->Oo0()Lx2/Oo0;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    return-object v2
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lb/IlIl;->O()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 17
    return v0
.end method

.method public final o0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/oo00;->O()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public o00(ILlj/lI;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/lI;",
            ")",
            "Ljava/util/List<",
            "Lc/_11l;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb/oo00;->OoOo()Lb/___;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La/_o;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p2, p1, v2}, La/_o;-><init>(Ljava/lang/Object;II)V

    .line 11
    check-cast v0, Lb/_o;

    .line 13
    invoke-virtual {v0, p1, v1}, Lb/_o;->o(ILlj/OoOoO;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final o0O(I)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb/oo00;->O()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lb/IlIl;->O()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v2, :cond_1

    .line 34
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lb/lI;

    .line 41
    invoke-virtual {p0, v6}, Lb/oo00;->oOoO(Lb/lI;)I

    .line 44
    move-result v6

    .line 45
    if-ne v6, v0, :cond_0

    .line 47
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 56
    move-result p1

    .line 57
    move v0, v3

    .line 58
    :goto_1
    if-ge v3, p1, :cond_2

    .line 60
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lb/lI;

    .line 66
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Lb/IlIl;->o()L_ll1/x;

    .line 73
    move-result-object v4

    .line 74
    invoke-static {v2, v4}, L_11l/o;->o0(Lb/lI;L_ll1/x;)I

    .line 77
    move-result v2

    .line 78
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 81
    move-result v0

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    return v0
.end method

.method public final o0Oo(Lb/___;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/oo00;->O:Lb/___;

    .line 3
    return-void
.end method

.method public final o0o0()Lb/IlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/oo00;->o:Lb/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "layoutInfo"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final oO(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lb/ll11;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lb/ll11;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, -0x1

    .line 14
    if-nez v0, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {v0}, Lb/ll11;->o00()Llj/OoOoO;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    return v1

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lkotlin/ll1;

    .line 44
    invoke-virtual {v0}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    move-result v0

    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, v0

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 61
    return p1
.end method

.method public final oOoO(Lb/lI;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lb/IlIl;->o()L_ll1/x;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lb/Il;->o(Lb/lI;L_ll1/x;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final oo()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb/oo00;->Oo()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lb/oo00;->O()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    return v0
.end method

.method public final oo0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/oo00;->o0o0()Lb/IlIl;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lb/ll11;

    .line 7
    iget v0, v0, Lb/ll11;->OoOo:I

    .line 9
    return v0
.end method
