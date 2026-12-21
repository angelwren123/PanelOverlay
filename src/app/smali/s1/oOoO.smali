.class public abstract Ls1/oOoO;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/h1;
.implements Ly1/t0;
.implements Ly1/I;


# instance fields
.field private _11l:Ls1/II1;

.field public _lI1_:Z

.field private _ll1:Ly1/lll1;

.field public _oO0_:Z


# direct methods
.method public constructor <init>(Ls1/II1;ZLy1/lll1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 3
    iput-object p3, p0, Ls1/oOoO;->_ll1:Ly1/lll1;

    .line 4
    iput-object p1, p0, Ls1/oOoO;->_11l:Ls1/II1;

    .line 5
    iput-boolean p2, p0, Ls1/oOoO;->_oO0_:Z

    return-void
.end method

.method public synthetic constructor <init>(Ls1/II1;ZLy1/lll1;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ls1/oOoO;-><init>(Ls1/II1;ZLy1/lll1;)V

    return-void
.end method


# virtual methods
.method public final A0()Ls1/llIl;
    .locals 1

    .line 1
    invoke-static {}, Lz1/y;->O00()Lj0/z0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ls1/llIl;

    .line 11
    return-object v0
.end method

.method public abstract B0(I)Z
.end method

.method public final C0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls1/oOoO;->_lI1_:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ls1/oOoO;->_lI1_:Z

    .line 8
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 14
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 17
    new-instance v1, Lr1/oOoO;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2, v0}, Lr1/oOoO;-><init>(ILkotlin/jvm/internal/_l0o;)V

    .line 23
    invoke-static {p0, v1}, Ly1/i1;->oo(Ly1/h1;Llj/OoOoO;)V

    .line 26
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 28
    check-cast v0, Ls1/oOoO;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Ls1/oOoO;->x0()V

    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Ls1/oOoO;->y0(Ls1/II1;)V

    .line 40
    :cond_1
    return-void
.end method

.method public final D0(Ly1/lll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/oOoO;->_ll1:Ly1/lll1;

    .line 3
    return-void
.end method

.method public final E0(Ls1/II1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/oOoO;->_11l:Ls1/II1;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object p1, p0, Ls1/oOoO;->_11l:Ls1/II1;

    .line 11
    iget-boolean p1, p0, Ls1/oOoO;->_lI1_:Z

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0}, Ls1/oOoO;->z0()V

    .line 18
    :cond_0
    return-void
.end method

.method public final F0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls1/oOoO;->_oO0_:Z

    .line 3
    if-eq v0, p1, :cond_3

    .line 5
    iput-boolean p1, p0, Ls1/oOoO;->_oO0_:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-boolean p1, p0, Ls1/oOoO;->_lI1_:Z

    .line 11
    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p0}, Ls1/oOoO;->x0()V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Ls1/oOoO;->_lI1_:Z

    .line 19
    if-eqz v0, :cond_3

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 26
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 28
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 31
    new-instance v0, Lr1/oOoO;

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v1, p1}, Lr1/oOoO;-><init>(ILkotlin/jvm/internal/_l0o;)V

    .line 37
    invoke-static {p0, v0}, Ly1/i1;->Oo(Ly1/h1;Llj/OoOoO;)V

    .line 40
    iget-object p1, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 42
    check-cast p1, Ls1/oOoO;

    .line 44
    if-eqz p1, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p1, p0

    .line 48
    :goto_0
    invoke-virtual {p1}, Ls1/oOoO;->x0()V

    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method public final _1_l_I()J
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/oOoO;->_ll1:Ly1/lll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ly1/lll1;->o(Lx2/Oo0;)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    sget-object v0, Ly1/e1;->o:Ly1/d1;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-wide v0, Ly1/e1;->O:J

    .line 21
    return-wide v0
.end method

.method public final k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls1/oOoO;->C0()V

    .line 4
    return-void
.end method

.method public l(Ls1/ll;Ls1/Il;J)V
    .locals 1

    .line 1
    sget-object p3, Ls1/Il;->_______:Ls1/Il;

    .line 3
    if-ne p2, p3, :cond_2

    .line 5
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 8
    move-result-object p2

    .line 9
    move-object p3, p2

    .line 10
    check-cast p3, Ljava/util/Collection;

    .line 12
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    :goto_0
    if-ge p4, p3, :cond_2

    .line 19
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ls1/IlIl;

    .line 25
    iget v0, v0, Ls1/IlIl;->Oo0:I

    .line 27
    invoke-virtual {p0, v0}, Ls1/oOoO;->B0(I)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget p2, p1, Ls1/ll;->oO:I

    .line 35
    sget-object p3, Ls1/ll1;->o:Ls1/l1;

    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget p3, Ls1/ll1;->oO:I

    .line 42
    if-ne p2, p3, :cond_0

    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Ls1/oOoO;->_lI1_:Z

    .line 47
    invoke-virtual {p0}, Ls1/oOoO;->z0()V

    .line 50
    return-void

    .line 51
    :cond_0
    iget p1, p1, Ls1/ll;->oO:I

    .line 53
    sget p2, Ls1/ll1;->Oo:I

    .line 55
    if-ne p1, p2, :cond_2

    .line 57
    invoke-virtual {p0}, Ls1/oOoO;->C0()V

    .line 60
    return-void

    .line 61
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls1/oOoO;->C0()V

    .line 4
    return-void
.end method

.method public final x0()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 6
    new-instance v1, Lr1/oOoO;

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v2, v0}, Lr1/oOoO;-><init>(ILkotlin/jvm/internal/_l0o;)V

    .line 12
    invoke-static {p0, v1}, Ly1/i1;->oo(Ly1/h1;Llj/OoOoO;)V

    .line 15
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 17
    check-cast v0, Ls1/oOoO;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, v0, Ls1/oOoO;->_11l:Ls1/II1;

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    iget-object v0, p0, Ls1/oOoO;->_11l:Ls1/II1;

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Ls1/oOoO;->y0(Ls1/II1;)V

    .line 30
    return-void
.end method

.method public abstract y0(Ls1/II1;)V
.end method

.method public final z0()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_0;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 9
    iget-boolean v1, p0, Ls1/oOoO;->_oO0_:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, L_0/d;

    .line 15
    const/16 v2, 0x12

    .line 17
    invoke-direct {v1, v0, v2}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-static {p0, v1}, Ly1/i1;->Oo(Ly1/h1;Llj/OoOoO;)V

    .line 23
    :cond_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0}, Ls1/oOoO;->x0()V

    .line 30
    :cond_1
    return-void
.end method
