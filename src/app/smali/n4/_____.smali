.class public final Ln4/_____;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public _______:I

.field public final synthetic ________:Lkotlin/jvm/internal/_l0o;

.field public final synthetic _________:Ln4/ll;

.field public final synthetic __________:Lkotlin/jvm/internal/_l;

.field public l:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;Ln4/ll;Lkotlin/jvm/internal/_l;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/_____;->________:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput-object p2, p0, Ln4/_____;->_________:Ln4/ll;

    .line 5
    iput-object p3, p0, Ln4/_____;->__________:Lkotlin/jvm/internal/_l;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln4/_____;

    .line 3
    iget-object v1, p0, Ln4/_____;->_________:Ln4/ll;

    .line 5
    iget-object v2, p0, Ln4/_____;->__________:Lkotlin/jvm/internal/_l;

    .line 7
    iget-object v3, p0, Ln4/_____;->________:Lkotlin/jvm/internal/_l0o;

    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Ln4/_____;-><init>(Lkotlin/jvm/internal/_l0o;Ln4/ll;Lkotlin/jvm/internal/_l;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, Ln4/_____;->o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln4/_____;->_______:I

    .line 7
    iget-object v2, p0, Ln4/_____;->__________:Lkotlin/jvm/internal/_l;

    .line 9
    iget-object v3, p0, Ln4/_____;->________:Lkotlin/jvm/internal/_l0o;

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v6, p0, Ln4/_____;->_________:Ln4/ll;

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 18
    if-eq v1, v7, :cond_2

    .line 20
    if-eq v1, v5, :cond_1

    .line 22
    if-ne v1, v4, :cond_0

    .line 24
    iget-object v0, p0, Ln4/_____;->l:Ljava/io/Serializable;

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Lkotlin/jvm/internal/_l;

    .line 29
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Ln4/_____;->l:Ljava/io/Serializable;

    .line 43
    check-cast v1, Lkotlin/jvm/internal/_l;

    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln4/Oo0; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, p0, Ln4/_____;->l:Ljava/io/Serializable;

    .line 51
    check-cast v1, Lkotlin/jvm/internal/_l0o;

    .line 53
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ln4/Oo0; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    :try_start_2
    iput-object v3, p0, Ln4/_____;->l:Ljava/io/Serializable;

    .line 62
    iput v7, p0, Ln4/_____;->_______:I

    .line 64
    sget-object p1, Ln4/ll;->O00:Ln4/ll$o;

    .line 66
    invoke-virtual {v6}, Ln4/ll;->o0o0()Ln4/z;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, p0}, Ln4/b0;->o(Ln4/z;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v1, v3

    .line 78
    :goto_0
    iput-object p1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 80
    sget-object p1, Ln4/ll;->O00:Ln4/ll$o;

    .line 82
    invoke-virtual {v6}, Ln4/ll;->O00()Ln4/e;

    .line 85
    move-result-object p1

    .line 86
    iput-object v2, p0, Ln4/_____;->l:Ljava/io/Serializable;

    .line 88
    iput v5, p0, Ln4/_____;->_______:I

    .line 90
    invoke-interface {p1, p0}, Ln4/e;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v1, v2

    .line 98
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    move-result p1

    .line 104
    iput p1, v1, Lkotlin/jvm/internal/_l;->l:I
    :try_end_2
    .catch Ln4/Oo0; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    goto :goto_4

    .line 107
    :catch_0
    iget-object p1, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 109
    iput-object v2, p0, Ln4/_____;->l:Ljava/io/Serializable;

    .line 111
    iput v4, p0, Ln4/_____;->_______:I

    .line 113
    invoke-virtual {v6, p1, v7, p0}, Ln4/ll;->OoOo(Ljava/lang/Object;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_6

    .line 119
    :goto_2
    return-object v0

    .line 120
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 125
    move-result p1

    .line 126
    iput p1, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 128
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 130
    return-object p1
.end method

.method public final o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ln4/_____;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ln4/_____;

    .line 7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, v0}, Ln4/_____;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
