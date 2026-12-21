.class public final Lkotlinx/coroutines/flow/l1I1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/l1I1;->o(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:I

.field final synthetic l:Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/l1I1$o;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput p2, p0, Lkotlinx/coroutines/flow/l1I1$o;->_______:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/l1I1$o$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/l1I1$o$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/l1I1$o$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/l1I1$o$o;-><init>(Lkotlinx/coroutines/flow/l1I1$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->_______:I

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
    iget-object p1, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->__________:Ljava/lang/Object;

    .line 55
    check-cast p1, Lkotlin/jvm/internal/_l0o;

    .line 57
    iget-object v2, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->_________:Ljava/lang/Object;

    .line 59
    check-cast v2, Lkotlinx/coroutines/flow/oo00;

    .line 61
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    new-instance p2, Lkotlin/jvm/internal/_l0o;

    .line 70
    invoke-direct {p2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 73
    iget-object v2, p0, Lkotlinx/coroutines/flow/l1I1$o;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 75
    new-instance v5, Lkotlinx/coroutines/flow/l1I1$o0;

    .line 77
    iget v6, p0, Lkotlinx/coroutines/flow/l1I1$o;->_______:I

    .line 79
    invoke-direct {v5, p2, v6, p1}, Lkotlinx/coroutines/flow/l1I1$o0;-><init>(Lkotlin/jvm/internal/_l0o;ILkotlinx/coroutines/flow/oo00;)V

    .line 82
    iput-object p1, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->_________:Ljava/lang/Object;

    .line 84
    iput-object p2, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->__________:Ljava/lang/Object;

    .line 86
    iput v4, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->_______:I

    .line 88
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v1, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v2, p1

    .line 96
    move-object p1, p2

    .line 97
    :goto_1
    iget-object p1, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 99
    check-cast p1, Ljava/util/ArrayList;

    .line 101
    if-eqz p1, :cond_5

    .line 103
    const/4 p2, 0x0

    .line 104
    iput-object p2, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->_________:Ljava/lang/Object;

    .line 106
    iput-object p2, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->__________:Ljava/lang/Object;

    .line 108
    iput v3, v0, Lkotlinx/coroutines/flow/l1I1$o$o;->_______:I

    .line 110
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_5

    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 119
    return-object p1

    nop
.end method
