.class public final Lkotlinx/coroutines/flow/I$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/I;->oo(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private l:I


# direct methods
.method public constructor <init>(Llj/Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/I$o0;->_______:Llj/Il;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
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
    iget-object v0, p0, Lkotlinx/coroutines/flow/I$o0;->_______:Llj/Il;

    .line 3
    iget v1, p0, Lkotlinx/coroutines/flow/I$o0;->l:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lkotlinx/coroutines/flow/I$o0;->l:I

    .line 9
    if-ltz v1, :cond_1

    .line 11
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1, p1, p2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 31
    const-string p2, "Index overflow has happened"

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1
.end method

.method public o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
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
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 5
    new-instance v0, Lkotlinx/coroutines/flow/I$o0$o;

    .line 7
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/I$o0$o;-><init>(Lkotlinx/coroutines/flow/I$o0;Lkotlin/coroutines/o0O;)V

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 14
    iget-object v0, p0, Lkotlinx/coroutines/flow/I$o0;->_______:Llj/Il;

    .line 16
    iget v1, p0, Lkotlinx/coroutines/flow/I$o0;->l:I

    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 20
    iput v2, p0, Lkotlinx/coroutines/flow/I$o0;->l:I

    .line 22
    if-ltz v1, :cond_0

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1, p1, p2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 36
    const-string p2, "Index overflow has happened"

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    nop
.end method
