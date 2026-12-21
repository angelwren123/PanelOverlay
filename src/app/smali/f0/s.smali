.class public final Lf0/s;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:L_o0l/oo;

.field public final synthetic ________:F

.field public final synthetic _________:Z

.field public final synthetic __________:Lf0/t;

.field public l:I

.field public final synthetic o_:L_oO0_/l;


# direct methods
.method public constructor <init>(L_o0l/oo;FZLf0/t;L_oO0_/l;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/s;->_______:L_o0l/oo;

    .line 3
    iput p2, p0, Lf0/s;->________:F

    .line 5
    iput-boolean p3, p0, Lf0/s;->_________:Z

    .line 7
    iput-object p4, p0, Lf0/s;->__________:Lf0/t;

    .line 9
    iput-object p5, p0, Lf0/s;->o_:L_oO0_/l;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf0/s;

    .line 3
    iget-object v4, p0, Lf0/s;->__________:Lf0/t;

    .line 5
    iget-object v5, p0, Lf0/s;->o_:L_oO0_/l;

    .line 7
    iget-object v1, p0, Lf0/s;->_______:L_o0l/oo;

    .line 9
    iget v2, p0, Lf0/s;->________:F

    .line 11
    iget-boolean v3, p0, Lf0/s;->_________:Z

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lf0/s;-><init>(L_o0l/oo;FZLf0/t;L_oO0_/l;Lkotlin/coroutines/o0O;)V

    .line 17
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lf0/s;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lf0/s;->l:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lf0/s;->_______:L_o0l/oo;

    .line 34
    invoke-virtual {p1}, L_o0l/oo;->o0O()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lx2/oo00;

    .line 40
    iget v1, v1, Lx2/oo00;->l:F

    .line 42
    iget v4, p0, Lf0/s;->________:F

    .line 44
    invoke-static {v1, v4}, Lx2/oo00;->o0(FF)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_8

    .line 50
    iget-boolean v1, p0, Lf0/s;->_________:Z

    .line 52
    if-nez v1, :cond_3

    .line 54
    new-instance v1, Lx2/oo00;

    .line 56
    invoke-direct {v1, v4}, Lx2/oo00;-><init>(F)V

    .line 59
    iput v3, p0, Lf0/s;->l:I

    .line 61
    invoke-virtual {p1, v1, p0}, L_o0l/oo;->o0o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_8

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p1}, L_o0l/oo;->o0O()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lx2/oo00;

    .line 74
    iget v1, v1, Lx2/oo00;->l:F

    .line 76
    iget-object v3, p0, Lf0/s;->__________:Lf0/t;

    .line 78
    iget v5, v3, Lf0/t;->O:F

    .line 80
    invoke-static {v1, v5}, Lx2/oo00;->o0(FF)Z

    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v5, :cond_4

    .line 87
    new-instance v1, L_oO0_/l1;

    .line 89
    sget-object v3, Ld1/o0o0;->O:Ld1/o00;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const-wide/16 v7, 0x0

    .line 96
    invoke-direct {v1, v7, v8, v6}, L_oO0_/l1;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 99
    move-object v6, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget v5, v3, Lf0/t;->oo:F

    .line 103
    invoke-static {v1, v5}, Lx2/oo00;->o0(FF)Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 109
    new-instance v6, L_oO0_/oo00;

    .line 111
    invoke-direct {v6}, L_oO0_/oo00;-><init>()V

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget v5, v3, Lf0/t;->o0:F

    .line 117
    invoke-static {v1, v5}, Lx2/oo00;->o0(FF)Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_6

    .line 123
    new-instance v6, L_oO0_/o0o0;

    .line 125
    invoke-direct {v6}, L_oO0_/o0o0;-><init>()V

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    iget v3, v3, Lf0/t;->oO:F

    .line 131
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 137
    new-instance v6, L_oO0_/o0;

    .line 139
    invoke-direct {v6}, L_oO0_/o0;-><init>()V

    .line 142
    :cond_7
    :goto_1
    iput v2, p0, Lf0/s;->l:I

    .line 144
    iget-object v1, p0, Lf0/s;->o_:L_oO0_/l;

    .line 146
    invoke-static {p1, v4, v6, v1, p0}, Lg0/_____;->oo(L_o0l/oo;FL_oO0_/l;L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_8

    .line 152
    :goto_2
    return-object v0

    .line 153
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 155
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lf0/s;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lf0/s;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lf0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
