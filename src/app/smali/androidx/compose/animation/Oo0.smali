.class public final Landroidx/compose/animation/Oo0;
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
    iput-object p1, p0, Landroidx/compose/animation/Oo0;->l:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;

    .line 3
    iput-wide p2, p0, Landroidx/compose/animation/Oo0;->_______:J

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, L_o0l/d0;

    .line 3
    invoke-interface {p1}, L_o0l/d0;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/animation/Oo0;->l:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;

    .line 9
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->x0()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->O()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const-wide/16 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-wide v4, v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_lI1_:J

    .line 27
    sget-wide v6, L_l/l;->o:J

    .line 29
    invoke-static {v4, v5, v6, v7}, Lx2/lI1;->o(JJ)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget-wide v4, p0, Landroidx/compose/animation/Oo0;->_______:J

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v4, v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->_lI1_:J

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->x0()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->Oo()L_0/_11l;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1}, L_o0l/d0;->O()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lj0/b3;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lx2/lI1;

    .line 67
    iget-wide v4, v0, Lx2/lI1;->o:J

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-wide v4, v2

    .line 76
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->x0()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->Oo()L_0/_11l;

    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1}, L_o0l/d0;->o()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lj0/b3;

    .line 94
    if-eqz p1, :cond_3

    .line 96
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lx2/lI1;

    .line 102
    iget-wide v2, p1, Lx2/lI1;->o:J

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o0;->y0()Lj0/b3;

    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, L_l/f;

    .line 120
    if-eqz p1, :cond_5

    .line 122
    invoke-interface {p1, v4, v5, v2, v3}, L_l/f;->o(JJ)L_o0l/__;

    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_4

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    return-object p1

    .line 130
    :cond_5
    :goto_2
    const/high16 p1, 0x43c80000    # 400.0f

    .line 132
    const/4 v0, 0x5

    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-static {p1, v0, v1}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method
