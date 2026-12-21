.class public final LIl/_ll1;
.super LIl/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _________:I

.field public final __________:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LIl/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LIl/_ll1;->_________:I

    .line 1
    invoke-direct {p0, p1}, LIl/_______;-><init>(LIl/m;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LIl/_ll1;->__________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LIl/m;LIl/_11l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LIl/_ll1;->_________:I

    .line 3
    invoke-direct {p0, p1}, LIl/_______;-><init>(LIl/m;)V

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LIl/_ll1;->__________:Ljava/lang/Object;

    .line 5
    new-instance p1, LIl/_oo0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LIl/_oo0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LIl/_______;->o(LIl/______;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget v0, p0, LIl/_ll1;->_________:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, LIl/_______;->close()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, LIl/_ll1;->__________:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-super {p0}, LIl/_______;->close()V

    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
