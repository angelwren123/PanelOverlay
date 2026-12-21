.class public final Lv/lll1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:Lv/lIlI;

.field public ________:I

.field public final synthetic _________:Lv/lIlI;

.field public final synthetic __________:Lfj/l;

.field public l:Lkotlinx/coroutines/sync/o0;


# direct methods
.method public constructor <init>(Lv/lIlI;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/lll1;->_________:Lv/lIlI;

    .line 3
    check-cast p2, Lfj/l;

    .line 5
    iput-object p2, p0, Lv/lll1;->__________:Lfj/l;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance p1, Lv/lll1;

    .line 3
    iget-object v0, p0, Lv/lll1;->_________:Lv/lIlI;

    .line 5
    iget-object v1, p0, Lv/lll1;->__________:Lfj/l;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv/lll1;-><init>(Lv/lIlI;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lv/lll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/lll1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lv/lll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lv/lll1;->________:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 13
    if-eq v1, v4, :cond_2

    .line 15
    if-eq v1, v3, :cond_1

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lv/lll1;->l:Lkotlinx/coroutines/sync/o0;

    .line 33
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_2
    iget-object v1, p0, Lv/lll1;->_______:Lv/lIlI;

    .line 42
    iget-object v4, p0, Lv/lll1;->l:Lkotlinx/coroutines/sync/o0;

    .line 44
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 47
    move-object p1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    iget-object v1, p0, Lv/lll1;->_________:Lv/lIlI;

    .line 54
    invoke-static {v1}, Lv/lIlI;->oO(Lv/lIlI;)Lkotlinx/coroutines/sync/o0;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lv/lll1;->l:Lkotlinx/coroutines/sync/o0;

    .line 60
    iput-object v1, p0, Lv/lll1;->_______:Lv/lIlI;

    .line 62
    iput v4, p0, Lv/lll1;->________:I

    .line 64
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    if-ne v4, v0, :cond_4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_0
    :try_start_1
    invoke-static {v1}, Lv/lIlI;->OO(Lv/lIlI;)Landroid/view/textclassifier/TextClassifier;

    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_5

    .line 77
    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_7

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v1, p1

    .line 86
    move-object p1, v0

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    :goto_1
    new-instance v4, Lap/lI;

    .line 90
    const/16 v6, 0xc

    .line 92
    invoke-direct {v4, v1, v5, v6}, Lap/lI;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 95
    iput-object p1, p0, Lv/lll1;->l:Lkotlinx/coroutines/sync/o0;

    .line 97
    iput-object v5, p0, Lv/lll1;->_______:Lv/lIlI;

    .line 99
    iput v3, p0, Lv/lll1;->________:I

    .line 101
    const-wide/16 v6, 0x12c

    .line 103
    invoke-static {v6, v7, v4, p0}, Lkotlinx/coroutines/i1;->oO(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 106
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-ne v1, v0, :cond_6

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v8, v1

    .line 111
    move-object v1, p1

    .line 112
    move-object p1, v8

    .line 113
    :goto_2
    :try_start_2
    move-object v4, p1

    .line 114
    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    move-object p1, v1

    .line 117
    :cond_7
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 120
    new-instance p1, Lnn/Oo0;

    .line 122
    iget-object v1, p0, Lv/lll1;->__________:Lfj/l;

    .line 124
    invoke-direct {p1, v4, v1, v5}, Lnn/Oo0;-><init>(Landroid/view/textclassifier/TextClassifier;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 127
    iput-object v5, p0, Lv/lll1;->l:Lkotlinx/coroutines/sync/o0;

    .line 129
    iput-object v5, p0, Lv/lll1;->_______:Lv/lIlI;

    .line 131
    iput v2, p0, Lv/lll1;->________:I

    .line 133
    const-wide/16 v1, 0xc8

    .line 135
    invoke-static {v1, v2, p1, p0}, Lkotlinx/coroutines/i1;->oO(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 141
    :goto_3
    return-object v0

    .line 142
    :cond_8
    return-object p1

    .line 143
    :goto_4
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 146
    throw p1
.end method
