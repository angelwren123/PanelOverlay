.class public final Landroidx/compose/ui/layout/lI1;
.super Landroidx/compose/ui/layout/Il1$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Ly1/m0;


# direct methods
.method public constructor <init>(Ly1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/Il1$o;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/lI1;->_______:Ly1/m0;

    .line 6
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/lI1;->_______:Ly1/m0;

    .line 3
    invoke-interface {v0}, Ly1/m0;->getDensity()Lx2/Oo0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/lI1;->_______:Ly1/m0;

    .line 3
    invoke-interface {v0}, Ly1/m0;->getRoot()Ly1/________;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ly1/________;->_o0l()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/lI1;->_______:Ly1/m0;

    .line 3
    invoke-interface {v0}, Ly1/m0;->getDensity()Lx2/Oo0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public oO()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/lI1;->_______:Ly1/m0;

    .line 3
    invoke-interface {v0}, Ly1/m0;->getLayoutDirection()Lx2/Il1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
