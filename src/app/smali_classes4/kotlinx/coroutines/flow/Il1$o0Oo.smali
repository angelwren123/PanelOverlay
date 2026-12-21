.class public final Lkotlinx/coroutines/flow/Il1$o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/Il1;->OO(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;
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

.field final synthetic _________:Ljava/lang/Object;

.field final synthetic l:Lkotlin/jvm/internal/_l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l;ILkotlinx/coroutines/flow/oo00;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/_l;",
            "I",
            "Lkotlinx/coroutines/flow/oo00;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/Il1$o0Oo;->l:Lkotlin/jvm/internal/_l;

    .line 3
    iput p2, p0, Lkotlinx/coroutines/flow/Il1$o0Oo;->_______:I

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/Il1$o0Oo;->________:Lkotlinx/coroutines/flow/oo00;

    .line 7
    iput-object p4, p0, Lkotlinx/coroutines/flow/Il1$o0Oo;->_________:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/Il1$o0Oo$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/Il1$o0Oo$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/Il1$o0Oo$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/Il1$o0Oo$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/Il1$o0Oo$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/Il1$o0Oo$o;-><init>(Lkotlinx/coroutines/flow/Il1$o0Oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/Il1$o0Oo$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/Il1$o0Oo$o;->________:I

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
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    iget-object p2, p0, Lkotlinx/coroutines/flow/Il1$o0Oo;->l:Lkotlin/jvm/internal/_l;

    .line 62
    iget v2, p2, Lkotlin/jvm/internal/_l;->l:I

    .line 64
    add-int/2addr v2, v4

    .line 65
    iput v2, p2, Lkotlin/jvm/internal/_l;->l:I

    .line 67
    iget p2, p0, Lkotlinx/coroutines/flow/Il1$o0Oo;->_______:I

    .line 69
    if-ge v2, p2, :cond_5

    .line 71
    iget-object p2, p0, Lkotlinx/coroutines/flow/Il1$o0Oo;->________:Lkotlinx/coroutines/flow/oo00;

    .line 73
    iput v4, v0, Lkotlinx/coroutines/flow/Il1$o0Oo$o;->________:I

    .line 75
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 84
    return-object p1

    .line 85
    :cond_5
    iget-object p2, p0, Lkotlinx/coroutines/flow/Il1$o0Oo;->________:Lkotlinx/coroutines/flow/oo00;

    .line 87
    iget-object v2, p0, Lkotlinx/coroutines/flow/Il1$o0Oo;->_________:Ljava/lang/Object;

    .line 89
    iput v3, v0, Lkotlinx/coroutines/flow/Il1$o0Oo$o;->________:I

    .line 91
    invoke-static {p2, p1, v2, v0}, Lkotlinx/coroutines/flow/Il1;->o(Lkotlinx/coroutines/flow/oo00;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 100
    return-object p1
.end method
