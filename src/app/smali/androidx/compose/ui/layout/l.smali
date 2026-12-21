.class public final Landroidx/compose/ui/layout/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/_________;


# instance fields
.field public final synthetic O:I

.field public final synthetic OO:Llj/OoOoO;

.field public final synthetic Oo:Landroidx/compose/ui/layout/OoOoO;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/util/Map;

.field public final synthetic oO:Landroidx/compose/ui/layout/OoOoO$oo;

.field public final synthetic oo:Llj/OoOoO;


# direct methods
.method public constructor <init>(IILjava/util/Map;Llj/OoOoO;Landroidx/compose/ui/layout/OoOoO$oo;Landroidx/compose/ui/layout/OoOoO;Llj/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Landroidx/compose/ui/layout/l;->o:I

    .line 6
    iput p2, p0, Landroidx/compose/ui/layout/l;->O:I

    .line 8
    iput-object p3, p0, Landroidx/compose/ui/layout/l;->o0:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Landroidx/compose/ui/layout/l;->oo:Llj/OoOoO;

    .line 12
    iput-object p5, p0, Landroidx/compose/ui/layout/l;->oO:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 14
    iput-object p6, p0, Landroidx/compose/ui/layout/l;->Oo:Landroidx/compose/ui/layout/OoOoO;

    .line 16
    iput-object p7, p0, Landroidx/compose/ui/layout/l;->OO:Llj/OoOoO;

    .line 18
    return-void
.end method


# virtual methods
.method public final Oo()Llj/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/l;->oo:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/l;->O:I

    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/l;->o:I

    .line 3
    return v0
.end method

.method public final oO()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/l;->oO:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/layout/OoOoO$oo;->_______()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/layout/l;->OO:Llj/OoOoO;

    .line 9
    iget-object v2, p0, Landroidx/compose/ui/layout/l;->Oo:Landroidx/compose/ui/layout/OoOoO;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v2}, Landroidx/compose/ui/layout/OoOoO;->Oo0(Landroidx/compose/ui/layout/OoOoO;)Ly1/________;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ly1/________;->II1()Ly1/r;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ly1/r;->q0()Ly1/_oO0_;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Ly1/_oo0;->t()Landroidx/compose/ui/layout/Il1$o;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v2}, Landroidx/compose/ui/layout/OoOoO;->Oo0(Landroidx/compose/ui/layout/OoOoO;)Ly1/________;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ly1/________;->II1()Ly1/r;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ly1/_oo0;->t()Landroidx/compose/ui/layout/Il1$o;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-void
.end method

.method public final oo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/l;->o0:Ljava/util/Map;

    .line 3
    return-object v0
.end method
