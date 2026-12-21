.class public final Lkotlinx/coroutines/flow/IlIl$o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/IlIl$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlinx/coroutines/________;

.field final synthetic ________:Lkotlinx/coroutines/llIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/llIl;"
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
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/________;Lkotlinx/coroutines/llIl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/_l0o;",
            "Lkotlinx/coroutines/________;",
            "Lkotlinx/coroutines/llIl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/IlIl$o0$o;->l:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/IlIl$o0$o;->_______:Lkotlinx/coroutines/________;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/IlIl$o0$o;->________:Lkotlinx/coroutines/llIl;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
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
    iget-object p2, p0, Lkotlinx/coroutines/flow/IlIl$o0$o;->l:Lkotlin/jvm/internal/_l0o;

    .line 3
    iget-object v0, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 5
    check-cast v0, Lkotlinx/coroutines/flow/IlIlI;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/IlIl$o0$o;->_______:Lkotlinx/coroutines/________;

    .line 15
    iget-object v1, p0, Lkotlinx/coroutines/flow/IlIl$o0$o;->________:Lkotlinx/coroutines/llIl;

    .line 17
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 20
    move-result-object p1

    .line 21
    new-instance v2, Lkotlinx/coroutines/flow/_;

    .line 23
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/e0;->ll(Lkotlin/coroutines/l;)Lkotlinx/coroutines/b0;

    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v2, p1, v0}, Lkotlinx/coroutines/flow/_;-><init>(Lkotlinx/coroutines/flow/_l;Lkotlinx/coroutines/b0;)V

    .line 34
    invoke-interface {v1, v2}, Lkotlinx/coroutines/llIl;->_o(Ljava/lang/Object;)Z

    .line 37
    iput-object p1, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 39
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p1

    nop
.end method
