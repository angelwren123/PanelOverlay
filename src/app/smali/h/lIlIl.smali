.class public final synthetic Lh/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _0:Lv/f0;

.field public final synthetic _______:Z

.field public final synthetic ________:Z

.field public final synthetic _________:Lp2/_l;

.field public final synthetic __________:Lp2/_0;

.field public final synthetic _l:Le/o;

.field public final synthetic _o:Lkotlinx/coroutines/________;

.field public final synthetic l:Lh/d;

.field public final synthetic l_:Lp2/____;

.field public final synthetic o_:Lp2/l1;


# direct methods
.method public synthetic constructor <init>(Lh/d;ZZLp2/_l;Lp2/_0;Lp2/l1;Lp2/____;Lv/f0;Lkotlinx/coroutines/________;Le/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/lIlIl;->l:Lh/d;

    .line 6
    iput-boolean p2, p0, Lh/lIlIl;->_______:Z

    .line 8
    iput-boolean p3, p0, Lh/lIlIl;->________:Z

    .line 10
    iput-object p4, p0, Lh/lIlIl;->_________:Lp2/_l;

    .line 12
    iput-object p5, p0, Lh/lIlIl;->__________:Lp2/_0;

    .line 14
    iput-object p6, p0, Lh/lIlIl;->o_:Lp2/l1;

    .line 16
    iput-object p7, p0, Lh/lIlIl;->l_:Lp2/____;

    .line 18
    iput-object p8, p0, Lh/lIlIl;->_0:Lv/f0;

    .line 20
    iput-object p9, p0, Lh/lIlIl;->_o:Lkotlinx/coroutines/________;

    .line 22
    iput-object p10, p0, Lh/lIlIl;->_l:Le/o;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lc1/llIl;

    .line 3
    iget-object v3, p0, Lh/lIlIl;->l:Lh/d;

    .line 5
    invoke-virtual {v3}, Lh/d;->OO()Z

    .line 8
    move-result v0

    .line 9
    check-cast p1, Lc1/lIlI;

    .line 11
    invoke-virtual {p1}, Lc1/lIlI;->oO()Z

    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lc1/lIlI;->oO()Z

    .line 23
    move-result v0

    .line 24
    invoke-virtual {v3, v0}, Lh/d;->II(Z)V

    .line 27
    invoke-virtual {v3}, Lh/d;->OO()Z

    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lh/lIlIl;->__________:Lp2/_0;

    .line 33
    iget-object v1, p0, Lh/lIlIl;->l_:Lp2/____;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-boolean v0, p0, Lh/lIlIl;->_______:Z

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-boolean v0, p0, Lh/lIlIl;->________:Z

    .line 43
    if-nez v0, :cond_1

    .line 45
    sget-object v4, Lh/a0;->o:Lh/a0$o;

    .line 47
    invoke-virtual {v3}, Lh/d;->o0Oo()Lp2/OoOoO;

    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3}, Lh/d;->O0O0()Llj/OoOoO;

    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v3}, Lh/d;->oOoO()Llj/OoOoO;

    .line 58
    move-result-object v10

    .line 59
    iget-object v5, p0, Lh/lIlIl;->_________:Lp2/_l;

    .line 61
    iget-object v8, p0, Lh/lIlIl;->o_:Lp2/l1;

    .line 63
    move-object v6, v2

    .line 64
    invoke-virtual/range {v4 .. v10}, Lh/a0$o;->o0O(Lp2/_l;Lp2/_0;Lp2/OoOoO;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)Lp2/_ll1;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Lh/d;->ll1(Lp2/_ll1;)V

    .line 71
    invoke-static {v3, v2, v1}, Lh/________;->OO(Lh/d;Lp2/_0;Lp2/____;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v3}, Lh/________;->Oo(Lh/d;)V

    .line 78
    :goto_0
    invoke-virtual {p1}, Lc1/lIlI;->oO()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {v3}, Lh/d;->O00()Lh/y0;

    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_2

    .line 90
    new-instance v0, L_ll1/OoOoO;

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x4

    .line 94
    move-object v5, v1

    .line 95
    iget-object v1, p0, Lh/lIlIl;->_l:Le/o;

    .line 97
    invoke-direct/range {v0 .. v7}, L_ll1/OoOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 100
    const/4 v9, 0x3

    .line 101
    const/4 v10, 0x0

    .line 102
    iget-object v5, p0, Lh/lIlIl;->_o:Lkotlinx/coroutines/________;

    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v8, v0

    .line 106
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 109
    :cond_2
    invoke-virtual {p1}, Lc1/lIlI;->oO()Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 115
    const/4 p1, 0x0

    .line 116
    iget-object v0, p0, Lh/lIlIl;->_0:Lv/f0;

    .line 118
    invoke-virtual {v0, p1}, Lv/f0;->o0Oo(Ld1/o0o0;)V

    .line 121
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 123
    return-object p1
.end method
