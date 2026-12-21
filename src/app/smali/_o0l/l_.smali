.class public final L_o0l/l_;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lj0/x;

.field public final synthetic __________:L_o0l/__________;

.field public l:Lkotlin/jvm/internal/_o;


# direct methods
.method public constructor <init>(Lj0/x;L_o0l/__________;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_o0l/l_;->_________:Lj0/x;

    .line 3
    iput-object p2, p0, L_o0l/l_;->__________:L_o0l/__________;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, L_o0l/l_;

    .line 3
    iget-object v1, p0, L_o0l/l_;->_________:Lj0/x;

    .line 5
    iget-object v2, p0, L_o0l/l_;->__________:L_o0l/__________;

    .line 7
    invoke-direct {v0, v1, v2, p2}, L_o0l/l_;-><init>(Lj0/x;L_o0l/__________;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, L_o0l/l_;->________:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_o0l/l_;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_o0l/l_;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_o0l/l_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_o0l/l_;->_______:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v2, :cond_1

    .line 13
    if-ne v1, v3, :cond_0

    .line 15
    iget-object v1, p0, L_o0l/l_;->l:Lkotlin/jvm/internal/_o;

    .line 17
    iget-object v4, p0, L_o0l/l_;->________:Ljava/lang/Object;

    .line 19
    check-cast v4, Lkotlinx/coroutines/________;

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    move-object p1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, L_o0l/l_;->l:Lkotlin/jvm/internal/_o;

    .line 36
    iget-object v4, p0, L_o0l/l_;->________:Ljava/lang/Object;

    .line 38
    check-cast v4, Lkotlinx/coroutines/________;

    .line 40
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    move-object p1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, L_o0l/l_;->________:Ljava/lang/Object;

    .line 50
    check-cast p1, Lkotlinx/coroutines/________;

    .line 52
    new-instance v1, Lkotlin/jvm/internal/_o;

    .line 54
    invoke-direct {v1}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    iput v4, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 61
    :cond_3
    :goto_0
    new-instance v4, L_ll1/h;

    .line 63
    iget-object v5, p0, L_o0l/l_;->_________:Lj0/x;

    .line 65
    iget-object v6, p0, L_o0l/l_;->__________:L_o0l/__________;

    .line 67
    invoke-direct {v4, v5, v6, v1, p1}, L_ll1/h;-><init>(Lj0/x;L_o0l/__________;Lkotlin/jvm/internal/_o;Lkotlinx/coroutines/________;)V

    .line 70
    iput-object p1, p0, L_o0l/l_;->________:Ljava/lang/Object;

    .line 72
    iput-object v1, p0, L_o0l/l_;->l:Lkotlin/jvm/internal/_o;

    .line 74
    iput v2, p0, L_o0l/l_;->_______:I

    .line 76
    invoke-static {v4, p0}, L_o0l/_______;->o(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    if-ne v4, v0, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    iget v4, v1, Lkotlin/jvm/internal/_o;->l:F

    .line 85
    const/4 v5, 0x0

    .line 86
    cmpg-float v4, v4, v5

    .line 88
    if-nez v4, :cond_3

    .line 90
    new-instance v4, L_0ol/__;

    .line 92
    const/4 v5, 0x5

    .line 93
    invoke-direct {v4, p1, v5}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 96
    invoke-static {v4}, Lj0/o2;->OoOo(Llj/o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 99
    move-result-object v4

    .line 100
    new-instance v5, L_o0l/o_;

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct {v5, v3, v6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 106
    iput-object p1, p0, L_o0l/l_;->________:Ljava/lang/Object;

    .line 108
    iput-object v1, p0, L_o0l/l_;->l:Lkotlin/jvm/internal/_o;

    .line 110
    iput v3, p0, L_o0l/l_;->_______:I

    .line 112
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/flow/O0O0O;->f(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    if-ne v4, v0, :cond_3

    .line 118
    :goto_2
    return-object v0
.end method
