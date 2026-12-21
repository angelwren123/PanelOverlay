.class public final Lsc/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public _______:Z

.field public final synthetic ________:Lsc/Oo0;

.field public l:J


# direct methods
.method public constructor <init>(Lsc/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsc/o0O;->________:Lsc/Oo0;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsc/o0O;->________:Lsc/Oo0;

    .line 3
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lsc/o0O;->_______:Z

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lsc/o00;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-object v1, v1, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 26
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 29
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    int-to-long v4, v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-wide v4, v2

    .line 33
    :goto_0
    :try_start_2
    iget-wide v6, p0, Lsc/o0O;->l:J

    .line 35
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v0, v4, v5}, Lsc/Oo0;->moa(Lsc/Oo0;J)J

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    invoke-static {v0}, Lsc/Oo0;->dj(Lsc/Oo0;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    goto :goto_3

    .line 49
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    :cond_1
    :goto_3
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 58
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x64

    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 67
    :cond_2
    return-void
.end method
