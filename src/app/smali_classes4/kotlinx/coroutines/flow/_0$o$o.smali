.class public final Lkotlinx/coroutines/flow/_0$o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/_0$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field

.field final synthetic l:Lkotlin/jvm/internal/_0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_0;Lkotlinx/coroutines/flow/oo00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/_0;",
            "Lkotlinx/coroutines/flow/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/_0$o$o;->l:Lkotlin/jvm/internal/_0;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/_0$o$o;->_______:Lkotlinx/coroutines/flow/oo00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/_0$o$o;->o(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public final o(ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/_0$o$o$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/_0$o$o$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/_0$o$o$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/_0$o$o$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/_0$o$o$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/_0$o$o$o;-><init>(Lkotlinx/coroutines/flow/_0$o$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/_0$o$o$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/_0$o$o$o;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    if-lez p1, :cond_4

    .line 55
    iget-object p1, p0, Lkotlinx/coroutines/flow/_0$o$o;->l:Lkotlin/jvm/internal/_0;

    .line 57
    iget-boolean p2, p1, Lkotlin/jvm/internal/_0;->l:Z

    .line 59
    if-nez p2, :cond_4

    .line 61
    iput-boolean v3, p1, Lkotlin/jvm/internal/_0;->l:Z

    .line 63
    iget-object p1, p0, Lkotlinx/coroutines/flow/_0$o$o;->_______:Lkotlinx/coroutines/flow/oo00;

    .line 65
    sget-object p2, Lkotlinx/coroutines/flow/________;->l:Lkotlinx/coroutines/flow/________;

    .line 67
    iput v3, v0, Lkotlinx/coroutines/flow/_0$o$o$o;->________:I

    .line 69
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 78
    return-object p1

    .line 79
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 81
    return-object p1

    nop
.end method
