.class public final synthetic Ljf/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljf/Oo0;

.field public final synthetic ________:Ljava/lang/Runnable;

.field public final synthetic _________:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljf/Oo0;Ljava/lang/Runnable;Lcom/google/firebase/crashlytics/internal/common/OoOoO;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljf/o0O;->l:I

    .line 3
    iput-object p1, p0, Ljf/o0O;->_______:Ljf/Oo0;

    .line 5
    iput-object p2, p0, Ljf/o0O;->________:Ljava/lang/Runnable;

    .line 7
    iput-object p3, p0, Ljf/o0O;->_________:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ljf/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ljf/o0O;->_______:Ljf/Oo0;

    .line 8
    iget-object v0, v0, Ljf/Oo0;->l:Ljava/util/concurrent/ExecutorService;

    .line 10
    new-instance v1, Ljf/o0;

    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, p0, Ljf/o0O;->________:Ljava/lang/Runnable;

    .line 15
    iget-object v4, p0, Ljf/o0O;->_________:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 17
    invoke-direct {v1, v3, v4, v2}, Ljf/o0;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/crashlytics/internal/common/OoOoO;I)V

    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Ljf/o0O;->_______:Ljf/Oo0;

    .line 26
    iget-object v0, v0, Ljf/Oo0;->l:Ljava/util/concurrent/ExecutorService;

    .line 28
    new-instance v1, Ljf/o0;

    .line 30
    const/4 v2, 0x2

    .line 31
    iget-object v3, p0, Ljf/o0O;->________:Ljava/lang/Runnable;

    .line 33
    iget-object v4, p0, Ljf/o0O;->_________:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 35
    invoke-direct {v1, v3, v4, v2}, Ljf/o0;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/crashlytics/internal/common/OoOoO;I)V

    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Ljf/o0O;->_______:Ljf/Oo0;

    .line 44
    iget-object v0, v0, Ljf/Oo0;->l:Ljava/util/concurrent/ExecutorService;

    .line 46
    new-instance v1, Ljf/o0;

    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Ljf/o0O;->________:Ljava/lang/Runnable;

    .line 51
    iget-object v4, p0, Ljf/o0O;->_________:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 53
    invoke-direct {v1, v3, v4, v2}, Ljf/o0;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/crashlytics/internal/common/OoOoO;I)V

    .line 56
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    return-void

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
