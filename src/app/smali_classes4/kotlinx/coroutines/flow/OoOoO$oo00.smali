.class public final Lkotlinx/coroutines/flow/OoOoO$oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/OoOoO;->Oo(Lrj/l;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic l:Lrj/l;


# direct methods
.method public constructor <init>(Lrj/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/OoOoO$oo00;->l:Lrj/l;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/OoOoO$oo00$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/OoOoO$oo00$o;-><init>(Lkotlinx/coroutines/flow/OoOoO$oo00;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;->__________:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/util/Iterator;

    .line 42
    iget-object v2, v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;->_________:Ljava/lang/Object;

    .line 44
    check-cast v2, Lkotlinx/coroutines/flow/oo00;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    move-object p2, v2

    .line 50
    goto :goto_1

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
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    iget-object p2, p0, Lkotlinx/coroutines/flow/OoOoO$oo00;->l:Lrj/l;

    .line 64
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p2

    .line 68
    move-object v4, p2

    .line 69
    move-object p2, p1

    .line 70
    move-object p1, v4

    .line 71
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Lkotlin/collections/o_;

    .line 80
    invoke-virtual {v2}, Lkotlin/collections/o_;->nextInt()I

    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 87
    move-result-object v2

    .line 88
    iput-object p2, v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;->_________:Ljava/lang/Object;

    .line 90
    iput-object p1, v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;->__________:Ljava/lang/Object;

    .line 92
    iput v3, v0, Lkotlinx/coroutines/flow/OoOoO$oo00$o;->_______:I

    .line 94
    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v1, :cond_3

    .line 100
    return-object v1

    .line 101
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 103
    return-object p1

    nop
.end method
