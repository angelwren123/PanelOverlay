.class public final synthetic Lretrofit2/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;

.field public final synthetic ________:Lretrofit2/Callback;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;Lretrofit2/Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lretrofit2/o;->l:I

    .line 3
    iput-object p1, p0, Lretrofit2/o;->_______:Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;

    .line 5
    iput-object p2, p0, Lretrofit2/o;->________:Lretrofit2/Callback;

    .line 7
    iput-object p3, p0, Lretrofit2/o;->_________:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lretrofit2/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lretrofit2/o;->_________:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Throwable;

    .line 10
    iget-object v1, p0, Lretrofit2/o;->_______:Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;

    .line 12
    iget-object v2, p0, Lretrofit2/o;->________:Lretrofit2/Callback;

    .line 14
    invoke-static {v1, v2, v0}, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;->o(Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;Lretrofit2/Callback;Ljava/lang/Throwable;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lretrofit2/o;->_________:Ljava/lang/Object;

    .line 20
    check-cast v0, Lretrofit2/Response;

    .line 22
    iget-object v1, p0, Lretrofit2/o;->_______:Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;

    .line 24
    iget-object v2, p0, Lretrofit2/o;->________:Lretrofit2/Callback;

    .line 26
    invoke-static {v1, v2, v0}, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;->O(Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;Lretrofit2/Callback;Lretrofit2/Response;)V

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
