.class public Lv5/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv5/o;


# instance fields
.field public O:Lv5/oo;

.field public final o:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lv5/oo00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object p1, p0, Lv5/o0Oo;->o:Ljava/util/HashSet;

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Lv5/oo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv5/o0Oo;->o:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lv5/o0Oo;->O:Lv5/oo;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lv5/o0Oo;->O:Lv5/oo;

    .line 13
    iget-object v0, p1, Lv5/oo;->O:Lv5/lIlI;

    .line 15
    invoke-interface {v0}, Lv5/lIlI;->oo()Lv5/llIl;

    .line 18
    move-result-object v7

    .line 19
    iput-object v7, p1, Lv5/oo;->l:Lv5/llIl;

    .line 21
    iget-object p1, p1, Lv5/oo;->O0oo:Lv5/oo$o;

    .line 23
    sget v0, Lm5/____;->o:I

    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v1, Lv5/oo$o0;

    .line 33
    sget-object v0, La6/ll1;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 38
    move-result-wide v2

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    move-result-wide v5

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct/range {v1 .. v7}, Lv5/oo$o0;-><init>(JZJLjava/lang/Object;)V

    .line 47
    invoke-virtual {p1, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 54
    return-void
.end method

.method public final o(Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv5/o0Oo;->O:Lv5/oo;

    .line 4
    iget-object v0, p0, Lv5/o0Oo;->o:Ljava/util/HashSet;

    .line 6
    invoke-static {v0}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v1, v0}, Lve/_________;->O0O0(I)Lve/_____;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {v0}, Lve/_____;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, Lve/_____;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lv5/oo;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    if-eqz p2, :cond_0

    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, 0x3

    .line 38
    :goto_1
    invoke-virtual {v1, v2, p1}, Lv5/oo;->Oo0(ILjava/lang/Throwable;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method
