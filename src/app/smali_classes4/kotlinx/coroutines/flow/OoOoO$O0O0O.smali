.class public final Lkotlinx/coroutines/flow/OoOoO$O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/OoOoO;->OoOo([Ljava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/OoOoO$O0O0O;->l:[Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;-><init>(Lkotlinx/coroutines/flow/OoOoO$O0O0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget p1, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->l_:I

    .line 40
    iget v2, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->o_:I

    .line 42
    iget-object v4, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->__________:Ljava/lang/Object;

    .line 44
    check-cast v4, Lkotlinx/coroutines/flow/oo00;

    .line 46
    iget-object v5, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->_________:Ljava/lang/Object;

    .line 48
    check-cast v5, Lkotlinx/coroutines/flow/OoOoO$O0O0O;

    .line 50
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    move-object p2, v4

    .line 54
    goto :goto_2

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
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    iget-object p2, p0, Lkotlinx/coroutines/flow/OoOoO$O0O0O;->l:[Ljava/lang/Object;

    .line 68
    array-length p2, p2

    .line 69
    const/4 v2, 0x0

    .line 70
    move v5, p2

    .line 71
    move-object p2, p1

    .line 72
    move p1, v5

    .line 73
    move-object v5, p0

    .line 74
    :goto_1
    if-ge v2, p1, :cond_4

    .line 76
    iget-object v4, v5, Lkotlinx/coroutines/flow/OoOoO$O0O0O;->l:[Ljava/lang/Object;

    .line 78
    aget-object v4, v4, v2

    .line 80
    iput-object v5, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->_________:Ljava/lang/Object;

    .line 82
    iput-object p2, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->__________:Ljava/lang/Object;

    .line 84
    iput v2, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->o_:I

    .line 86
    iput p1, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->l_:I

    .line 88
    iput v3, v0, Lkotlinx/coroutines/flow/OoOoO$O0O0O$o;->_______:I

    .line 90
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    if-ne v4, v1, :cond_3

    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_2
    add-int/2addr v2, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    return-object p1

    nop
.end method
