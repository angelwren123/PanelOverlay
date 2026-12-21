.class public final L_o0l/f;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:L_o0l/b;

.field public l:I

.field public final synthetic l_:F

.field public final synthetic o_:L_o0l/c0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;L_o0l/b;L_o0l/c0;FLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_o0l/f;->________:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, L_o0l/f;->_________:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, L_o0l/f;->__________:L_o0l/b;

    .line 7
    iput-object p4, p0, L_o0l/f;->o_:L_o0l/c0;

    .line 9
    iput p5, p0, L_o0l/f;->l_:F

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

    .line 1
    new-instance v0, L_o0l/f;

    .line 3
    iget-object v4, p0, L_o0l/f;->o_:L_o0l/c0;

    .line 5
    iget v5, p0, L_o0l/f;->l_:F

    .line 7
    iget-object v1, p0, L_o0l/f;->________:Ljava/lang/Object;

    .line 9
    iget-object v2, p0, L_o0l/f;->_________:Ljava/lang/Object;

    .line 11
    iget-object v3, p0, L_o0l/f;->__________:L_o0l/b;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, L_o0l/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;L_o0l/b;L_o0l/c0;FLkotlin/coroutines/o0O;)V

    .line 17
    iput-object p1, v0, L_o0l/f;->_______:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_o0l/f;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_o0l/f;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_o0l/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_o0l/f;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, L_o0l/f;->__________:L_o0l/b;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, L_o0l/f;->_______:Ljava/lang/Object;

    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lkotlinx/coroutines/________;

    .line 34
    iget-object p1, p0, L_o0l/f;->________:Ljava/lang/Object;

    .line 36
    iget-object v1, p0, L_o0l/f;->_________:Ljava/lang/Object;

    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v5, :cond_2

    .line 45
    invoke-static {v3}, L_o0l/b;->OoOo(L_o0l/b;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v3, v6}, L_o0l/b;->o0Oo(L_o0l/b;L_o0l/b$o0;)V

    .line 52
    invoke-virtual {v3}, L_o0l/b;->o()Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    iget v5, p0, L_o0l/f;->l_:F

    .line 71
    if-nez v1, :cond_4

    .line 73
    iget-object v1, p0, L_o0l/f;->o_:L_o0l/c0;

    .line 75
    invoke-virtual {v1, p1}, L_o0l/c0;->ll1(Ljava/lang/Object;)V

    .line 78
    const-wide/16 v7, 0x0

    .line 80
    invoke-virtual {v1, v7, v8}, L_o0l/c0;->Il(J)V

    .line 83
    invoke-virtual {v3, p1}, L_o0l/b;->II1(Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v1, v5}, L_o0l/c0;->l(F)V

    .line 89
    :cond_4
    invoke-virtual {v3, v5}, L_o0l/b;->Il1(F)V

    .line 92
    invoke-static {v3}, L_o0l/b;->O00(L_o0l/b;)L_0/_o0l;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, L_0/e;->Oo()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 102
    new-instance v7, L_0ol/______;

    .line 104
    const/4 p1, 0x5

    .line 105
    invoke-direct {v7, v3, v6, p1}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 108
    const/4 v8, 0x3

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const-wide/high16 v4, -0x8000000000000000L

    .line 118
    iput-wide v4, v3, L_o0l/b;->o00:J

    .line 120
    :goto_1
    iput v2, p0, L_o0l/f;->l:I

    .line 122
    invoke-static {v3, p0}, L_o0l/b;->oo00(L_o0l/b;Lfj/o0O;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_6

    .line 128
    return-object v0

    .line 129
    :cond_6
    :goto_2
    sget p1, L_o0l/b;->O0oo:I

    .line 131
    invoke-virtual {v3}, L_o0l/b;->ll1()V

    .line 134
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 136
    return-object p1
.end method
