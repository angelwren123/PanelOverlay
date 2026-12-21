.class public final Lsc/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lsc/Oo0;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lsc/Oo0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsc/o0;->_______:Lsc/Oo0;

    .line 6
    iput-wide p2, p0, Lsc/o0;->l:J

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsc/o0;->_______:Lsc/Oo0;

    .line 3
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lsc/o0;->l:J

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x6a

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 28
    :cond_0
    return-void
.end method
