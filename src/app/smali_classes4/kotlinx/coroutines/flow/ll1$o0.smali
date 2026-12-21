.class public final Lkotlinx/coroutines/flow/ll1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/ll1;->oo(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/Il;

.field final synthetic l:Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/ll1$o0;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/ll1$o0;->_______:Llj/Il;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/ll1$o0$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/ll1$o0$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/ll1$o0$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/ll1$o0$o;-><init>(Lkotlinx/coroutines/flow/ll1$o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_______:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v5, :cond_3

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    if-ne v2, v3, :cond_1

    .line 45
    iget-object p1, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_________:Ljava/lang/Object;

    .line 47
    check-cast p1, Lkotlinx/coroutines/flow/internal/II1;

    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_________:Ljava/lang/Object;

    .line 65
    check-cast p1, Ljava/lang/Throwable;

    .line 67
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    goto/16 :goto_6

    .line 72
    :cond_3
    iget-object p1, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->__________:Ljava/lang/Object;

    .line 74
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 76
    iget-object v2, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_________:Ljava/lang/Object;

    .line 78
    check-cast v2, Lkotlinx/coroutines/flow/ll1$o0;

    .line 80
    :try_start_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 89
    :try_start_2
    iget-object p2, p0, Lkotlinx/coroutines/flow/ll1$o0;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 91
    iput-object p0, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_________:Ljava/lang/Object;

    .line 93
    iput-object p1, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->__________:Ljava/lang/Object;

    .line 95
    iput v5, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_______:I

    .line 97
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 100
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 101
    if-ne p2, v1, :cond_5

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move-object v2, p0

    .line 105
    :goto_1
    new-instance p2, Lkotlinx/coroutines/flow/internal/II1;

    .line 107
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 110
    move-result-object v4

    .line 111
    invoke-direct {p2, p1, v4}, Lkotlinx/coroutines/flow/internal/II1;-><init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/l;)V

    .line 114
    :try_start_3
    iget-object p1, v2, Lkotlinx/coroutines/flow/ll1$o0;->_______:Llj/Il;

    .line 116
    iput-object p2, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_________:Ljava/lang/Object;

    .line 118
    iput-object v6, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->__________:Ljava/lang/Object;

    .line 120
    iput v3, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_______:I

    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 126
    invoke-interface {p1, p2, v6, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    const/4 v0, 0x7

    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    if-ne p1, v1, :cond_6

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move-object p1, p2

    .line 138
    :goto_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/II1;->releaseIntercepted()V

    .line 141
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 143
    return-object p1

    .line 144
    :catchall_2
    move-exception p1

    .line 145
    move-object v7, p2

    .line 146
    move-object p2, p1

    .line 147
    move-object p1, v7

    .line 148
    :goto_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/II1;->releaseIntercepted()V

    .line 151
    throw p2

    .line 152
    :catchall_3
    move-exception p1

    .line 153
    move-object v2, p0

    .line 154
    :goto_4
    new-instance p2, Lkotlinx/coroutines/flow/_11l;

    .line 156
    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/_11l;-><init>(Ljava/lang/Throwable;)V

    .line 159
    iget-object v2, v2, Lkotlinx/coroutines/flow/ll1$o0;->_______:Llj/Il;

    .line 161
    iput-object p1, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_________:Ljava/lang/Object;

    .line 163
    iput-object v6, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->__________:Ljava/lang/Object;

    .line 165
    iput v4, v0, Lkotlinx/coroutines/flow/ll1$o0$o;->_______:I

    .line 167
    invoke-static {p2, v2, p1, v0}, Lkotlinx/coroutines/flow/ll1;->o(Lkotlinx/coroutines/flow/oo00;Llj/Il;Ljava/lang/Throwable;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 170
    move-result-object p2

    .line 171
    if-ne p2, v1, :cond_7

    .line 173
    :goto_5
    return-object v1

    .line 174
    :cond_7
    :goto_6
    throw p1
.end method
