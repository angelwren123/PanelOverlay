.class public final synthetic LIl/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Runnable;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p2, p0, LIl/lI;->l:I

    .line 3
    iput-object p1, p0, LIl/lI;->_______:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LIl/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LIl/lI;->_______:Ljava/lang/Runnable;

    .line 8
    sget-object v1, Liq/ll1;->oO:Liq/l1;

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 15
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    sget-object v1, Liq/ll1;->oO:Liq/l1;

    .line 25
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 28
    throw v0

    .line 29
    :pswitch_0
    const/4 v0, -0x3

    .line 30
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 33
    iget-object v0, p0, LIl/lI;->_______:Ljava/lang/Runnable;

    .line 35
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
