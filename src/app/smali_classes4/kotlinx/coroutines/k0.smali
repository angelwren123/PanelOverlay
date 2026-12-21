.class public final Lkotlinx/coroutines/k0;
.super Lkotlinx/coroutines/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _________:Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/_l0o;-><init>(Lkotlin/coroutines/l;Z)V

    .line 5
    invoke-static {p2, p0, p0}, Lkotlin/coroutines/intrinsics/o0;->o0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lkotlinx/coroutines/k0;->_________:Lkotlin/coroutines/o0O;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/k0;->_________:Lkotlin/coroutines/o0O;

    .line 3
    invoke-static {v0, p0}, Lvj/o;->o0(Lkotlin/coroutines/o0O;Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method
