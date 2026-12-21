.class public final Landroidx/compose/animation/o0O;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/layout/Il1;

.field public final synthetic ________:J

.field public final synthetic l:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;Landroidx/compose/ui/layout/Il1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/o0O;->l:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;

    .line 3
    iput-object p2, p0, Landroidx/compose/animation/o0O;->_______:Landroidx/compose/ui/layout/Il1;

    .line 5
    iput-wide p3, p0, Landroidx/compose/animation/o0O;->________:J

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    iget-object v0, p0, Landroidx/compose/animation/o0O;->l:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;

    .line 5
    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->x0()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->oO()Lx0/o0o0;

    .line 12
    move-result-object v1

    .line 13
    iget-object v0, p0, Landroidx/compose/animation/o0O;->_______:Landroidx/compose/ui/layout/Il1;

    .line 15
    iget v2, v0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 17
    iget v3, v0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 19
    int-to-long v4, v2

    .line 20
    const/16 v2, 0x20

    .line 22
    shl-long/2addr v4, v2

    .line 23
    int-to-long v2, v3

    .line 24
    const-wide v6, 0xffffffffL

    .line 29
    and-long/2addr v2, v6

    .line 30
    or-long/2addr v2, v4

    .line 31
    sget-object v4, Lx2/lI1;->O:Lx2/ll1;

    .line 33
    iget-wide v4, p0, Landroidx/compose/animation/o0O;->________:J

    .line 35
    sget-object v6, Lx2/Il1;->l:Lx2/Il1;

    .line 37
    invoke-interface/range {v1 .. v6}, Lx0/o0o0;->o(JJLx2/Il1;)J

    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/Il1$o;->OO0(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 44
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    return-object p1
.end method
