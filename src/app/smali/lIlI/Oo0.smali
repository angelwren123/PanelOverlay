.class public final LlIlI/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile ________:LlIlI/Oo0;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LlIlI/Oo0;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LlIlI/o0O;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, LlIlI/o0O;-><init>(I)V

    .line 4
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LlIlI/Oo0;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq9/o0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LlIlI/Oo0;->l:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlIlI/Oo0;->_______:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, LlIlI/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LlIlI/Oo0;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lq9/o0;

    .line 10
    iget-object v0, v0, Lq9/o0;->o0:Landroid/os/Handler;

    .line 12
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LlIlI/Oo0;->_______:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
