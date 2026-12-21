.class public final Landroidx/compose/ui/layout/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/layout/II;
.implements Lw1/Il1;


# instance fields
.field private final _______:Lx2/Il1;

.field public final synthetic l:Lw1/Il1;


# direct methods
.method public constructor <init>(Lw1/Il1;Lx2/Il1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

    .line 6
    iput-object p2, p0, Landroidx/compose/ui/layout/o0Oo;->_______:Lx2/Il1;

    .line 8
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

    .line 3
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final G(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->G(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OoOoO(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

    .line 3
    invoke-interface {v0}, Lw1/Il1;->_______()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final _o0l(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->_o0l(J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;)Lw1/_________;
    .locals 1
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
    const/4 p5, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 4
    move p1, p5

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 7
    move p2, p5

    .line 8
    :cond_1
    const/high16 p5, -0x1000000

    .line 10
    and-int v0, p1, p5

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/2addr p5, p2

    .line 15
    if-nez p5, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    new-instance p5, Ljava/lang/StringBuilder;

    .line 20
    const-string v0, "Size("

    .line 22
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, " x "

    .line 30
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 38
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p5

    .line 45
    invoke-static {p5}, Lv1/o;->O(Ljava/lang/String;)V

    .line 48
    :goto_0
    new-instance p5, Lw1/llIl;

    .line 50
    invoke-direct {p5, p1, p2, p3, p4}, Lw1/llIl;-><init>(IILjava/util/Map;Llj/OoOoO;)V

    .line 53
    return-object p5
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

    .line 3
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->_______:Lx2/Il1;

    .line 3
    return-object v0
.end method

.method public final ll1(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->ll11(F)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o0o0o(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/o0Oo;->l:Lw1/Il1;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->y(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method
