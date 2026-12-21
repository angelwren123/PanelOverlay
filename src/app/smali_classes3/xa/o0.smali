.class public final Lxa/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:J

.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa/o0;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    iput-wide p2, p0, Lxa/o0;->_______:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lxa/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxa/o;

    .line 8
    iget v1, v0, Lxa/o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxa/o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxa/o;

    .line 22
    invoke-direct {v0, p0, p2}, Lxa/o;-><init>(Lxa/o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lxa/o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxa/o;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lxa/o;->l_:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 42
    iget-object p1, v0, Lxa/o;->__________:Ljava/lang/Object;

    .line 44
    check-cast p1, Lxa/o;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Ljava/util/List;

    .line 64
    check-cast p2, Ljava/lang/Iterable;

    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object p2

    .line 70
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Lsa/o;

    .line 83
    iget-wide v4, v4, Lsa/o;->l:J

    .line 85
    iget-wide v6, p0, Lxa/o0;->_______:J

    .line 87
    cmp-long v4, v4, v6

    .line 89
    if-nez v4, :cond_3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v2, 0x0

    .line 93
    :goto_1
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    iput-object p2, v0, Lxa/o;->________:Ljava/lang/Object;

    .line 99
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p2

    .line 103
    iput-object p2, v0, Lxa/o;->__________:Ljava/lang/Object;

    .line 105
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lxa/o;->o_:Ljava/lang/Object;

    .line 111
    iget-object p1, p0, Lxa/o0;->l:Lkotlinx/coroutines/flow/oo00;

    .line 113
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    iput-object p2, v0, Lxa/o;->l_:Ljava/lang/Object;

    .line 119
    iput v3, v0, Lxa/o;->_______:I

    .line 121
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_5

    .line 127
    return-object v1

    .line 128
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 130
    return-object p1
.end method
