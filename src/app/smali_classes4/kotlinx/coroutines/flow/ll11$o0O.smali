.class public final Lkotlinx/coroutines/flow/ll11$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/ll11;->OoOo(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/flow/o0Oo;

.field final synthetic ________:Llj/Il;

.field final synthetic l:Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/ll11$o0O;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/ll11$o0O;->_______:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/ll11$o0O;->________:Llj/Il;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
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
    iget-object v0, p0, Lkotlinx/coroutines/flow/ll11$o0O;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/ll11$o0O;->_______:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Lkotlinx/coroutines/flow/o0Oo;

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 14
    invoke-static {}, Lkotlinx/coroutines/flow/ll11;->o()Llj/o;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lkotlinx/coroutines/flow/ll11$o0o0;

    .line 20
    iget-object v3, p0, Lkotlinx/coroutines/flow/ll11$o0O;->________:Llj/Il;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v3, v4}, Lkotlinx/coroutines/flow/ll11$o0o0;-><init>(Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 26
    invoke-static {p1, v2, v0, v1, p2}, Lkotlinx/coroutines/flow/internal/l;->o(Lkotlinx/coroutines/flow/oo00;[Lkotlinx/coroutines/flow/o0Oo;Llj/o;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    if-ne p1, p2, :cond_0

    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    return-object p1

    nop
.end method
