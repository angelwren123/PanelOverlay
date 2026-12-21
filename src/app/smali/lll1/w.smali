.class public final Llll1/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/d0;


# instance fields
.field public final O:Ljava/util/HashMap;

.field public final o:Landroidx/lifecycle/_ll1;

.field public o0:Landroidx/lifecycle/Il;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 9
    iput-object v0, p0, Llll1/w;->o:Landroidx/lifecycle/_ll1;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Llll1/w;->O:Ljava/util/HashMap;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, Ljo/o;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final o(Ljava/util/concurrent/Executor;Llll1/c0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llll1/w;->O:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llll1/w;->O:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Llll1/w;->O:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Llll1/t;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p2, p0, v1}, Llll1/t;-><init>(Llll1/w;I)V

    .line 27
    invoke-virtual {p1, p2}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Lcrashguard/android/library/IlIl;

    .line 33
    check-cast p2, L_______/o0O;

    .line 35
    const/16 v2, 0x1d

    .line 37
    invoke-direct {v1, v2, p0, p2}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    :goto_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public final o0(Llll1/c0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llll1/w;->O:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llll1/w;->O:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Llll1/w;->O:Ljava/util/HashMap;

    .line 11
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Llll1/t;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Llll1/t;-><init>(Llll1/w;I)V

    .line 27
    invoke-virtual {p1, v1}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method
