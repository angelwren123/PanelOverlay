.class public final Lw1/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/_________;


# instance fields
.field public final synthetic O:Landroidx/compose/ui/layout/OoOoO;

.field public final synthetic o:Lw1/_________;

.field public final synthetic o0:I

.field public final synthetic oo:Lw1/_________;


# direct methods
.method public constructor <init>(Lw1/_________;Landroidx/compose/ui/layout/OoOoO;ILw1/_________;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw1/__;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    iput p3, p0, Lw1/__;->o0:I

    .line 5
    iput-object p4, p0, Lw1/__;->oo:Lw1/_________;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lw1/__;->o:Lw1/_________;

    .line 12
    return-void
.end method


# virtual methods
.method public final Oo()Llj/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/__;->o:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->Oo()Llj/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/__;->o:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->getHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/__;->o:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->getWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget v0, p0, Lw1/__;->o0:I

    .line 3
    iget-object v1, p0, Lw1/__;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 5
    iput v0, v1, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 7
    iget-object v0, p0, Lw1/__;->oo:Lw1/_________;

    .line 9
    invoke-interface {v0}, Lw1/_________;->oO()V

    .line 12
    iget v0, v1, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 14
    invoke-virtual {v1, v0}, Landroidx/compose/ui/layout/OoOoO;->o0o0(I)V

    .line 17
    return-void
.end method

.method public final oo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/__;->o:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->oo()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
