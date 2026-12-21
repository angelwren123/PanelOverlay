.class public final Lkotlinx/coroutines/flow/ll1$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/ll1;->oO(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/lI;

.field final synthetic l:Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/ll1$oo;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/ll1$oo;->_______:Llj/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/ll1$oo$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/ll1$oo$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/ll1$oo$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/ll1$oo$o;-><init>(Lkotlinx/coroutines/flow/ll1$oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->_______:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p1, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->_________:Ljava/lang/Object;

    .line 43
    check-cast p1, Lkotlinx/coroutines/flow/internal/II1;

    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->o_:Ljava/lang/Object;

    .line 61
    check-cast p1, Lkotlin/jvm/internal/_0;

    .line 63
    iget-object v2, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->__________:Ljava/lang/Object;

    .line 65
    check-cast v2, Lkotlinx/coroutines/flow/oo00;

    .line 67
    iget-object v4, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->_________:Ljava/lang/Object;

    .line 69
    check-cast v4, Lkotlinx/coroutines/flow/ll1$oo;

    .line 71
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 78
    new-instance p2, Lkotlin/jvm/internal/_0;

    .line 80
    invoke-direct {p2}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 83
    iput-boolean v4, p2, Lkotlin/jvm/internal/_0;->l:Z

    .line 85
    iget-object v2, p0, Lkotlinx/coroutines/flow/ll1$oo;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 87
    new-instance v5, Lkotlinx/coroutines/flow/ll1$o0O;

    .line 89
    invoke-direct {v5, p2, p1}, Lkotlinx/coroutines/flow/ll1$o0O;-><init>(Lkotlin/jvm/internal/_0;Lkotlinx/coroutines/flow/oo00;)V

    .line 92
    iput-object p0, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->_________:Ljava/lang/Object;

    .line 94
    iput-object p1, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->__________:Ljava/lang/Object;

    .line 96
    iput-object p2, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->o_:Ljava/lang/Object;

    .line 98
    iput v4, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->_______:I

    .line 100
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_4

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v4, p0

    .line 108
    move-object v2, p1

    .line 109
    move-object p1, p2

    .line 110
    :goto_1
    iget-boolean p1, p1, Lkotlin/jvm/internal/_0;->l:Z

    .line 112
    if-eqz p1, :cond_6

    .line 114
    new-instance p1, Lkotlinx/coroutines/flow/internal/II1;

    .line 116
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, v2, p2}, Lkotlinx/coroutines/flow/internal/II1;-><init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/l;)V

    .line 123
    :try_start_1
    iget-object p2, v4, Lkotlinx/coroutines/flow/ll1$oo;->_______:Llj/lI;

    .line 125
    iput-object p1, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->_________:Ljava/lang/Object;

    .line 127
    const/4 v2, 0x0

    .line 128
    iput-object v2, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->__________:Ljava/lang/Object;

    .line 130
    iput-object v2, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->o_:Ljava/lang/Object;

    .line 132
    iput v3, v0, Lkotlinx/coroutines/flow/ll1$oo$o;->_______:I

    .line 134
    const/4 v2, 0x6

    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 138
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p2

    .line 142
    const/4 v0, 0x7

    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    if-ne p2, v1, :cond_5

    .line 148
    :goto_2
    return-object v1

    .line 149
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/II1;->releaseIntercepted()V

    .line 152
    goto :goto_5

    .line 153
    :goto_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/II1;->releaseIntercepted()V

    .line 156
    throw p2

    .line 157
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 159
    return-object p1

    nop
.end method
