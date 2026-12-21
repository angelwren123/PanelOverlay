.class public final Lkotlinx/coroutines/flow/Il1$O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/Il1;->o0O(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/flow/oo00;

.field final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Lkotlinx/coroutines/flow/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/Il1$O0O0O;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/Il1$O0O0O;->_______:Lkotlinx/coroutines/flow/oo00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/Il1$O0O0O$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/Il1$O0O0O$o;-><init>(Lkotlinx/coroutines/flow/Il1$O0O0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->________:I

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
    iget-object p1, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->l:Ljava/lang/Object;

    .line 43
    check-cast p1, Lkotlinx/coroutines/flow/Il1$O0O0O;

    .line 45
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->__________:Ljava/lang/Object;

    .line 59
    iget-object v2, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->l:Ljava/lang/Object;

    .line 61
    check-cast v2, Lkotlinx/coroutines/flow/Il1$O0O0O;

    .line 63
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    move-object v6, p2

    .line 67
    move-object p2, p1

    .line 68
    move-object p1, v2

    .line 69
    move-object v2, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    iget-object p2, p0, Lkotlinx/coroutines/flow/Il1$O0O0O;->l:Llj/lI;

    .line 76
    iput-object p0, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->l:Ljava/lang/Object;

    .line 78
    iput-object p1, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->__________:Ljava/lang/Object;

    .line 80
    iput v4, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->________:I

    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 86
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    const/4 v2, 0x7

    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 94
    if-ne p2, v1, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v2, p2

    .line 98
    move-object p2, p1

    .line 99
    move-object p1, p0

    .line 100
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 108
    iget-object v2, p1, Lkotlinx/coroutines/flow/Il1$O0O0O;->_______:Lkotlinx/coroutines/flow/oo00;

    .line 110
    iput-object p1, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->l:Ljava/lang/Object;

    .line 112
    const/4 v5, 0x0

    .line 113
    iput-object v5, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->__________:Ljava/lang/Object;

    .line 115
    iput v3, v0, Lkotlinx/coroutines/flow/Il1$O0O0O$o;->________:I

    .line 117
    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_6

    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_5
    const/4 v4, 0x0

    .line 125
    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    .line 127
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 129
    return-object p1

    .line 130
    :cond_7
    new-instance p2, Lkotlinx/coroutines/flow/internal/o;

    .line 132
    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/internal/o;-><init>(Ljava/lang/Object;)V

    .line 135
    throw p2

    nop
.end method
