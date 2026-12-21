.class public final Landroidx/fragment/app/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroidx/fragment/app/_0ol;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/_0ol;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    iput-object p1, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 13
    return-void
.end method


# virtual methods
.method public final O(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 5
    iget-object v1, v1, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 7
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->O(Z)V

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/fragment/app/_________;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final O00(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->O00(Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final OO(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 5
    iget-object v1, v1, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 7
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->OO(Z)V

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/fragment/app/_________;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final OO0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->OO0(Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final Oo(Landroidx/fragment/app/lIlI;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/__________;->Oo(Landroidx/fragment/app/lIlI;Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_7

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p2, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    sget-object v2, Lmg/Oo0;->Oo:Lpg/o;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    const-string v4, "FragmentMonitor %s.onFragmentPaused "

    .line 58
    invoke-virtual {v2, v4, v3}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget-object v3, v1, Lmg/Oo0;->o:Ljava/util/WeakHashMap;

    .line 63
    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    const-string v3, "FragmentMonitor: missed a fragment trace from %s"

    .line 83
    invoke-virtual {v2, v3, v1}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/google/firebase/perf/metrics/Trace;

    .line 93
    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object v1, v1, Lmg/Oo0;->oO:Lmg/o00;

    .line 98
    iget-object v3, v1, Lmg/o00;->o0:Ljava/util/HashMap;

    .line 100
    sget-object v5, Lmg/o00;->oO:Lpg/o;

    .line 102
    iget-boolean v6, v1, Lmg/o00;->oo:Z

    .line 104
    if-nez v6, :cond_3

    .line 106
    const-string v1, "Cannot stop sub-recording because FrameMetricsAggregator is not recording"

    .line 108
    invoke-virtual {v5, v1}, Lpg/o;->o(Ljava/lang/String;)V

    .line 111
    new-instance v1, Lwg/Oo0;

    .line 113
    invoke-direct {v1}, Lwg/Oo0;-><init>()V

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_4

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    const-string v3, "Sub-recording associated with key %s was not started or does not exist"

    .line 137
    invoke-virtual {v5, v3, v1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    new-instance v1, Lwg/Oo0;

    .line 142
    invoke-direct {v1}, Lwg/Oo0;-><init>()V

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lqg/o0O;

    .line 152
    invoke-virtual {v1}, Lmg/o00;->o()Lwg/Oo0;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lwg/Oo0;->O()Z

    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_5

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    const-string v3, "stopFragment(%s): snapshot() failed"

    .line 176
    invoke-virtual {v5, v3, v1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    new-instance v1, Lwg/Oo0;

    .line 181
    invoke-direct {v1}, Lwg/Oo0;-><init>()V

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    invoke-virtual {v1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lqg/o0O;

    .line 191
    iget v5, v1, Lqg/o0O;->o:I

    .line 193
    iget v6, v3, Lqg/o0O;->o:I

    .line 195
    sub-int/2addr v5, v6

    .line 196
    iget v6, v1, Lqg/o0O;->O:I

    .line 198
    iget v7, v3, Lqg/o0O;->O:I

    .line 200
    sub-int/2addr v6, v7

    .line 201
    iget v1, v1, Lqg/o0O;->o0:I

    .line 203
    iget v3, v3, Lqg/o0O;->o0:I

    .line 205
    sub-int/2addr v1, v3

    .line 206
    new-instance v3, Lqg/o0O;

    .line 208
    invoke-direct {v3, v5, v6, v1}, Lqg/o0O;-><init>(III)V

    .line 211
    new-instance v1, Lwg/Oo0;

    .line 213
    invoke-direct {v1, v3}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V

    .line 216
    :goto_1
    invoke-virtual {v1}, Lwg/Oo0;->O()Z

    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_6

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    const-string v3, "onFragmentPaused: recorder failed to trace %s"

    .line 236
    invoke-virtual {v2, v3, v1}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    goto/16 :goto_0

    .line 241
    :cond_6
    invoke-virtual {v1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lqg/o0O;

    .line 247
    invoke-static {v4, v1}, Lwg/o0Oo;->o(Lcom/google/firebase/perf/metrics/Trace;Lqg/o0O;)V

    .line 250
    invoke-virtual {v4}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 253
    goto/16 :goto_0

    .line 255
    :cond_7
    return-void
.end method

.method public final Oo0(Landroidx/fragment/app/lIlI;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/__________;->Oo0(Landroidx/fragment/app/lIlI;Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_7

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p2, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    sget-object v2, Lmg/Oo0;->Oo:Lpg/o;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    const-string v4, "FragmentMonitor %s.onFragmentResumed"

    .line 58
    invoke-virtual {v2, v4, v3}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    new-instance v2, Lcom/google/firebase/perf/metrics/Trace;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    const-string v4, "_st_"

    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    iget-object v4, v1, Lmg/Oo0;->o0:Lvg/o0o0;

    .line 79
    iget-object v5, v1, Lmg/Oo0;->O:Lwg/o;

    .line 81
    iget-object v6, v1, Lmg/Oo0;->oo:Lmg/oo;

    .line 83
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lvg/o0o0;Lwg/o;Lmg/oo;)V

    .line 86
    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 89
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getParentFragment()Landroidx/fragment/app/lIlI;

    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_2

    .line 95
    const-string v3, "No parent"

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getParentFragment()Landroidx/fragment/app/lIlI;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    :goto_1
    const-string v4, "Parent_fragment"

    .line 112
    invoke-virtual {v2, v4, v3}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_3

    .line 121
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    const-string v4, "Hosting_activity"

    .line 135
    invoke-virtual {v2, v4, v3}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_3
    iget-object v3, v1, Lmg/Oo0;->o:Ljava/util/WeakHashMap;

    .line 140
    invoke-virtual {v3, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v1, v1, Lmg/Oo0;->oO:Lmg/o00;

    .line 145
    iget-object v2, v1, Lmg/o00;->o0:Ljava/util/HashMap;

    .line 147
    sget-object v3, Lmg/o00;->oO:Lpg/o;

    .line 149
    iget-boolean v4, v1, Lmg/o00;->oo:Z

    .line 151
    if-nez v4, :cond_4

    .line 153
    const-string v1, "Cannot start sub-recording because FrameMetricsAggregator is not recording"

    .line 155
    invoke-virtual {v3, v1}, Lpg/o;->o(Ljava/lang/String;)V

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_5

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    const-string v2, "Cannot start sub-recording because one is already ongoing with the key %s"

    .line 180
    invoke-virtual {v3, v2, v1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    goto/16 :goto_0

    .line 185
    :cond_5
    invoke-virtual {v1}, Lmg/o00;->o()Lwg/Oo0;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lwg/Oo0;->O()Z

    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_6

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    const-string v2, "startFragment(%s): snapshot() failed"

    .line 209
    invoke-virtual {v3, v2, v1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    goto/16 :goto_0

    .line 214
    :cond_6
    invoke-virtual {v1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lqg/o0O;

    .line 220
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    goto/16 :goto_0

    .line 225
    :cond_7
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->o(Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final o0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->o0(Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final o00(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->o00(Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final o0O(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->o0O(Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final o0o0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->o0o0(Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final oO(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->oO(Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final oo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->oo(Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final oo0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/__________;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->oo0(Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/__________;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/fragment/app/_________;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/_________;->o:Lmg/Oo0;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method
