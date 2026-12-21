.class public final Landroidx/compose/ui/layout/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/layout/II;
.implements Lw1/Il1;


# instance fields
.field private final l:Ly1/____;


# direct methods
.method public constructor <init>(Ly1/____;Landroidx/compose/ui/layout/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 6
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-virtual {v0}, Ly1/r;->C()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final G(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-virtual {v0}, Ly1/r;->getDensity()F

    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final O()Landroidx/compose/ui/layout/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final OoOoO(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->OoOoO(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final U(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->U(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final _______()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final _o0l(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->_o0l(J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;)Lw1/_________;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    const/high16 v0, -0x1000000

    .line 3
    and-int v1, p1, v0

    .line 5
    if-nez v1, :cond_0

    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Size("

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, " x "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 41
    :goto_0
    new-instance v1, Landroidx/compose/ui/layout/o0;

    .line 43
    move-object v7, p0

    .line 44
    move v2, p1

    .line 45
    move v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move-object v5, p4

    .line 48
    move-object v6, p5

    .line 49
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/layout/o0;-><init>(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;Landroidx/compose/ui/layout/oo;)V

    .line 52
    return-object v1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-virtual {v0}, Ly1/r;->getDensity()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-virtual {v0}, Ly1/r;->getLayoutDirection()Lx2/Il1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final ll1(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->ll1(J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final ll11(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->ll11(F)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public llIl(IILjava/util/Map;Llj/OoOoO;)Lw1/_________;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;",
            "Llj/OoOoO;",
            ")",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/II;->llIl(IILjava/util/Map;Llj/OoOoO;)Lw1/_________;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o0o0o(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->o0o0o(F)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-virtual {v0}, Ly1/____;->q0()Ly1/_oO0_;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ly1/_oO0_;->r()Lw1/_________;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lw1/_________;->getWidth()I

    .line 17
    invoke-interface {v0}, Lw1/_________;->getHeight()I

    .line 20
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 22
    return-void
.end method

.method public final o_(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo()Ly1/____;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    return-object v0
.end method

.method public final x(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->x(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final y(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/oo;->l:Ly1/____;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->y(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method
