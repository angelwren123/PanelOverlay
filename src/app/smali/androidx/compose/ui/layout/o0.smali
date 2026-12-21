.class public final Landroidx/compose/ui/layout/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/_________;


# instance fields
.field public final O:I

.field public final synthetic Oo:Landroidx/compose/ui/layout/oo;

.field public final o:I

.field public final o0:Ljava/util/Map;

.field public final synthetic oO:Llj/OoOoO;

.field public final oo:Llj/OoOoO;


# direct methods
.method public constructor <init>(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;Landroidx/compose/ui/layout/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p5, p0, Landroidx/compose/ui/layout/o0;->oO:Llj/OoOoO;

    .line 6
    iput-object p6, p0, Landroidx/compose/ui/layout/o0;->Oo:Landroidx/compose/ui/layout/oo;

    .line 8
    iput p1, p0, Landroidx/compose/ui/layout/o0;->o:I

    .line 10
    iput p2, p0, Landroidx/compose/ui/layout/o0;->O:I

    .line 12
    iput-object p3, p0, Landroidx/compose/ui/layout/o0;->o0:Ljava/util/Map;

    .line 14
    iput-object p4, p0, Landroidx/compose/ui/layout/o0;->oo:Llj/OoOoO;

    .line 16
    return-void
.end method


# virtual methods
.method public final Oo()Llj/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0;->oo:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/o0;->O:I

    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/o0;->o:I

    .line 3
    return v0
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0;->Oo:Landroidx/compose/ui/layout/oo;

    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/layout/oo;->oo()Ly1/____;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ly1/_oo0;->t()Landroidx/compose/ui/layout/Il1$o;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/compose/ui/layout/o0;->oO:Llj/OoOoO;

    .line 13
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final oo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0;->o0:Ljava/util/Map;

    .line 3
    return-object v0
.end method
