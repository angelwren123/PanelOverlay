.class public final Lkm/oOoO;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _0:L_oO0_/lI;

.field public _______:L_oO0_/l1;

.field public ________:L_oO0_/lI;

.field public _________:I

.field public synthetic __________:Ljava/lang/Object;

.field public final synthetic _o:Lj0/x;

.field public l:Ljava/lang/Object;

.field public final synthetic l_:Ls1/__;

.field public synthetic o_:J


# direct methods
.method public constructor <init>(Ls1/__;L_oO0_/lI;Lj0/x;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm/oOoO;->l_:Ls1/__;

    .line 3
    iput-object p2, p0, Lkm/oOoO;->_0:L_oO0_/lI;

    .line 5
    iput-object p3, p0, Lkm/oOoO;->_o:Lj0/x;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lkm/oOoO;->__________:Ljava/lang/Object;

    .line 3
    check-cast v0, L_ll1/y;

    .line 5
    iget-wide v1, p0, Lkm/oOoO;->o_:J

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    iget v4, p0, Lkm/oOoO;->_________:I

    .line 13
    iget-object v5, p0, Lkm/oOoO;->_o:Lj0/x;

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v4, :cond_2

    .line 20
    if-eq v4, v8, :cond_1

    .line 22
    if-ne v4, v7, :cond_0

    .line 24
    iget-object v0, p0, Lkm/oOoO;->________:L_oO0_/lI;

    .line 26
    iget-object v1, p0, Lkm/oOoO;->_______:L_oO0_/l1;

    .line 28
    iget-object v2, p0, Lkm/oOoO;->l:Ljava/lang/Object;

    .line 30
    check-cast v2, Lkotlinx/coroutines/g1;

    .line 32
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/g1; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto/16 :goto_4

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    :try_start_1
    iget-object p1, p0, Lkm/oOoO;->l_:Ls1/__;

    .line 56
    invoke-interface {p1}, Ls1/__;->getViewConfiguration()Lz1/b2;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lz1/b2;->O()J

    .line 63
    move-result-wide v9

    .line 64
    new-instance p1, L_0ol/______;

    .line 66
    const/16 v4, 0x10

    .line 68
    invoke-direct {p1, v0, v6, v4}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 71
    iput-object v0, p0, Lkm/oOoO;->__________:Ljava/lang/Object;

    .line 73
    iput-wide v1, p0, Lkm/oOoO;->o_:J

    .line 75
    iput v8, p0, Lkm/oOoO;->_________:I

    .line 77
    invoke-static {v9, v10, p1, p0}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 80
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/g1; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    if-ne p1, v3, :cond_7

    .line 83
    goto :goto_1

    .line 84
    :goto_0
    new-instance v4, L_oO0_/l1;

    .line 86
    invoke-direct {v4, v1, v2, v6}, L_oO0_/l1;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 89
    iget-object v6, p0, Lkm/oOoO;->_0:L_oO0_/lI;

    .line 91
    if-eqz v6, :cond_3

    .line 93
    invoke-interface {v6, v4}, L_oO0_/lI;->o(L_oO0_/l;)Z

    .line 96
    move-result v8

    .line 97
    invoke-static {v8}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 100
    :cond_3
    new-instance v8, Ld1/o0o0;

    .line 102
    invoke-direct {v8, v1, v2}, Ld1/o0o0;-><init>(J)V

    .line 105
    invoke-interface {v5, v8}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 108
    if-eqz v6, :cond_6

    .line 110
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    iput-object v8, p0, Lkm/oOoO;->__________:Ljava/lang/Object;

    .line 116
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lkm/oOoO;->l:Ljava/lang/Object;

    .line 122
    iput-object v4, p0, Lkm/oOoO;->_______:L_oO0_/l1;

    .line 124
    iput-object v6, p0, Lkm/oOoO;->________:L_oO0_/lI;

    .line 126
    iput-wide v1, p0, Lkm/oOoO;->o_:J

    .line 128
    iput v7, p0, Lkm/oOoO;->_________:I

    .line 130
    invoke-interface {v0, p0}, L_ll1/y;->_0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v3, :cond_4

    .line 136
    :goto_1
    return-object v3

    .line 137
    :cond_4
    move-object v1, v4

    .line 138
    move-object v0, v6

    .line 139
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_5

    .line 147
    new-instance p1, L_oO0_/ll1;

    .line 149
    invoke-direct {p1, v1}, L_oO0_/ll1;-><init>(L_oO0_/l1;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    new-instance p1, L_oO0_/II;

    .line 155
    invoke-direct {p1, v1}, L_oO0_/II;-><init>(L_oO0_/l1;)V

    .line 158
    :goto_3
    invoke-interface {v0, p1}, L_oO0_/lI;->o(L_oO0_/l;)Z

    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 165
    :cond_6
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    sget-wide v0, Ld1/o0o0;->oo:J

    .line 172
    new-instance p1, Ld1/o0o0;

    .line 174
    invoke-direct {p1, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 177
    invoke-interface {v5, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 180
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 182
    return-object p1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, L_ll1/y;

    .line 3
    check-cast p2, Ld1/o0o0;

    .line 5
    iget-wide v0, p2, Ld1/o0o0;->o:J

    .line 7
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 9
    new-instance p2, Lkm/oOoO;

    .line 11
    iget-object v2, p0, Lkm/oOoO;->_0:L_oO0_/lI;

    .line 13
    iget-object v3, p0, Lkm/oOoO;->_o:Lj0/x;

    .line 15
    iget-object v4, p0, Lkm/oOoO;->l_:Ls1/__;

    .line 17
    invoke-direct {p2, v4, v2, v3, p3}, Lkm/oOoO;-><init>(Ls1/__;L_oO0_/lI;Lj0/x;Lkotlin/coroutines/o0O;)V

    .line 20
    iput-object p1, p2, Lkm/oOoO;->__________:Ljava/lang/Object;

    .line 22
    iput-wide v0, p2, Lkm/oOoO;->o_:J

    .line 24
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    invoke-virtual {p2, p1}, Lkm/oOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
