.class public final synthetic LI/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;
.implements LIl/_________;
.implements Llll1/n;
.implements LIlIl/o;
.implements La6/______;
.implements Lia/I;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements LOo/II;
.implements Ly3/lll1;
.implements Le6/o0Oo;
.implements Lz3/o0;
.implements Lcom/google/android/datatransport/Transformer;
.implements Lm5/oOoO;
.implements Lt8/o00;
.implements Lmm/l;
.implements Lp5/o0o0;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LI/ll;->l:I

    .line 3
    iput-object p1, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public O(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 3
    check-cast p1, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/dialog/EducationBottomSheetDialogFragment;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v0, "detail_private_space"

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    new-instance p2, Landroid/content/Intent;

    .line 18
    const-string v0, "android.intent.action.VIEW"

    .line 20
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    const-string v0, "https://ma-nova.space/privacy/terms"

    .line 25
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 32
    invoke-virtual {p1, p2}, Landroidx/fragment/app/lIlI;->startActivity(Landroid/content/Intent;)V

    .line 35
    :cond_0
    return-void
.end method

.method public OO(Llll1/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, LIl/s;

    .line 5
    iget-object v1, v0, LIl/s;->l:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget v2, v0, LIl/s;->________:I

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 12
    iput v2, v0, LIl/s;->________:I

    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {v0, p1}, LIl/s;->Oo0(Llll1/p;)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public Oo0(LIl/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, LI1I1I/o0O;

    .line 5
    invoke-virtual {v0, p1}, LI1I1I/o0O;->Oo0(LIl/f0;)V

    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, LI/ll;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lve/____;

    .line 10
    check-cast p1, Lg7/oo;

    .line 12
    invoke-virtual {v0, p1}, Lve/_;->o(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 18
    check-cast v0, Lg7/O0O0O;

    .line 20
    check-cast p1, Lg7/oo;

    .line 22
    new-instance v1, Lg7/oo00;

    .line 24
    iget-wide v2, p1, Lg7/oo;->O:J

    .line 26
    iget-object v4, v0, Lg7/O0O0O;->O:Lg7/o0;

    .line 28
    iget-object v5, p1, Lg7/oo;->o:Lve/_________;

    .line 30
    iget-wide v6, p1, Lg7/oo;->o0:J

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v5, v6, v7}, Lg7/o0;->o(Lve/_________;J)[B

    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v1, v2, v3, v4}, Lg7/oo00;-><init>(J[B)V

    .line 42
    iget-object v2, v0, Lg7/O0O0O;->oo:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget-wide v2, v0, Lg7/O0O0O;->oo0:J

    .line 49
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    cmp-long v4, v2, v4

    .line 56
    if-eqz v4, :cond_0

    .line 58
    iget-wide v4, p1, Lg7/oo;->O:J

    .line 60
    cmp-long p1, v4, v2

    .line 62
    if-ltz p1, :cond_1

    .line 64
    :cond_0
    invoke-virtual {v0, v1}, Lg7/O0O0O;->o(Lg7/oo00;)V

    .line 67
    :cond_1
    return-void

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    check-cast v0, Lfh/O0O0O;

    check-cast p1, Lfh/_;

    sget-object v1, Lfh/O0O0O;->O:Lfh/O0O0O$o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v0, Lfh/__;->o:Lfh/__;

    invoke-virtual {v0}, Lfh/__;->o0()Lzf/o;

    move-result-object v0

    check-cast v0, Lyg/oo;

    invoke-virtual {v0, p1}, Lyg/oo;->OO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Session Event Type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lfh/_;->O()Lfh/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "EventGDTLogger"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object p1, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 1

    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    check-cast v0, L_0_o_O/b;

    .line 4
    invoke-virtual {v0, p1}, L_0_o_O/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lze/o0O;

    return-object p1
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LI/ll;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, L_______/lll1;

    .line 10
    iget-object v0, v0, L_______/lll1;->oo0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    const-string p1, "textureViewImpl_waitForNextFrame"

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 20
    check-cast v0, LIl/ll11;

    .line 22
    iget-object v1, v0, LIl/ll11;->o0o0:Llll1/_______;

    .line 24
    invoke-virtual {v1}, Llll1/_______;->oo0()V

    .line 27
    iget-object v1, v0, LIl/ll11;->o:Llll1/o_;

    .line 29
    iget-object v2, v1, Llll1/o_;->o:Ljava/lang/Object;

    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object v3, v1, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 34
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 40
    iget-object v1, v1, Llll1/o_;->oo:Lc3/OoOoO;

    .line 42
    if-nez v1, :cond_0

    .line 44
    sget-object v1, LIlIl/I;->________:LIlIl/I;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_0
    :goto_0
    monitor-exit v2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object v3, v1, Llll1/o_;->oo:Lc3/OoOoO;

    .line 53
    if-nez v3, :cond_2

    .line 55
    new-instance v3, Ljo/o;

    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-direct {v3, v1, v4}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-static {v3}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v1, Llll1/o_;->oo:Lc3/OoOoO;

    .line 67
    :cond_2
    iget-object v4, v1, Llll1/o_;->o0:Ljava/util/HashSet;

    .line 69
    iget-object v5, v1, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 71
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 78
    iget-object v4, v1, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 80
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v4

    .line 88
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Llll1/_____;

    .line 100
    invoke-interface {v5}, Llll1/_____;->release()Lze/o0O;

    .line 103
    move-result-object v6

    .line 104
    new-instance v7, Lcrashguard/android/library/IlIl;

    .line 106
    const/16 v8, 0x1b

    .line 108
    invoke-direct {v7, v8, v1, v5}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v6, v7, v5}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v1, v1, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 121
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 124
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    move-object v1, v3

    .line 126
    :goto_2
    new-instance v2, LI1I1I/o00;

    .line 128
    const/16 v3, 0xa

    .line 130
    invoke-direct {v2, v3, v0, p1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    iget-object p1, v0, LIl/ll11;->oo:Ljava/util/concurrent/Executor;

    .line 135
    invoke-interface {v1, v2, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 138
    const-string p1, "CameraX shutdownInternal"

    .line 140
    return-object p1

    .line 141
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p1

    .line 143
    :pswitch_1
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 145
    check-cast v0, LI1I1I/llIl;

    .line 147
    iput-object p1, v0, LI1I1I/llIl;->_l0o:Lc3/o0Oo;

    .line 149
    const-string p1, "SurfaceOutputImpl close future complete"

    .line 151
    return-object p1

    .line 152
    :pswitch_2
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 154
    check-cast v0, LI1I1I/II1;

    .line 156
    iput-object p1, v0, LI1I1I/II1;->OoOo:Lc3/o0Oo;

    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    const-string v1, "SettableFuture hashCode: "

    .line 162
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_3
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 179
    check-cast v0, LI/lI;

    .line 181
    iput-object p1, v0, LI/lI;->o0:Ljava/lang/Object;

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    const-string v1, "RequestCompleteListener["

    .line 187
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    const-string v0, "]"

    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LI/ll;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;

    .line 10
    invoke-static {v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;->o(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 17
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 19
    invoke-static {v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->o0(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 26
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    .line 28
    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;->loadClientMetrics()Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 35
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 37
    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->cleanUp()I

    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, LI/ll;->l:I

    .line 3
    iget-object v1, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    check-cast v1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 10
    check-cast p1, Landroid/net/Uri;

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v2, "appDataZipFile"

    .line 15
    if-eqz p1, :cond_6

    .line 17
    :try_start_0
    invoke-virtual {v1}, Lip/Oo0;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_6

    .line 37
    :cond_0
    move-object p1, v0

    .line 38
    :goto_0
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 40
    iget-object v4, v1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_l:Ljava/io/File;

    .line 42
    if-nez v4, :cond_1

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 47
    move-object v4, v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v3

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    :goto_1
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {v3, p1, v5, v4, v0}, Lkotlin/io/o0;->o00(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    :try_start_3
    invoke-static {v3, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    sget-object p1, Lmm/oo00;->o:Lmm/oo00;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    const p1, 0x7f130334

    .line 76
    invoke-static {p1}, Lmm/oo00;->O(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    iget-object p1, v1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_l:Ljava/io/File;

    .line 81
    if-nez p1, :cond_2

    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v0, p1

    .line 88
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_8

    .line 94
    :goto_3
    sget-object v0, Lyp/II1;->o:Lyp/II1;

    .line 96
    invoke-virtual {v0, p1}, Lyp/II1;->o0(Ljava/io/File;)Z

    .line 99
    goto :goto_9

    .line 100
    :catchall_2
    move-exception v4

    .line 101
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 102
    :catchall_3
    move-exception v5

    .line 103
    :try_start_6
    invoke-static {v3, v4}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 107
    :goto_4
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 108
    :catchall_4
    move-exception v4

    .line 109
    :try_start_8
    invoke-static {p1, v3}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 112
    throw v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 113
    :catch_0
    :try_start_9
    sget-object p1, Lmm/oo00;->o:Lmm/oo00;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const p1, 0x7f130333

    .line 121
    invoke-static {p1}, Lmm/oo00;->O(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 124
    iget-object p1, v1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_l:Ljava/io/File;

    .line 126
    if-nez p1, :cond_3

    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 131
    goto :goto_5

    .line 132
    :cond_3
    move-object v0, p1

    .line 133
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_8

    .line 139
    goto :goto_3

    .line 140
    :goto_6
    iget-object v1, v1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_l:Ljava/io/File;

    .line 142
    if-nez v1, :cond_4

    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 147
    goto :goto_7

    .line 148
    :cond_4
    move-object v0, v1

    .line 149
    :goto_7
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_5

    .line 155
    sget-object v1, Lyp/II1;->o:Lyp/II1;

    .line 157
    invoke-virtual {v1, v0}, Lyp/II1;->o0(Ljava/io/File;)Z

    .line 160
    :cond_5
    throw p1

    .line 161
    :cond_6
    iget-object p1, v1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_l:Ljava/io/File;

    .line 163
    if-nez p1, :cond_7

    .line 165
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 168
    goto :goto_8

    .line 169
    :cond_7
    move-object v0, p1

    .line 170
    :goto_8
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_8

    .line 176
    sget-object v0, Lyp/II1;->o:Lyp/II1;

    .line 178
    invoke-virtual {v0, p1}, Lyp/II1;->o0(Ljava/io/File;)Z

    .line 181
    :cond_8
    :goto_9
    return-void

    .line 182
    :sswitch_0
    check-cast v1, Lhq/o;

    .line 184
    check-cast p1, LOo/Il;

    .line 186
    invoke-static {v1, p1}, Lhq/o;->o(Lhq/o;LOo/Il;)V

    .line 189
    return-void

    .line 190
    :sswitch_1
    check-cast v1, Lorg/waxmoon/play/product/ma/ui/page/lock/PrivateSpaceAuthenticationActivity;

    .line 192
    check-cast p1, LOo/Il;

    .line 194
    sget v0, Lorg/waxmoon/play/product/ma/ui/page/lock/PrivateSpaceAuthenticationActivity;->__________:I

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget p1, p1, LOo/Il;->l:I

    .line 201
    const/4 v0, -0x1

    .line 202
    if-ne p1, v0, :cond_9

    .line 204
    invoke-static {v1}, Ljo/______;->II(LOo0/o00;)V

    .line 207
    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 210
    return-void

    .line 211
    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public o0(Lia/oOoO;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lao/lI;

    .line 5
    iget v1, p1, Lia/oOoO;->o:I

    .line 7
    if-nez v1, :cond_2

    .line 9
    if-eqz p2, :cond_2

    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lia/OoOoO;

    .line 34
    iget-object v1, v0, Lao/lI;->Oo0:Lao/ll;

    .line 36
    new-instance v2, LI1I1I/o00;

    .line 38
    const/16 v3, 0x1c

    .line 40
    invoke-direct {v2, v3, v0, p2}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_1
    iget p1, p1, Lia/oOoO;->o:I

    .line 50
    const/4 p2, 0x2

    .line 51
    if-eq p1, p2, :cond_6

    .line 53
    const/4 p2, 0x3

    .line 54
    if-eq p1, p2, :cond_5

    .line 56
    const/4 p2, 0x4

    .line 57
    if-eq p1, p2, :cond_4

    .line 59
    const/16 p2, 0x8

    .line 61
    if-eq p1, p2, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 67
    move-result-object p1

    .line 68
    const p2, 0x7f130297

    .line 71
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lao/lI;->OO:Ljava/lang/String;

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 81
    move-result-object p1

    .line 82
    const p2, 0x7f1302a6

    .line 85
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lao/lI;->OO:Ljava/lang/String;

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 95
    move-result-object p1

    .line 96
    const p2, 0x7f13020f

    .line 99
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v0, Lao/lI;->OO:Ljava/lang/String;

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 109
    move-result-object p1

    .line 110
    const p2, 0x7f130268

    .line 113
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v0, Lao/lI;->OO:Ljava/lang/String;

    .line 119
    :goto_2
    iget-object p1, v0, Lao/lI;->OO:Ljava/lang/String;

    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_7

    .line 127
    const-string p1, "Unknown"

    .line 129
    iget-object p2, v0, Lao/lI;->OO:Ljava/lang/String;

    .line 131
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_8

    .line 137
    :cond_7
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 140
    move-result-object p1

    .line 141
    const p2, 0x7f130296

    .line 144
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v0, Lao/lI;->OO:Ljava/lang/String;

    .line 150
    :cond_8
    invoke-virtual {v0}, Lao/lI;->o0()V

    .line 153
    return-void
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 3

    .line 1
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcrashguard/android/library/CrashGuardActivity;

    .line 5
    iget v1, v0, Lcrashguard/android/library/CrashGuardActivity;->o_:I

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, LOo0/o00;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    :cond_0
    return-object p2
.end method

.method public oO(Lt8/Oo0;)Lt8/o0o0;
    .locals 2

    .line 1
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    const-string v1, "configuration"

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v1, Lt8/Oo0;->Oo:Lt8/Oo0$o0;

    .line 12
    invoke-virtual {v1, v0}, Lt8/Oo0$o0;->o(Landroid/content/Context;)Lt8/Oo0$o;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lt8/Oo0;->O:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Lt8/Oo0$o;->oo(Ljava/lang/String;)Lt8/Oo0$o;

    .line 21
    move-result-object v1

    .line 22
    iget-object p1, p1, Lt8/Oo0;->o0:Lt8/o0O;

    .line 24
    invoke-virtual {v1, p1}, Lt8/Oo0$o;->o0(Lt8/o0O;)Lt8/Oo0$o;

    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v1}, Lt8/Oo0$o;->oO(Z)Lt8/Oo0$o;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Lt8/Oo0$o;->o(Z)Lt8/Oo0$o;

    .line 36
    new-instance p1, Lu8/o00;

    .line 38
    invoke-direct {p1}, Lu8/o00;-><init>()V

    .line 41
    invoke-virtual {v0}, Lt8/Oo0$o;->O()Lt8/Oo0;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lu8/o00;->oO(Lt8/Oo0;)Lt8/o0o0;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/search/SearchBar;

    .line 5
    sget v1, Lcom/google/android/material/search/SearchBar;->T:I

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    return-void
.end method

.method public oo(Lj5/_1_l_I;[II)Lve/p;
    .locals 7

    .line 1
    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Le6/o0o0;

    .line 6
    sget-object v0, Le6/Oo0;->Oo0:Lve/n;

    .line 8
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 10
    new-instance v0, Lve/____;

    .line 12
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 15
    const/4 v1, 0x0

    .line 16
    move v4, v1

    .line 17
    :goto_0
    iget v1, p1, Lj5/_1_l_I;->o:I

    .line 19
    if-ge v4, v1, :cond_0

    .line 21
    new-instance v1, Le6/Oo0$o0;

    .line 23
    aget v6, p2, v4

    .line 25
    move-object v3, p1

    .line 26
    move v2, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Le6/Oo0$o0;-><init>(ILj5/_1_l_I;ILe6/o0o0;I)V

    .line 30
    invoke-virtual {v0, v1}, Lve/_;->o(Ljava/lang/Object;)V

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LI/ll;->_______:Ljava/lang/Object;

    check-cast v0, Lbh/o0Oo;

    check-cast p1, Lbh/o0o0;

    sget-object p1, Lbh/oo00;->oo0:[I

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LI/ll;->_______:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p1, 0x0

    return-object p1
.end method
