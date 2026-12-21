.class public final Lq4/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln4/l;


# instance fields
.field private final o:Ln4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln4/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lq4/o00;->o:Ln4/l;

    .line 11
    return-void
.end method


# virtual methods
.method public getData()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4/o00;->o:Ln4/l;

    .line 3
    invoke-interface {v0}, Ln4/l;->getData()Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lq4/o0Oo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4/o00;->o:Ln4/l;

    .line 3
    new-instance v1, Lq4/Oo0;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lq4/Oo0;-><init>(Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 9
    invoke-interface {v0, v1, p2}, Ln4/l;->o(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
