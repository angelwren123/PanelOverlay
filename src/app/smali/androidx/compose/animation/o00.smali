.class public final Landroidx/compose/animation/o00;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:J

.field public final synthetic l:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/o00;->l:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;

    .line 3
    iput-wide p2, p0, Landroidx/compose/animation/o00;->_______:J

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/o00;->l:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;

    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->x0()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->O()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-wide v1, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_lI1_:J

    .line 19
    sget-wide v3, L_l/l;->o:J

    .line 21
    invoke-static {v1, v2, v3, v4}, Lx2/lI1;->o(JJ)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-wide v0, p0, Landroidx/compose/animation/o00;->_______:J

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v0, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_lI1_:J

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->x0()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->Oo()L_0/_11l;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lj0/b3;

    .line 47
    if-eqz p1, :cond_2

    .line 49
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lx2/lI1;

    .line 55
    iget-wide v0, p1, Lx2/lI1;->o:J

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-wide/16 v0, 0x0

    .line 65
    :goto_0
    new-instance p1, Lx2/lI1;

    .line 67
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 70
    return-object p1
.end method
