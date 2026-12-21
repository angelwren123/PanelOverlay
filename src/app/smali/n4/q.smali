.class public final Ln4/q;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ln4/s;

.field public final synthetic ________:Llj/lI;

.field public final synthetic l:Llj/OoOoO;


# direct methods
.method public constructor <init>(Llj/OoOoO;Ln4/s;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/q;->l:Llj/OoOoO;

    .line 3
    iput-object p2, p0, Ln4/q;->_______:Ln4/s;

    .line 5
    iput-object p3, p0, Ln4/q;->________:Llj/lI;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ln4/q;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Ln4/q;->l:Llj/OoOoO;

    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Ln4/q;->_______:Ln4/s;

    invoke-static {v0}, Ln4/s;->O(Ln4/s;)Lkotlinx/coroutines/channels/o0o0;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/o0o0;->O0O0O(Ljava/lang/Throwable;)Z

    .line 4
    :cond_0
    invoke-static {v0}, Ln4/s;->O(Ln4/s;)Lkotlinx/coroutines/channels/o0o0;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/channels/o0o0;->lI1()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/OoOoO;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Ln4/q;->________:Llj/lI;

    .line 5
    invoke-interface {v2, v1, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    return-void
.end method
