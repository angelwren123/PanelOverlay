.class public final synthetic Landroidx/fragment/app/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLandroidx/media3/exoplayer/o;Lr5/I;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/fragment/app/o00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/o00;->________:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/fragment/app/o00;->_______:Z

    iput-object p3, p0, Landroidx/fragment/app/o00;->_________:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/o00;->__________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/y$oo;Landroidx/fragment/app/y$oo;ZL_0/o00;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/o00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/o00;->________:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/o00;->_________:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/fragment/app/o00;->_______:Z

    iput-object p4, p0, Landroidx/fragment/app/o00;->__________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/I1I1I;Lqf/b0$Oo0$o0O;Ljava/lang/String;Z)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/o00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/o00;->________:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/o00;->_________:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/o00;->__________:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/fragment/app/o00;->_______:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/fragment/app/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/o00;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/content/Context;

    .line 10
    iget-boolean v1, p0, Landroidx/fragment/app/o00;->_______:Z

    .line 12
    iget-object v2, p0, Landroidx/fragment/app/o00;->_________:Ljava/lang/Object;

    .line 14
    check-cast v2, Landroidx/media3/exoplayer/o;

    .line 16
    iget-object v3, p0, Landroidx/fragment/app/o00;->__________:Ljava/lang/Object;

    .line 18
    check-cast v3, Lr5/I;

    .line 20
    invoke-static {v0}, Lr5/l;->OO(Landroid/content/Context;)Lr5/l;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    const-string v0, "ExoPlayerImpl"

    .line 28
    const-string v1, "MediaMetricsService unavailable."

    .line 30
    invoke-static {v0, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    iget-object v1, v2, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 38
    check-cast v1, Lr5/oOoO;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v1, v1, Lr5/oOoO;->o_:Lm5/II;

    .line 45
    invoke-virtual {v1, v0}, Lm5/II;->o(Ljava/lang/Object;)V

    .line 48
    :cond_1
    invoke-virtual {v0}, Lr5/l;->Oo0()Landroid/media/metrics/LogSessionId;

    .line 51
    move-result-object v0

    .line 52
    monitor-enter v3

    .line 53
    :try_start_0
    iget-object v1, v3, Lr5/I;->O:Lr5/I$o;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v1, v0}, Lr5/I$o;->o(Landroid/media/metrics/LogSessionId;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit v3

    .line 62
    :goto_0
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/o00;->________:Ljava/lang/Object;

    .line 68
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 70
    iget-object v1, p0, Landroidx/fragment/app/o00;->_________:Ljava/lang/Object;

    .line 72
    check-cast v1, Lqf/b0$Oo0$o0O;

    .line 74
    iget-object v2, p0, Landroidx/fragment/app/o00;->__________:Ljava/lang/Object;

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 78
    iget-boolean v3, p0, Landroidx/fragment/app/o00;->_______:Z

    .line 80
    sget-object v4, Llf/o0o0;->O:Llf/o0o0;

    .line 82
    const-string v5, "disk worker: log non-fatal event to persistence"

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-virtual {v4, v5, v6}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 88
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 90
    invoke-virtual {v0, v1, v2, v3}, Ltf/o;->oo(Lqf/b0$Oo0$o0O;Ljava/lang/String;Z)V

    .line 93
    return-void

    .line 94
    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/o00;->________:Ljava/lang/Object;

    .line 96
    check-cast v0, Landroidx/fragment/app/y$oo;

    .line 98
    iget-object v1, p0, Landroidx/fragment/app/o00;->_________:Ljava/lang/Object;

    .line 100
    check-cast v1, Landroidx/fragment/app/y$oo;

    .line 102
    iget-boolean v2, p0, Landroidx/fragment/app/o00;->_______:Z

    .line 104
    iget-object v3, p0, Landroidx/fragment/app/o00;->__________:Ljava/lang/Object;

    .line 106
    check-cast v3, L_0/o00;

    .line 108
    sget v4, Landroidx/fragment/app/o0o0;->OO:I

    .line 110
    const-string v4, "$lastInViews"

    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 122
    move-result-object v1

    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/j;->o(Landroidx/fragment/app/lIlI;Landroidx/fragment/app/lIlI;ZL_0/o00;Z)V

    .line 127
    return-void

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
