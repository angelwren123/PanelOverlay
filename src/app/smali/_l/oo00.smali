.class public final L_l/oo00;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

.field public final synthetic _________:Llj/II;

.field public final synthetic l:Lu0/lll1;


# direct methods
.method public constructor <init>(Lu0/lll1;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Llj/II;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_l/oo00;->l:Lu0/lll1;

    .line 3
    iput-object p2, p0, L_l/oo00;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, L_l/oo00;->________:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 7
    iput-object p4, p0, L_l/oo00;->_________:Llj/II;

    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, L_l/ll11;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 13
    if-nez v0, :cond_2

    .line 15
    and-int/lit8 v0, p3, 0x8

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr p3, v0

    .line 34
    :cond_2
    and-int/lit8 v0, p3, 0x13

    .line 36
    const/16 v1, 0x12

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eq v0, v1, :cond_3

    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v0, v2

    .line 44
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 46
    check-cast p2, Lj0/lI1;

    .line 48
    invoke-virtual {p2, v1, v0}, Lj0/lI1;->e(IZ)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_7

    .line 54
    sget v0, Lj0/lll1;->o0O:I

    .line 56
    iget-object v0, p0, L_l/oo00;->l:Lu0/lll1;

    .line 58
    invoke-interface {p2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    iget-object v3, p0, L_l/oo00;->_______:Ljava/lang/Object;

    .line 64
    invoke-interface {p2, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    or-int/2addr v1, v4

    .line 69
    iget-object v4, p0, L_l/oo00;->________:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 71
    invoke-interface {p2, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 74
    move-result v5

    .line 75
    or-int/2addr v1, v5

    .line 76
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    if-nez v1, :cond_4

    .line 82
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 84
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    if-ne v5, v1, :cond_5

    .line 90
    :cond_4
    new-instance v5, L_l/o0Oo;

    .line 92
    invoke-direct {v5, v0, v3, v4, v2}, L_l/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    invoke-interface {p2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 98
    :cond_5
    check-cast v5, Llj/OoOoO;

    .line 100
    and-int/lit8 p3, p3, 0xe

    .line 102
    invoke-static {p1, v5, p2, p3}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 105
    invoke-virtual {v4}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->Oo()L_0/_11l;

    .line 108
    move-result-object p3

    .line 109
    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    move-object v0, p1

    .line 115
    check-cast v0, L_l/lIlIl;

    .line 117
    invoke-virtual {v0}, L_l/lIlIl;->o()Lj0/x;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p3, v3, v0}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 127
    move-result-object p3

    .line 128
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 130
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    if-ne p3, v0, :cond_6

    .line 136
    new-instance p3, L_l/ll;

    .line 138
    invoke-direct {p3, p1}, L_l/ll;-><init>(L_l/ll11;)V

    .line 141
    invoke-interface {p2, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 144
    :cond_6
    check-cast p3, L_l/ll;

    .line 146
    iget-object p1, p0, L_l/oo00;->_________:Llj/II;

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, p3, v3, p2, v0}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 159
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 161
    return-object p1
.end method
