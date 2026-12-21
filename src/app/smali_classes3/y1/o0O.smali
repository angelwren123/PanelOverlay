.class public final Ly1/o0O;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;
.implements Ly1/llIl;
.implements Ly1/y0;
.implements Ly1/t0;
.implements Lx1/oOoO;
.implements Lx1/O0O0O;
.implements Ly1/q0;
.implements Ly1/_;
.implements Ly1/IlIl;
.implements Lc1/o0o0;
.implements Lc1/ll1;
.implements Lc1/Il1;
.implements Ly1/n0;
.implements Lb1/o0;


# instance fields
.field private _11l:Lx1/o;

.field private _lI1_:Lw1/lIlI;

.field private _ll1:Lx0/II;

.field private _oO0_:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lx1/oo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx0/II;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    invoke-static {p1}, Ly1/w;->Oo(Lx0/II;)I

    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lx0/l1;->________:I

    .line 10
    iput-object p1, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 12
    new-instance p1, Ljava/util/HashSet;

    .line 14
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17
    iput-object p1, p0, Ly1/o0O;->_oO0_:Ljava/util/HashSet;

    .line 19
    return-void
.end method


# virtual methods
.method public final A0(Lx0/II;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ly1/o0O;->B0()V

    .line 8
    :cond_0
    iput-object p1, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 10
    invoke-static {p1}, Ly1/w;->Oo(Lx0/II;)I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lx0/l1;->________:I

    .line 16
    iget-boolean p1, p0, Lx0/l1;->_oo0:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Ly1/o0O;->z0(Z)V

    .line 24
    :cond_1
    return-void
.end method

.method public final B0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 12
    iget v1, p0, Lx0/l1;->________:I

    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 16
    if-eqz v1, :cond_2

    .line 18
    instance-of v1, v0, Lx1/oo00;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ly1/m0;->getModifierLocalManager()Lx1/o00;

    .line 29
    move-result-object v1

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lx1/oo00;

    .line 33
    invoke-interface {v2}, Lx1/oo00;->getKey()Lx1/OoOoO;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, p0, v2}, Lx1/o00;->oo(Ly1/o0O;Lx1/oo;)V

    .line 40
    :cond_1
    instance-of v1, v0, Lx1/o0O;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    check-cast v0, Lx1/o0O;

    .line 46
    invoke-static {}, Ly1/o0o0;->o()Ly1/Oo0;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lx1/o0O;->O00(Lx1/O0O0O;)V

    .line 53
    :cond_2
    iget v0, p0, Lx0/l1;->________:I

    .line 55
    and-int/lit8 v0, v0, 0x8

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 65
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->_l()V

    .line 68
    :cond_3
    return-void
.end method

.method public final C0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ly1/o0O;->_oO0_:Ljava/util/HashSet;

    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 10
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ly1/m0;->getSnapshotObserver()Ly1/p0;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ly1/o0o0;->O()Llj/OoOoO;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ly1/oo;

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, Ly1/oo;-><init>(Ly1/o0O;I)V

    .line 28
    invoke-virtual {v0, p0, v1, v2}, Ly1/p0;->Oo(Ly1/n0;Llj/OoOoO;Llj/o;)V

    .line 31
    :cond_0
    return-void
.end method

.method public II1(Lg2/_____;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lg2/II1;

    .line 10
    invoke-interface {v0}, Lg2/II1;->Oo()Lg2/Il;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast p1, Lg2/Il;

    .line 21
    invoke-virtual {p1, v0}, Lg2/Il;->O(Lg2/Il;)V

    .line 24
    return-void
.end method

.method public final IlIlI()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Ls1/I1I1I;

    .line 10
    invoke-interface {v0}, Ls1/I1I1I;->oOoO()Ls1/IlIlI;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lw1/IlIlI;

    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lw1/IlIlI;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lw1/IlIlI;

    .line 10
    invoke-interface {v0, p1, p2, p3}, Lw1/IlIlI;->OO0(Lw1/Il1;Lw1/lI1;I)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public Oo0(Lx2/Oo0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lw1/_lI1_;

    .line 10
    invoke-interface {v0, p1, p2}, Lw1/_lI1_;->Oo0(Lx2/Oo0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final OoOo()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-static {p0, v0}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 9
    invoke-static {v0, v1}, Llk/o0;->IlIl(J)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Ls1/I1I1I;

    .line 10
    invoke-interface {v0}, Ls1/I1I1I;->oOoO()Ls1/IlIlI;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    instance-of v0, v0, Ls1/_____;

    .line 19
    return v0
.end method

.method public ____()Lx1/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/o0O;->_11l:Lx1/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lx1/o0Oo;->o()Lx1/o0o0;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public _oo0(Lw1/lIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/o0O;->_lI1_:Lw1/lIlI;

    .line 3
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    return v0
.end method

.method public f(Lc1/llIl;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v0, "onFocusEvent called on wrong node"

    .line 5
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    throw p1
.end method

.method public getDensity()Lx2/Oo0;
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->ll1()Lx2/Oo0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public j(Landroidx/compose/ui/focus/oo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "applyFocusProperties called on wrong node"

    .line 5
    invoke-static {v1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lc1/I;

    .line 12
    invoke-direct {v0, p1}, Lc1/I;-><init>(Landroidx/compose/ui/focus/oo;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 19
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    throw p1
.end method

.method public final j0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ly1/o0O;->z0(Z)V

    .line 5
    return-void
.end method

.method public final k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly1/o0O;->B0()V

    .line 4
    return-void
.end method

.method public l(Ls1/ll;Ls1/Il;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Ls1/I1I1I;

    .line 10
    invoke-interface {v0}, Ls1/I1I1I;->oOoO()Ls1/IlIlI;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Ls1/IlIlI;->o0(Ls1/ll;Ls1/Il;J)V

    .line 17
    return-void
.end method

.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lw1/IlIlI;

    .line 10
    invoke-interface {v0, p1, p2, p3}, Lw1/IlIlI;->o00(Lw1/Il1;Lw1/lI1;I)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public o0O(Lw1/lIlI;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lw1/_ll1;

    .line 10
    invoke-interface {v0, p1}, Lw1/_ll1;->o0O(Lw1/lIlI;)V

    .line 13
    return-void
.end method

.method public o0o0(Lg1/oo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lb1/o0Oo;

    .line 10
    invoke-interface {v0, p1}, Lb1/o0Oo;->o0o0(Lg1/oo;)V

    .line 13
    return-void
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lw1/IlIlI;

    .line 10
    invoke-interface {v0, p1, p2, p3}, Lw1/IlIlI;->oO(Lw1/Il1;Lw1/lI1;I)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final oOoO()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    instance-of v0, v0, Ls1/I1I1I;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ly1/o0O;->s()V

    .line 10
    :cond_0
    return-void
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lw1/IlIlI;

    .line 10
    invoke-interface {v0, p1, p2, p3}, Lw1/IlIlI;->oo(Lw1/Il1;Lw1/lI1;I)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public oo0(Lx1/oo;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx1/oo;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly1/o0O;->_oO0_:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    const-string v0, "visitAncestors called on an unattached node"

    .line 16
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 19
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 30
    move-result-object v1

    .line 31
    :goto_0
    if-eqz v1, :cond_b

    .line 33
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ly1/n;->oO()Lx0/l1;

    .line 40
    move-result-object v2

    .line 41
    iget v2, v2, Lx0/l1;->_________:I

    .line 43
    and-int/lit8 v2, v2, 0x20

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_9

    .line 48
    :goto_1
    if-eqz v0, :cond_9

    .line 50
    iget v2, v0, Lx0/l1;->________:I

    .line 52
    and-int/lit8 v2, v2, 0x20

    .line 54
    if-eqz v2, :cond_8

    .line 56
    move-object v2, v0

    .line 57
    move-object v4, v3

    .line 58
    :goto_2
    if-eqz v2, :cond_8

    .line 60
    instance-of v5, v2, Lx1/oOoO;

    .line 62
    if-eqz v5, :cond_1

    .line 64
    check-cast v2, Lx1/oOoO;

    .line 66
    invoke-interface {v2}, Lx1/oOoO;->____()Lx1/o0o0;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, p1}, Lx1/o0o0;->o(Lx1/oo;)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_7

    .line 76
    invoke-interface {v2}, Lx1/oOoO;->____()Lx1/o0o0;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lx1/o0o0;->O(Lx1/oo;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_1
    iget v5, v2, Lx0/l1;->________:I

    .line 87
    and-int/lit8 v5, v5, 0x20

    .line 89
    if-eqz v5, :cond_7

    .line 91
    instance-of v5, v2, Ly1/l1;

    .line 93
    if-eqz v5, :cond_7

    .line 95
    move-object v5, v2

    .line 96
    check-cast v5, Ly1/l1;

    .line 98
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 101
    move-result-object v5

    .line 102
    const/4 v6, 0x0

    .line 103
    move v7, v6

    .line 104
    :goto_3
    const/4 v8, 0x1

    .line 105
    if-eqz v5, :cond_6

    .line 107
    iget v9, v5, Lx0/l1;->________:I

    .line 109
    and-int/lit8 v9, v9, 0x20

    .line 111
    if-eqz v9, :cond_5

    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 115
    if-ne v7, v8, :cond_2

    .line 117
    move-object v2, v5

    .line 118
    goto :goto_4

    .line 119
    :cond_2
    if-nez v4, :cond_3

    .line 121
    new-instance v4, Ll0/oo;

    .line 123
    const/16 v8, 0x10

    .line 125
    new-array v8, v8, [Lx0/l1;

    .line 127
    invoke-direct {v4, v8, v6}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 130
    :cond_3
    if-eqz v2, :cond_4

    .line 132
    invoke-virtual {v4, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 135
    move-object v2, v3

    .line 136
    :cond_4
    invoke-virtual {v4, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 139
    :cond_5
    :goto_4
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 142
    move-result-object v5

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    if-ne v7, v8, :cond_7

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 150
    move-result-object v2

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_9
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_a

    .line 163
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_a

    .line 169
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 172
    move-result-object v0

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_a
    move-object v0, v3

    .line 176
    goto/16 :goto_0

    .line 178
    :cond_b
    invoke-virtual {p1}, Lx1/oo;->o()Llj/o;

    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    return-object p1
.end method

.method public final oo00(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Ls1/I1I1I;

    .line 10
    invoke-interface {v0}, Ls1/I1I1I;->oOoO()Ls1/IlIlI;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ls1/IlIlI;->O()V

    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v()V
    .locals 0

    .line 1
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 4
    return-void
.end method

.method public final x0()Lx0/II;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 3
    return-object v0
.end method

.method public final y0()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lx1/oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly1/o0O;->_oO0_:Ljava/util/HashSet;

    .line 3
    return-object v0
.end method

.method public final z0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Ly1/o0O;->_ll1:Lx0/II;

    .line 12
    iget v1, p0, Lx0/l1;->________:I

    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 16
    if-eqz v1, :cond_3

    .line 18
    instance-of v1, v0, Lx1/o0O;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    new-instance v1, Ly1/oo;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Ly1/oo;-><init>(Ly1/o0O;I)V

    .line 28
    invoke-virtual {p0, v1}, Lx0/l1;->v0(Llj/o;)V

    .line 31
    :cond_1
    instance-of v1, v0, Lx1/oo00;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lx1/oo00;

    .line 38
    iget-object v2, p0, Ly1/o0O;->_11l:Lx1/o;

    .line 40
    if-eqz v2, :cond_2

    .line 42
    invoke-interface {v1}, Lx1/oo00;->getKey()Lx1/OoOoO;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lx1/o;->o(Lx1/oo;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-virtual {v2, v1}, Lx1/o;->o0(Lx1/oo00;)V

    .line 55
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ly1/m0;->getModifierLocalManager()Lx1/o00;

    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1}, Lx1/oo00;->getKey()Lx1/OoOoO;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, p0, v1}, Lx1/o00;->Oo(Ly1/o0O;Lx1/oo;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v2, Lx1/o;

    .line 73
    invoke-direct {v2, v1}, Lx1/o;-><init>(Lx1/oo00;)V

    .line 76
    iput-object v2, p0, Ly1/o0O;->_11l:Lx1/o;

    .line 78
    invoke-static {p0}, Ly1/o0o0;->o0(Ly1/o0O;)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 84
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Ly1/m0;->getModifierLocalManager()Lx1/o00;

    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v1}, Lx1/oo00;->getKey()Lx1/OoOoO;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v2, p0, v1}, Lx1/o00;->o(Ly1/o0O;Lx1/oo;)V

    .line 99
    :cond_3
    :goto_0
    iget v1, p0, Lx0/l1;->________:I

    .line 101
    and-int/lit8 v1, v1, 0x4

    .line 103
    if-eqz v1, :cond_4

    .line 105
    if-nez p1, :cond_4

    .line 107
    invoke-static {p0}, Ly1/_____;->o(Ly1/___;)V

    .line 110
    :cond_4
    iget v1, p0, Lx0/l1;->________:I

    .line 112
    and-int/lit8 v1, v1, 0x2

    .line 114
    if-eqz v1, :cond_6

    .line 116
    invoke-static {p0}, Ly1/o0o0;->o0(Ly1/o0O;)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 122
    invoke-virtual {p0}, Lx0/l1;->c0()Ly1/r;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 129
    move-object v2, v1

    .line 130
    check-cast v2, Ly1/____;

    .line 132
    invoke-virtual {v2, p0}, Ly1/____;->e1(Ly1/___;)V

    .line 135
    invoke-virtual {v1}, Ly1/r;->G0()V

    .line 138
    :cond_5
    if-nez p1, :cond_6

    .line 140
    invoke-static {p0}, Ly1/_____;->o(Ly1/___;)V

    .line 143
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ly1/________;->_0_o_O()V

    .line 150
    :cond_6
    instance-of p1, v0, Lw1/h;

    .line 152
    if-eqz p1, :cond_7

    .line 154
    move-object p1, v0

    .line 155
    check-cast p1, Lw1/h;

    .line 157
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 160
    move-result-object v1

    .line 161
    invoke-interface {p1, v1}, Lw1/h;->OoOo(Lw1/g;)V

    .line 164
    :cond_7
    iget p1, p0, Lx0/l1;->________:I

    .line 166
    and-int/lit16 p1, p1, 0x100

    .line 168
    if-eqz p1, :cond_8

    .line 170
    instance-of p1, v0, Lw1/_ll1;

    .line 172
    if-eqz p1, :cond_8

    .line 174
    invoke-static {p0}, Ly1/o0o0;->o0(Ly1/o0O;)Z

    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 180
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Ly1/________;->_0_o_O()V

    .line 187
    :cond_8
    iget p1, p0, Lx0/l1;->________:I

    .line 189
    and-int/lit8 p1, p1, 0x10

    .line 191
    if-eqz p1, :cond_9

    .line 193
    instance-of p1, v0, Ls1/I1I1I;

    .line 195
    if-eqz p1, :cond_9

    .line 197
    check-cast v0, Ls1/I1I1I;

    .line 199
    invoke-interface {v0}, Ls1/I1I1I;->oOoO()Ls1/IlIlI;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0}, Lx0/l1;->c0()Ly1/r;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Ls1/IlIlI;->oo(Lw1/lIlI;)V

    .line 210
    :cond_9
    iget p1, p0, Lx0/l1;->________:I

    .line 212
    and-int/lit8 p1, p1, 0x8

    .line 214
    if-eqz p1, :cond_a

    .line 216
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 222
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->_l()V

    .line 225
    :cond_a
    return-void
.end method
