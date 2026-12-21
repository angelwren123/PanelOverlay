.class public final Lkotlinx/coroutines/flow/OoOoO$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/OoOoO;->oO(Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic l:Llj/OoOoO;


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/OoOoO$oo;->l:Llj/OoOoO;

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
    instance-of v0, p2, Lkotlinx/coroutines/flow/OoOoO$oo$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/OoOoO$oo$o;-><init>(Lkotlinx/coroutines/flow/OoOoO$oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;->_______:I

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
    iget-object p1, v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;->_________:Ljava/lang/Object;

    .line 55
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 57
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iget-object p2, p0, Lkotlinx/coroutines/flow/OoOoO$oo;->l:Llj/OoOoO;

    .line 66
    iput-object p1, v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;->_________:Ljava/lang/Object;

    .line 68
    iput v4, v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;->_______:I

    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 74
    invoke-interface {p2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    const/4 v2, 0x7

    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 82
    if-ne p2, v1, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 86
    iput-object v2, v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;->_________:Ljava/lang/Object;

    .line 88
    iput v3, v0, Lkotlinx/coroutines/flow/OoOoO$oo$o;->_______:I

    .line 90
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_5

    .line 96
    :goto_2
    return-object v1

    .line 97
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 99
    return-object p1

    nop
.end method
