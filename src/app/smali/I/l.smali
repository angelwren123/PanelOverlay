.class public final synthetic LI/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LI1I1I/OoOoO;LIl/____;Lc3/o0Oo;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LI/l;->l:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/l;->_______:Ljava/lang/Object;

    iput-object p2, p0, LI/l;->________:Ljava/lang/Object;

    iput-object p3, p0, LI/l;->_________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(L_/o00;LIl/____;Lc3/o0Oo;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, LI/l;->l:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/l;->_______:Ljava/lang/Object;

    iput-object p2, p0, LI/l;->________:Ljava/lang/Object;

    iput-object p3, p0, LI/l;->_________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg9/II;Lze/o0O;Lg9/_0ol;)V
    .locals 1

    .line 3
    const/16 v0, 0xd

    iput v0, p0, LI/l;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/l;->_______:Ljava/lang/Object;

    iput-object p2, p0, LI/l;->_________:Ljava/lang/Object;

    iput-object p3, p0, LI/l;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, LI/l;->l:I

    iput-object p1, p0, LI/l;->_______:Ljava/lang/Object;

    iput-object p2, p0, LI/l;->________:Ljava/lang/Object;

    iput-object p3, p0, LI/l;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lc3/o0Oo;Llj/o;)V
    .locals 1

    .line 5
    const/16 v0, 0xc

    iput v0, p0, LI/l;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/l;->_______:Ljava/lang/Object;

    iput-object p2, p0, LI/l;->________:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/ll11;

    iput-object p3, p0, LI/l;->_________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LI/l;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lvg/o0o0;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/v1/GaugeMetric;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Lxg/o00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/v1/PerfMetric;->newBuilder()Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->setGaugeMetric(Lcom/google/firebase/perf/v1/GaugeMetric;)Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lvg/o0o0;->oo(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lxg/o00;)V

    return-void

    .line 2
    :pswitch_0
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lv5/ll;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Lv5/lI;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    .line 3
    iget v3, v0, Lv5/ll;->o:I

    iget-object v0, v0, Lv5/ll;->O:La6/I1l1;

    invoke-interface {v1, v3, v0, v2}, Lv5/lI;->Il1(ILa6/I1l1;Ljava/lang/Exception;)V

    return-void

    .line 4
    :pswitch_1
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/session/SessionManager;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ltg/o;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->O(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Ltg/o;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lt7/llIl;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Llll1/l_;

    invoke-static {v0, v1, v2}, Lt7/llIl;->o(Lt7/llIl;Landroid/view/SurfaceView;Llll1/l_;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget v3, Lorg/waxmoon/play/analyze/AnalyzeProvider;->l:I

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 6
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lol/o;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-static {v2, v0}, Lol/o;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_2
    :goto_0
    sget-object v1, Lrl/o0O;->o:Lrl/o0O;

    invoke-virtual {v1, v0}, Lrl/o0O;->o(Ljava/lang/Throwable;)V

    return-void

    .line 11
    :pswitch_4
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Ldc/lI;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Lr4/l;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    :try_start_0
    iget-object v0, v0, Ldc/lI;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/o0O;->O00(Landroid/content/Context;)Lr4/II1;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v3, v0, Lr4/oOoO;->o:Lr4/OoOoO;

    .line 14
    check-cast v3, Lr4/lll1;

    .line 15
    iget-object v4, v3, Lr4/lll1;->_________:Ljava/lang/Object;

    .line 16
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    iput-object v2, v3, Lr4/lll1;->o_:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    iget-object v0, v0, Lr4/oOoO;->o:Lr4/OoOoO;

    .line 20
    new-instance v3, Lr4/Il;

    invoke-direct {v3, v1, v2}, Lr4/Il;-><init>(Lr4/l;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, Lr4/OoOoO;->o(Lr4/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 21
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    .line 22
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    :goto_1
    invoke-virtual {v1, v0}, Lr4/l;->o(Ljava/lang/Throwable;)V

    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_2
    return-void

    .line 25
    :pswitch_5
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/o00$o;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    .line 26
    iget-object v0, v0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 27
    iget-object v0, v0, Landroidx/media3/exoplayer/o00;->o0O:Lr5/o;

    .line 28
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, La6/I1l1;

    .line 30
    check-cast v0, Lr5/oOoO;

    invoke-virtual {v0, v3, v1, v2}, Lr5/oOoO;->Il1(ILa6/I1l1;Ljava/lang/Exception;)V

    return-void

    .line 31
    :pswitch_6
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/Oo0;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Lve/____;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, La6/I1l1;

    .line 32
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->o0:Lr5/o;

    invoke-virtual {v1}, Lve/____;->OO()Lve/p;

    move-result-object v1

    check-cast v0, Lr5/oOoO;

    .line 33
    iget-object v4, v0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 34
    iget-object v0, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v1}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    move-result-object v5

    iput-object v5, v4, Lr5/oOoO$o;->O:Lve/_________;

    .line 38
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 39
    invoke-virtual {v1, v3}, Lve/p;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/I1l1;

    iput-object v1, v4, Lr5/oOoO$o;->oO:La6/I1l1;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iput-object v2, v4, Lr5/oOoO$o;->Oo:La6/I1l1;

    .line 42
    :cond_4
    iget-object v1, v4, Lr5/oOoO$o;->oo:La6/I1l1;

    if-nez v1, :cond_5

    .line 43
    iget-object v1, v4, Lr5/oOoO$o;->O:Lve/_________;

    iget-object v2, v4, Lr5/oOoO$o;->oO:La6/I1l1;

    iget-object v3, v4, Lr5/oOoO$o;->o:Lj5/_oO0_;

    .line 44
    invoke-static {v0, v1, v2, v3}, Lr5/oOoO$o;->O(Lj5/_oo0;Lve/_________;La6/I1l1;Lj5/_oO0_;)La6/I1l1;

    move-result-object v1

    iput-object v1, v4, Lr5/oOoO$o;->oo:La6/I1l1;

    .line 45
    :cond_5
    check-cast v0, Landroidx/media3/exoplayer/o;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    move-result-object v0

    invoke-virtual {v4, v0}, Lr5/oOoO$o;->oo(Lj5/_0_o_O;)V

    return-void

    .line 46
    :pswitch_7
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lo0o0o/__________;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v3, Lc3/o0Oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v4, "Camera2CapturePipeline"

    const-string v5, "ScreenFlashTask#preCapture: invoking applyScreenFlashUi"

    invoke-static {v4, v5}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v0, v0, Lo0o0o/__________;->oo:LIl/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x3

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    add-long/2addr v6, v4

    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIl/c;

    .line 50
    invoke-interface {v0, v6, v7, v1}, LIl/b;->o(JLIl/c;)V

    .line 51
    invoke-virtual {v3, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    return-void

    .line 52
    :pswitch_8
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lo0o0o/I;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Llll1/ll;

    .line 53
    iget-object v0, v0, Lo0o0o/I;->ll:L_______/oo;

    .line 54
    iget-object v3, v0, L_______/oo;->O:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    .line 55
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v0, v0, L_______/oo;->o0:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 57
    :pswitch_9
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Ln/o0O;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Ln/lI;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ln/o0O$o0;

    .line 58
    sget-object v3, Ln/Il1;->o:Ln/Il1;

    invoke-static {v0}, Ln/o0O;->o00(Ln/o0O;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ln/Il1;->O(Landroid/view/View;Ln/lI;)Landroid/view/ActionMode;

    move-result-object v1

    .line 59
    invoke-static {v0}, Ln/o0O;->Oo0(Ln/o0O;)Landroid/view/ActionMode;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_6

    .line 60
    invoke-virtual {v2}, Ln/o0O$o0;->close()V

    :cond_6
    return-void

    .line 61
    :pswitch_a
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/_11l;

    iget-object v4, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, Llll1/_______;->o00:Llll1/_______$o;

    .line 62
    :try_start_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_7
    if-ge v3, v5, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, Llll1/___;

    .line 63
    invoke-interface {v7}, Llll1/___;->oo()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v2, v6

    :cond_8
    check-cast v2, Llll1/___;

    if-eqz v2, :cond_9

    .line 64
    invoke-interface {v2}, LIl/lI1;->O()Landroidx/lifecycle/_o;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 65
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_9
    return-void

    .line 66
    :pswitch_b
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Llll1/o;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v0, :cond_a

    .line 67
    iget-object v1, v1, Llll1/o;->O:Llll1/c0;

    invoke-interface {v1, v0}, Llll1/c0;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 68
    :cond_a
    iget-object v0, v1, Llll1/o;->O:Llll1/c0;

    invoke-interface {v0, v2}, Llll1/c0;->o(Ljava/lang/Object;)V

    :goto_3
    return-void

    .line 69
    :pswitch_c
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/waxmoon/play/ui/LicenseActivity;

    iget-object v0, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget v4, Lorg/waxmoon/play/ui/LicenseActivity;->l_:I

    .line 70
    sget-object v4, Llq/o0o0;->o:Llq/o0o0;

    const/16 v6, 0x1c3

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    instance-of v2, v0, [Ljava/lang/Object;

    const/16 v4, 0xd

    if-eqz v2, :cond_c

    .line 72
    check-cast v0, [Ljava/lang/Object;

    .line 73
    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_b

    .line 74
    new-instance v4, Lcom/bytedance/sdk/component/bcc/uef/o0;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/component/bcc/uef/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v5, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    .line 75
    :cond_b
    new-instance v0, Lcrashguard/android/library/IlIl;

    invoke-direct {v0, v4, v5, v6}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    .line 76
    :cond_c
    const-string v0, "Unknow error"

    .line 77
    new-instance v1, Lcrashguard/android/library/IlIl;

    invoke-direct {v1, v4, v5, v0}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    .line 78
    :pswitch_d
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lg9/l_;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Lg9/II1;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Landroidx/work/WorkerParameters$o;

    invoke-static {v0, v1, v2}, Lg9/l_;->Oo(Lg9/l_;Lg9/II1;Landroidx/work/WorkerParameters$o;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lg9/II;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Lze/o0O;

    iget-object v4, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v4, Lg9/_0ol;

    sget-object v5, Lg9/II;->o00:Ljava/lang/String;

    .line 79
    :try_start_6
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1

    .line 80
    :catch_1
    iget-object v2, v0, Lg9/II;->oo0:Ljava/lang/Object;

    monitor-enter v2

    .line 81
    :try_start_7
    invoke-virtual {v4}, Lg9/_0ol;->oo0()Lo9/I;

    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lo9/I;->o()Ljava/lang/String;

    move-result-object v6

    .line 83
    invoke-virtual {v0, v6}, Lg9/II;->o0(Ljava/lang/String;)Lg9/_0ol;

    move-result-object v7

    if-ne v7, v4, :cond_d

    .line 84
    invoke-virtual {v0, v6}, Lg9/II;->O(Ljava/lang/String;)Lg9/_0ol;

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_7

    .line 85
    :cond_d
    :goto_5
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    move-result-object v4

    sget-object v7, Lg9/II;->o00:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " executed; reschedule = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 87
    invoke-virtual {v4, v7, v6}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v0, v0, Lg9/II;->OO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_6
    if-ge v3, v4, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lg9/o00;

    .line 89
    invoke-interface {v6, v5, v1}, Lg9/o00;->o(Lo9/I;Z)V

    goto :goto_6

    .line 90
    :cond_e
    monitor-exit v2

    return-void

    :goto_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    .line 91
    :pswitch_f
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Lc3/o0Oo;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/ll11;

    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    .line 93
    :cond_f
    :try_start_8
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    .line 94
    invoke-virtual {v1, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    :goto_8
    return-void

    .line 95
    :pswitch_10
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Lc3/o0Oo;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Llj/o;

    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    .line 97
    :cond_10
    :try_start_9
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    .line 98
    invoke-virtual {v1, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    :goto_9
    return-void

    .line 99
    :pswitch_11
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lcrashguard/android/library/j;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Lcrashguard/android/library/k0;

    .line 100
    iget-object v0, v0, Lcrashguard/android/library/j;->o0:LI1I1I/I1l1;

    .line 101
    :try_start_a
    invoke-static {v0, v1, v2}, LI1I1I/I1l1;->o(LI1I1I/I1l1;Ljava/util/List;Lcrashguard/android/library/k0;)Ljava/util/LinkedList;

    move-result-object v1

    .line 102
    invoke-static {v0, v1}, LI1I1I/I1l1;->Oo0(LI1I1I/I1l1;Ljava/util/LinkedList;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    return-void

    .line 103
    :pswitch_12
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lcrashguard/android/library/d;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    .line 104
    :try_start_b
    iget-object v0, v0, Lcrashguard/android/library/d;->O:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    return-void

    .line 105
    :pswitch_13
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/util/BiConsumer;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Lbh/o0o0;

    sget-object v3, Lbh/O0O0O;->oO:Ljava/util/regex/Pattern;

    .line 106
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/common/util/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 107
    :pswitch_14
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, L_______/Il1;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, LIl/p0;

    iget-object v4, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v4, L_______/o0o0;

    .line 108
    iget-object v0, v0, L_______/Il1;->Oo:L_______/lI1;

    .line 109
    invoke-virtual {v0}, L_______/lI1;->o()V

    .line 110
    iget-boolean v5, v0, L_______/lI1;->l_:Z

    if-eqz v5, :cond_11

    .line 111
    iput-boolean v3, v0, L_______/lI1;->l_:Z

    .line 112
    invoke-virtual {v1}, LIl/p0;->o0()Z

    .line 113
    iget-object v0, v1, LIl/p0;->Oo0:Lc3/o0Oo;

    invoke-virtual {v0, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    goto :goto_a

    .line 114
    :cond_11
    iput-object v1, v0, L_______/lI1;->_______:LIl/p0;

    .line 115
    iput-object v4, v0, L_______/lI1;->_________:L_______/o0o0;

    .line 116
    iget-object v1, v1, LIl/p0;->O:Landroid/util/Size;

    .line 117
    iput-object v1, v0, L_______/lI1;->l:Landroid/util/Size;

    .line 118
    iput-boolean v3, v0, L_______/lI1;->o_:Z

    .line 119
    invoke-virtual {v0}, L_______/lI1;->O()Z

    move-result v2

    if-nez v2, :cond_12

    .line 120
    const-string v2, "SurfaceViewImpl"

    const-string v3, "Wait for new Surface creation."

    invoke-static {v2, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget-object v0, v0, L_______/lI1;->_0:L_______/Il1;

    iget-object v0, v0, L_______/Il1;->oO:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    .line 122
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    .line 123
    invoke-interface {v0, v2, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_12
    :goto_a
    return-void

    .line 124
    :pswitch_15
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, L_/o00;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    .line 125
    iget-boolean v0, v0, L_/o00;->o_:Z

    if-eqz v0, :cond_13

    .line 126
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_b

    .line 127
    :cond_13
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_b
    return-void

    .line 128
    :pswitch_16
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, L_/o00;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, LIl/____;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v3, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v3, Lc3/o0Oo;

    .line 129
    :try_start_c
    iget-object v0, v0, L_/o00;->l:L_/oo;

    invoke-virtual {v0, v1}, L_/oo;->oO(LIl/____;)L__/o0;

    .line 130
    invoke-virtual {v3, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    .line 131
    invoke-virtual {v3, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    :goto_c
    return-void

    .line 132
    :pswitch_17
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, LOoOoO/o0Oo;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    .line 133
    iget-object v0, v0, LOoOoO/o0Oo;->o:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    .line 135
    :pswitch_18
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, LI1I1I/l1I1;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, LI1I1I/lll1;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    .line 136
    invoke-virtual {v0, v1, v2}, LI1I1I/l1I1;->o(LI1I1I/lll1;Ljava/util/Map$Entry;)V

    return-void

    .line 137
    :pswitch_19
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, LI1I1I/OoOoO;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, LIl/____;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v3, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v3, Lc3/o0Oo;

    .line 138
    :try_start_d
    iget-object v0, v0, LI1I1I/OoOoO;->l:LI1I1I/ll;

    invoke-virtual {v0, v1}, LI1I1I/ll;->oO(LIl/____;)L__/o0;

    .line 139
    invoke-virtual {v3, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    .line 140
    invoke-virtual {v3, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    :goto_d
    return-void

    .line 141
    :pswitch_1a
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, LI1I1I/OoOoO;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    .line 142
    iget-boolean v0, v0, LI1I1I/OoOoO;->_l:Z

    if-eqz v0, :cond_14

    .line 143
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_e

    .line 144
    :cond_14
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_e
    return-void

    .line 145
    :pswitch_1b
    iget-object v0, p0, LI/l;->_______:Ljava/lang/Object;

    check-cast v0, LI/Il;

    iget-object v1, p0, LI/l;->________:Ljava/lang/Object;

    check-cast v1, LI/lI;

    iget-object v2, p0, LI/l;->_________:Ljava/lang/Object;

    check-cast v2, Lze/o0O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    const-string v3, "RequestMonitor"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RequestListener "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " done "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    iget-object v0, v0, LI/Il;->O:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
