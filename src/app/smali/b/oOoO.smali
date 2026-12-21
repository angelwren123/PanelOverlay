.class public final Lb/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/l1;


# instance fields
.field private final o:Lb/l_;


# direct methods
.method public constructor <init>(Lb/l_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/oOoO;->o:Lb/l_;

    .line 6
    return-void
.end method


# virtual methods
.method public final Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/oOoO;->o:Lb/l_;

    .line 3
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lb/IlIl;->O()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lb/lI;

    .line 17
    check-cast v0, Lb/lIlIl;

    .line 19
    iget v0, v0, Lb/lIlIl;->o:I

    .line 21
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/oOoO;->o:Lb/l_;

    .line 3
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lb/IlIl;->O()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 19
    return v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/oOoO;->o:Lb/l_;

    .line 3
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb/ll11;

    .line 9
    iget v0, v0, Lb/ll11;->OoOo:I

    .line 11
    return v0
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/oOoO;->o:Lb/l_;

    .line 3
    invoke-virtual {v0}, Lb/l_;->OoOo()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oo()I
    .locals 3

    .line 1
    iget-object v0, p0, Lb/oOoO;->o:Lb/l_;

    .line 3
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lb/IlIl;->O()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lb/oOoO;->o:Lb/l_;

    .line 21
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, L_11l/o;->o(Lb/IlIl;)I

    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lb/oOoO;->o:Lb/l_;

    .line 31
    invoke-virtual {v1}, Lb/l_;->oo00()Lb/IlIl;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lb/I1l1;->O(Lb/IlIl;)I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 42
    return v2

    .line 43
    :cond_1
    div-int/2addr v0, v1

    .line 44
    invoke-static {v0, v2}, Lrj/Il1;->OoOoO(II)I

    .line 47
    move-result v0

    .line 48
    return v0
.end method
