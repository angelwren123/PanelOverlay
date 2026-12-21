.class public final Landroidx/compose/ui/layout/OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/x;
.implements Landroidx/compose/ui/layout/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/layout/OoOoO;

.field public final synthetic l:Landroidx/compose/ui/layout/OoOoO$oo;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$o;->_______:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Landroidx/compose/ui/layout/OoOoO;->OO0(Landroidx/compose/ui/layout/OoOoO;)Landroidx/compose/ui/layout/OoOoO$oo;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 12
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    iget v0, v0, Landroidx/compose/ui/layout/OoOoO$oo;->________:F

    .line 5
    return v0
.end method

.method public final G(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/layout/OoOoO$oo;->getDensity()F

    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final OoOoO(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->U(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public _0ol(Ljava/lang/Object;Llj/lI;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/lI;",
            ")",
            "Ljava/util/List<",
            "Lw1/_______;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->_______:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/layout/OoOoO;->oo0(Landroidx/compose/ui/layout/OoOoO;)L_0/_11l;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ly1/________;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {v0}, Landroidx/compose/ui/layout/OoOoO;->Oo0(Landroidx/compose/ui/layout/OoOoO;)Ly1/________;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ly1/________;->lI1()Ljava/util/List;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 26
    move-result v2

    .line 27
    iget v3, v0, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 29
    if-ge v2, v3, :cond_0

    .line 31
    invoke-virtual {v1}, Ly1/________;->Il()Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/layout/OoOoO;->O(Landroidx/compose/ui/layout/OoOoO;Ljava/lang/Object;Llj/lI;)Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final _______()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/layout/OoOoO$oo;->_______()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final _o0l(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->_o0l(J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;)Lw1/_________;
    .locals 6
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
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/layout/OoOoO$oo;->d(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;)Lw1/_________;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    iget v0, v0, Landroidx/compose/ui/layout/OoOoO$oo;->_______:F

    .line 5
    return v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/layout/OoOoO$oo;->getLayoutDirection()Lx2/Il1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final ll1(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->o0o0o(F)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o_(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final x(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o;->l:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->y(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method
