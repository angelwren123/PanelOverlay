.class public final Lc8/o;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lkotlinx/coroutines/_o0l;

.field public final synthetic l:Lc3/o0Oo;


# direct methods
.method public constructor <init>(Lc3/o0Oo;Lkotlinx/coroutines/_o0l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o;->l:Lc3/o0Oo;

    .line 3
    iput-object p2, p0, Lc8/o;->_______:Lkotlinx/coroutines/_o0l;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc8/o;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lc8/o;->l:Lc3/o0Oo;

    if-eqz p1, :cond_1

    .line 3
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lc3/o0Oo;->o0()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lc8/o;->_______:Lkotlinx/coroutines/_o0l;

    invoke-interface {p1}, Lkotlinx/coroutines/_o0l;->oOoOo()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    return-void
.end method
