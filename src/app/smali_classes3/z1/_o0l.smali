.class public final Lz1/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:Lkotlinx/coroutines/Il;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Il;Lz1/_l0o;Llj/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/_o0l;->l:Lkotlinx/coroutines/Il;

    .line 6
    iput-object p3, p0, Lz1/_o0l;->_______:Llj/OoOoO;

    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/_o0l;->_______:Llj/OoOoO;

    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    sget-object p2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    iget-object p2, p0, Lz1/_o0l;->l:Lkotlinx/coroutines/Il;

    .line 31
    invoke-interface {p2, p1}, Lkotlinx/coroutines/lI;->resumeWith(Ljava/lang/Object;)V

    .line 34
    return-void
.end method
