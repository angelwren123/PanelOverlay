.class public final Lc/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/y;
.implements Lc/b0;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/o0$o;,
        Lc/o0$o0;
    }
.end annotation


# static fields
.field public static final _0:Lc/o0$o;

.field public static _o:J


# instance fields
.field private final _______:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lc/c0;",
            ">;"
        }
    .end annotation
.end field

.field public ________:Z

.field public final _________:Landroid/view/Choreographer;

.field private final __________:Lc/o0$o0;

.field private final l:Landroid/view/View;

.field public l_:J

.field public o_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lc/o0;->_0:Lc/o0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc/o0;->l:Landroid/view/View;

    .line 6
    new-instance v0, Ljava/util/PriorityQueue;

    .line 8
    new-instance v1, Lc/o;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lc/o;-><init>(I)V

    .line 14
    const/16 v2, 0xb

    .line 16
    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 19
    iput-object v0, p0, Lc/o0;->_______:Ljava/util/PriorityQueue;

    .line 21
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lc/o0;->_________:Landroid/view/Choreographer;

    .line 27
    new-instance v0, Lc/o0$o0;

    .line 29
    invoke-direct {v0}, Lc/o0$o0;-><init>()V

    .line 32
    iput-object v0, p0, Lc/o0;->__________:Lc/o0$o0;

    .line 34
    sget-object v0, Lc/o0;->_0:Lc/o0$o;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-wide v0, Lc/o0;->_o:J

    .line 41
    const-wide/16 v2, 0x0

    .line 43
    cmp-long v0, v0, v2

    .line 45
    if-nez v0, :cond_1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 62
    move-result v0

    .line 63
    const/high16 v1, 0x41f00000    # 30.0f

    .line 65
    cmpl-float v1, v0, v1

    .line 67
    if-ltz v1, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    .line 72
    :goto_0
    const v1, 0x3b9aca00

    .line 75
    int-to-float v1, v1

    .line 76
    div-float/2addr v1, v0

    .line 77
    float-to-long v0, v1

    .line 78
    sput-wide v0, Lc/o0;->_o:J

    .line 80
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 89
    invoke-virtual {p0, p1}, Lc/o0;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 92
    :cond_2
    return-void
.end method


# virtual methods
.method public O(Lc/w;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/o0;->_______:Ljava/util/PriorityQueue;

    .line 3
    new-instance v1, Lc/c0;

    .line 5
    sget-object v2, Lc/c0;->o0:Lc/c0$o;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v2, Lc/c0;->oo:I

    .line 12
    invoke-direct {v1, v2, p1}, Lc/c0;-><init>(ILc/w;)V

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 18
    iget-boolean p1, p0, Lc/o0;->________:Z

    .line 20
    if-nez p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lc/o0;->________:Z

    .line 25
    iget-object p1, p0, Lc/o0;->l:Landroid/view/View;

    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    :cond_0
    return-void
.end method

.method public final doFrame(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/o0;->o_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-wide p1, p0, Lc/o0;->l_:J

    .line 7
    iget-object p1, p0, Lc/o0;->l:Landroid/view/View;

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public o0(Lc/w;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/o0;->_______:Ljava/util/PriorityQueue;

    .line 3
    new-instance v1, Lc/c0;

    .line 5
    sget-object v2, Lc/c0;->o0:Lc/c0$o;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, p1}, Lc/c0;-><init>(ILc/w;)V

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 17
    iget-boolean p1, p0, Lc/o0;->________:Z

    .line 19
    if-nez p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lc/o0;->________:Z

    .line 24
    iget-object p1, p0, Lc/o0;->l:Landroid/view/View;

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lc/o0;->o_:Z

    .line 4
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lc/o0;->o_:Z

    .line 4
    iget-object p1, p0, Lc/o0;->l:Landroid/view/View;

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    iget-object p1, p0, Lc/o0;->_________:Landroid/view/Choreographer;

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 14
    return-void
.end method

.method public final oo()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc/o0;->__________:Lc/o0$o0;

    .line 3
    invoke-virtual {v0}, Lc/o0$o0;->o()J

    .line 6
    move-result-wide v0

    .line 7
    const-string v2, "compose:lazy:prefetch:available_time_nanos"

    .line 9
    invoke-static {v2, v0, v1}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long v0, v0, v2

    .line 16
    const/4 v1, 0x1

    .line 17
    if-lez v0, :cond_1

    .line 19
    iget-object v0, p0, Lc/o0;->_______:Ljava/util/PriorityQueue;

    .line 21
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 28
    check-cast v0, Lc/c0;

    .line 30
    invoke-virtual {v0}, Lc/c0;->o()Lc/w;

    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lc/o0;->__________:Lc/o0$o0;

    .line 36
    invoke-interface {v0, v2}, Lc/w;->o(Lc/x;)Z

    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lc/o0;->_______:Ljava/util/PriorityQueue;

    .line 46
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 49
    move v1, v2

    .line 50
    :goto_0
    iget-object v0, p0, Lc/o0;->__________:Lc/o0$o0;

    .line 52
    iput-boolean v2, v0, Lc/o0$o0;->o:Z

    .line 54
    :cond_1
    return v1
.end method

.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lc/o0;->_______:Ljava/util/PriorityQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_5

    .line 10
    iget-boolean v0, p0, Lc/o0;->________:Z

    .line 12
    if-eqz v0, :cond_5

    .line 14
    iget-boolean v0, p0, Lc/o0;->o_:Z

    .line 16
    if-eqz v0, :cond_5

    .line 18
    iget-object v0, p0, Lc/o0;->l:Landroid/view/View;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    iget-object v2, p0, Lc/o0;->l:Landroid/view/View;

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 38
    move-result-wide v2

    .line 39
    iget-object v0, p0, Lc/o0;->__________:Lc/o0$o0;

    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    move-result-wide v4

    .line 45
    const/4 v6, 0x2

    .line 46
    int-to-long v6, v6

    .line 47
    sget-wide v8, Lc/o0;->_o:J

    .line 49
    mul-long/2addr v6, v8

    .line 50
    add-long/2addr v6, v2

    .line 51
    cmp-long v4, v4, v6

    .line 53
    if-lez v4, :cond_1

    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v1

    .line 58
    :goto_0
    iput-boolean v4, v0, Lc/o0$o0;->o:Z

    .line 60
    iget-object v0, p0, Lc/o0;->__________:Lc/o0$o0;

    .line 62
    iget-wide v4, p0, Lc/o0;->l_:J

    .line 64
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 67
    move-result-wide v2

    .line 68
    sget-wide v4, Lc/o0;->_o:J

    .line 70
    add-long/2addr v2, v4

    .line 71
    iput-wide v2, v0, Lc/o0$o0;->O:J

    .line 73
    move v0, v1

    .line 74
    :goto_1
    iget-object v2, p0, Lc/o0;->_______:Ljava/util/PriorityQueue;

    .line 76
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 82
    if-nez v0, :cond_3

    .line 84
    iget-object v0, p0, Lc/o0;->__________:Lc/o0$o0;

    .line 86
    iget-boolean v0, v0, Lc/o0$o0;->o:Z

    .line 88
    if-eqz v0, :cond_2

    .line 90
    const-string v0, "compose:lazy:prefetch:idle_frame"

    .line 92
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 95
    :try_start_0
    invoke-virtual {p0}, Lc/o0;->oo()Z

    .line 98
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    throw v0

    .line 108
    :cond_2
    invoke-virtual {p0}, Lc/o0;->oo()Z

    .line 111
    move-result v0

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    if-eqz v0, :cond_4

    .line 115
    iget-object v0, p0, Lc/o0;->_________:Landroid/view/Choreographer;

    .line 117
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput-boolean v1, p0, Lc/o0;->________:Z

    .line 123
    :goto_2
    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    .line 125
    const-wide/16 v1, 0x0

    .line 127
    invoke-static {v0, v1, v2}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 130
    return-void

    .line 131
    :cond_5
    :goto_3
    iput-boolean v1, p0, Lc/o0;->________:Z

    .line 133
    return-void
.end method
