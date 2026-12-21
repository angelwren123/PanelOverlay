.class public final Lkotlinx/coroutines/flow/l1I1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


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

.field final synthetic ________:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field

.field final synthetic l:Lkotlin/jvm/internal/_l0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/_l0o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;ILkotlinx/coroutines/flow/oo00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/_l0o;",
            "I",
            "Lkotlinx/coroutines/flow/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/l1I1$o0;->l:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput p2, p0, Lkotlinx/coroutines/flow/l1I1$o0;->_______:I

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/l1I1$o0;->________:Lkotlinx/coroutines/flow/oo00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/l1I1$o0$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/l1I1$o0$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/l1I1$o0$o;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/l1I1$o0$o;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/l1I1$o0$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/l1I1$o0$o;-><init>(Lkotlinx/coroutines/flow/l1I1$o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/l1I1$o0$o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/l1I1$o0$o;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lkotlinx/coroutines/flow/l1I1$o0$o;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/l1I1$o0;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-object p2, p0, Lkotlinx/coroutines/flow/l1I1$o0;->l:Lkotlin/jvm/internal/_l0o;

    .line 59
    iget-object p2, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 61
    check-cast p2, Ljava/util/ArrayList;

    .line 63
    if-nez p2, :cond_3

    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 67
    iget v2, p0, Lkotlinx/coroutines/flow/l1I1$o0;->_______:I

    .line 69
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    iget-object v2, p0, Lkotlinx/coroutines/flow/l1I1$o0;->l:Lkotlin/jvm/internal/_l0o;

    .line 74
    iput-object p2, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 76
    :cond_3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result p1

    .line 83
    iget v2, p0, Lkotlinx/coroutines/flow/l1I1$o0;->_______:I

    .line 85
    if-ne p1, v2, :cond_5

    .line 87
    iget-object p1, p0, Lkotlinx/coroutines/flow/l1I1$o0;->________:Lkotlinx/coroutines/flow/oo00;

    .line 89
    iput-object p0, v0, Lkotlinx/coroutines/flow/l1I1$o0$o;->l:Ljava/lang/Object;

    .line 91
    iput v3, v0, Lkotlinx/coroutines/flow/l1I1$o0$o;->_________:I

    .line 93
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_4

    .line 99
    return-object v1

    .line 100
    :cond_4
    move-object p1, p0

    .line 101
    :goto_1
    iget-object p1, p1, Lkotlinx/coroutines/flow/l1I1$o0;->l:Lkotlin/jvm/internal/_l0o;

    .line 103
    const/4 p2, 0x0

    .line 104
    iput-object p2, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 106
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 108
    return-object p1
.end method
