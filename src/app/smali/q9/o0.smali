.class public Lq9/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq9/o;


# instance fields
.field public final O:Lkotlinx/coroutines/__;

.field public final o:Lp9/l1;

.field public final o0:Landroid/os/Handler;

.field public final oo:LlIlI/Oo0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lq9/o0;->o0:Landroid/os/Handler;

    .line 15
    new-instance v0, LlIlI/Oo0;

    .line 17
    invoke-direct {v0, p0}, LlIlI/Oo0;-><init>(Lq9/o0;)V

    .line 20
    iput-object v0, p0, Lq9/o0;->oo:LlIlI/Oo0;

    .line 22
    new-instance v0, Lp9/l1;

    .line 24
    invoke-direct {v0, p1}, Lp9/l1;-><init>(Ljava/util/concurrent/Executor;)V

    .line 27
    iput-object v0, p0, Lq9/o0;->o:Lp9/l1;

    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/r;->o0(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/__;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lq9/o0;->O:Lkotlinx/coroutines/__;

    .line 35
    return-void
.end method
