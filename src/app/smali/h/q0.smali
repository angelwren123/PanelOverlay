.class public final Lh/q0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:L_oO0_/lI;

.field public final synthetic l:Lh/t0;


# direct methods
.method public constructor <init>(Lh/t0;ZL_oO0_/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/q0;->l:Lh/t0;

    .line 6
    iput-boolean p2, p0, Lh/q0;->_______:Z

    .line 8
    iput-object p3, p0, Lh/q0;->________:L_oO0_/lI;

    .line 10
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lx0/ll1;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    check-cast p2, Lj0/lI1;

    .line 12
    const p1, 0x3001dc2a

    .line 15
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 18
    sget p1, Lj0/lll1;->o0O:I

    .line 20
    invoke-static {}, Lz1/y;->o00()Lj0/z0;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p2, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    sget-object p3, Lx2/Il1;->_______:Lx2/Il1;

    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-ne p1, p3, :cond_0

    .line 34
    move p1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v1

    .line 37
    :goto_0
    iget-object p3, p0, Lh/q0;->l:Lh/t0;

    .line 39
    invoke-virtual {p3}, Lh/t0;->oo()L_ll1/x;

    .line 42
    move-result-object v2

    .line 43
    sget-object v3, L_ll1/x;->l:L_ll1/x;

    .line 45
    if-eq v2, v3, :cond_2

    .line 47
    if-nez p1, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v8, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    move v8, v0

    .line 53
    :goto_2
    invoke-interface {p2, p3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    if-nez p1, :cond_3

    .line 63
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 65
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne v2, p1, :cond_4

    .line 71
    :cond_3
    new-instance v2, L_0_o_O/b;

    .line 73
    const/16 p1, 0x1d

    .line 75
    invoke-direct {v2, p3, p1}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-interface {p2, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 81
    :cond_4
    check-cast v2, Llj/OoOoO;

    .line 83
    invoke-static {v2, p2, v1}, L_ll1/v0;->O(Llj/OoOoO;Lj0/l1;I)L_ll1/u0;

    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    invoke-interface {p2, p3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 94
    move-result v3

    .line 95
    or-int/2addr v2, v3

    .line 96
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    if-nez v2, :cond_5

    .line 102
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 104
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    if-ne v3, v2, :cond_6

    .line 110
    :cond_5
    new-instance v3, Lh/p0;

    .line 112
    invoke-direct {v3, p1, p3}, Lh/p0;-><init>(L_ll1/u0;Lh/t0;)V

    .line 115
    invoke-interface {p2, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 118
    :cond_6
    move-object v5, v3

    .line 119
    check-cast v5, Lh/p0;

    .line 121
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 123
    invoke-virtual {p3}, Lh/t0;->oo()L_ll1/x;

    .line 126
    move-result-object v6

    .line 127
    iget-boolean p1, p0, Lh/q0;->_______:Z

    .line 129
    if-eqz p1, :cond_8

    .line 131
    invoke-virtual {p3}, Lh/t0;->O()F

    .line 134
    move-result p1

    .line 135
    const/4 p3, 0x0

    .line 136
    cmpg-float p1, p1, p3

    .line 138
    if-nez p1, :cond_7

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move v7, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    :goto_3
    move v7, v1

    .line 144
    :goto_4
    iget-object v10, p0, Lh/q0;->________:L_oO0_/lI;

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/gestures/o;->OO(Lx0/ll1;L_ll1/u0;L_ll1/x;ZZL_ll1/_0_o_O;L_oO0_/lI;)Lx0/ll1;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p2, v1}, Lj0/lI1;->ll11(Z)V

    .line 154
    return-object p1
.end method
