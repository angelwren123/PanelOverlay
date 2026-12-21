.class public final Lkotlinx/coroutines/flow/l1I1$O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/l1I1;->OO0(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/flow/o0Oo;

.field final synthetic ________:Llj/Il;

.field final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/l1I1$O0O0O;->l:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/l1I1$O0O0O;->_______:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/l1I1$O0O0O;->________:Llj/Il;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;-><init>(Lkotlinx/coroutines/flow/l1I1$O0O0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->_______:I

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
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->o_:Ljava/lang/Object;

    .line 55
    check-cast p1, Lkotlin/jvm/internal/_l0o;

    .line 57
    iget-object v2, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->__________:Ljava/lang/Object;

    .line 59
    check-cast v2, Lkotlinx/coroutines/flow/oo00;

    .line 61
    iget-object v4, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->_________:Ljava/lang/Object;

    .line 63
    check-cast v4, Lkotlinx/coroutines/flow/l1I1$O0O0O;

    .line 65
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    new-instance p2, Lkotlin/jvm/internal/_l0o;

    .line 74
    invoke-direct {p2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 77
    iget-object v2, p0, Lkotlinx/coroutines/flow/l1I1$O0O0O;->l:Ljava/lang/Object;

    .line 79
    iput-object v2, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 81
    iput-object p0, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->_________:Ljava/lang/Object;

    .line 83
    iput-object p1, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->__________:Ljava/lang/Object;

    .line 85
    iput-object p2, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->o_:Ljava/lang/Object;

    .line 87
    iput v4, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->_______:I

    .line 89
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v4, p0

    .line 97
    move-object v2, p1

    .line 98
    move-object p1, p2

    .line 99
    :goto_1
    iget-object p2, v4, Lkotlinx/coroutines/flow/l1I1$O0O0O;->_______:Lkotlinx/coroutines/flow/o0Oo;

    .line 101
    new-instance v5, Lkotlinx/coroutines/flow/l1I1$OoOoO;

    .line 103
    iget-object v4, v4, Lkotlinx/coroutines/flow/l1I1$O0O0O;->________:Llj/Il;

    .line 105
    invoke-direct {v5, p1, v4, v2}, Lkotlinx/coroutines/flow/l1I1$OoOoO;-><init>(Lkotlin/jvm/internal/_l0o;Llj/Il;Lkotlinx/coroutines/flow/oo00;)V

    .line 108
    const/4 p1, 0x0

    .line 109
    iput-object p1, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->_________:Ljava/lang/Object;

    .line 111
    iput-object p1, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->__________:Ljava/lang/Object;

    .line 113
    iput-object p1, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->o_:Ljava/lang/Object;

    .line 115
    iput v3, v0, Lkotlinx/coroutines/flow/l1I1$O0O0O$o;->_______:I

    .line 117
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_5

    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 126
    return-object p1
.end method
