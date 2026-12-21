.class public final Landroidx/compose/ui/layout/Il;
.super Landroidx/compose/ui/layout/Il1$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Ly1/_oo0;


# direct methods
.method public constructor <init>(Ly1/_oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/Il1$o;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/Il;->_______:Ly1/_oo0;

    .line 6
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/Il;->_______:Ly1/_oo0;

    .line 3
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/Il;->_______:Ly1/_oo0;

    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Il1;->____()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/Il;->_______:Ly1/_oo0;

    .line 3
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public oO()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/Il;->_______:Ly1/_oo0;

    .line 3
    invoke-interface {v0}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public oo(Landroidx/compose/ui/layout/IlIl;F)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/layout/IlIl;->O()Llj/lI;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/layout/IlIl;->O()Llj/lI;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p0, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/Il;->_______:Ly1/_oo0;

    .line 28
    invoke-virtual {v0, p1, p2}, Ly1/_oo0;->j(Landroidx/compose/ui/layout/IlIl;F)F

    .line 31
    move-result p1

    .line 32
    return p1
.end method
