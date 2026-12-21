.class public final Lln/o0o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public _______:Ljava/lang/Object;

.field public ________:I

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic __________:Lln/o;

.field public final synthetic _o:Z

.field public l:Ljava/lang/Object;

.field public final synthetic l_:Ljava/lang/String;

.field public final synthetic o_:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lln/o;ILjava/lang/String;IZLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lln/o0o0;->_________:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lln/o0o0;->__________:Lln/o;

    .line 5
    iput p3, p0, Lln/o0o0;->o_:I

    .line 7
    iput-object p4, p0, Lln/o0o0;->l_:Ljava/lang/String;

    .line 9
    iput p5, p0, Lln/o0o0;->_0:I

    .line 11
    iput-boolean p6, p0, Lln/o0o0;->_o:Z

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 17
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 8

    .line 1
    new-instance v0, Lln/o0o0;

    .line 3
    iget v5, p0, Lln/o0o0;->_0:I

    .line 5
    iget-boolean v6, p0, Lln/o0o0;->_o:Z

    .line 7
    iget-object v1, p0, Lln/o0o0;->_________:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lln/o0o0;->__________:Lln/o;

    .line 11
    iget v3, p0, Lln/o0o0;->o_:I

    .line 13
    iget-object v4, p0, Lln/o0o0;->l_:Ljava/lang/String;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lln/o0o0;-><init>(Ljava/lang/String;Lln/o;ILjava/lang/String;IZLkotlin/coroutines/o0O;)V

    .line 19
    return-object v0

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lln/o0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lln/o0o0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lln/o0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lln/o0o0;->________:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lln/o0o0;->_______:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/util/List;

    .line 16
    iget-object v0, p0, Lln/o0o0;->l:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lln/o0o0;->_________:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lln/o0o0;->__________:Lln/o;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 47
    :cond_2
    invoke-static {v1}, Lln/o;->Il(Lln/o;)Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    :cond_3
    invoke-static {v1}, Lln/o;->lI(Lln/o;)Ltl/oo;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 62
    iget v4, p0, Lln/o0o0;->o_:I

    .line 64
    iget-object v5, p0, Lln/o0o0;->l_:Ljava/lang/String;

    .line 66
    invoke-static {v3, v4, v5, p1}, Lln/l;->o0(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    sget-object v3, Llq/o0o0;->o:Llq/o0o0;

    .line 71
    iget v6, p0, Lln/o0o0;->_0:I

    .line 73
    if-nez v6, :cond_5

    .line 75
    iget-boolean v6, p0, Lln/o0o0;->_o:Z

    .line 77
    if-eqz v6, :cond_4

    .line 79
    const/4 v6, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v6, v2

    .line 82
    :cond_5
    :goto_0
    invoke-static {v6}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 85
    move-result-object v6

    .line 86
    invoke-static {v4}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 89
    move-result-object v7

    .line 90
    filled-new-array {p1, v5, v6, v7}, [Ljava/lang/Object;

    .line 93
    move-result-object v6

    .line 94
    const/16 v7, 0xb

    .line 96
    invoke-virtual {v3, v7, v6}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/List;

    .line 102
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lln/o0o0;->l:Ljava/lang/Object;

    .line 108
    invoke-static {v3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lln/o0o0;->_______:Ljava/lang/Object;

    .line 114
    iput v2, p0, Lln/o0o0;->________:I

    .line 116
    invoke-static {v1, v4, v5, v3}, Lln/o;->ll1(Lln/o;ILjava/lang/String;Ljava/util/List;)Lkotlin/ll1;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_6

    .line 122
    return-object v0

    .line 123
    :cond_6
    return-object p1

    nop
.end method
