.class public Lcom/bumptech/glide/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Ldc/o0Oo;


# static fields
.field public static final _o0l:Lgc/o00;


# instance fields
.field public final _0:Ldc/oo;

.field public final _______:Landroid/content/Context;

.field public final ________:Ldc/oOoO;

.field public final _________:Ldc/ll;

.field public final __________:Ldc/I;

.field public final _l:Lgc/o00;

.field public final _o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Lcom/bumptech/glide/oo;

.field public final l_:LIlIl/oo00;

.field public final o_:Ldc/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgc/o00;

    .line 3
    invoke-direct {v0}, Lgc/o00;-><init>()V

    .line 6
    const-class v1, Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {v0, v1}, Lgc/o;->oo(Ljava/lang/Class;)Lgc/o;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgc/o00;

    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lgc/o;->_0ol:Z

    .line 17
    sput-object v0, Lcom/bumptech/glide/lI;->_o0l:Lgc/o00;

    .line 19
    new-instance v0, Lgc/o00;

    .line 21
    invoke-direct {v0}, Lgc/o00;-><init>()V

    .line 24
    const-class v2, Lbc/Oo0;

    .line 26
    invoke-virtual {v0, v2}, Lgc/o;->oo(Ljava/lang/Class;)Lgc/o;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgc/o00;

    .line 32
    iput-boolean v1, v0, Lgc/o;->_0ol:Z

    .line 34
    sget-object v0, Lqb/l;->O:Lqb/OoOoO;

    .line 36
    new-instance v1, Lgc/o00;

    .line 38
    invoke-direct {v1}, Lgc/o00;-><init>()V

    .line 41
    invoke-virtual {v1, v0}, Lgc/o;->oO(Lqb/l;)Lgc/o;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lgc/o00;

    .line 47
    invoke-virtual {v0}, Lgc/o;->Oo0()Lgc/o;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lgc/o00;

    .line 53
    invoke-virtual {v0}, Lgc/o;->O00()Lgc/o;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lgc/o00;

    .line 59
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/oo;Ldc/oOoO;Ldc/I;Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Ldc/ll;

    .line 3
    invoke-direct {v0}, Ldc/ll;-><init>()V

    .line 6
    iget-object v1, p1, Lcom/bumptech/glide/oo;->l_:Ldc/Oo0;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v2, Ldc/Il1;

    .line 13
    invoke-direct {v2}, Ldc/Il1;-><init>()V

    .line 16
    iput-object v2, p0, Lcom/bumptech/glide/lI;->o_:Ldc/Il1;

    .line 18
    new-instance v2, LIlIl/oo00;

    .line 20
    const/16 v3, 0xa

    .line 22
    invoke-direct {v2, p0, v3}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 25
    iput-object v2, p0, Lcom/bumptech/glide/lI;->l_:LIlIl/oo00;

    .line 27
    iput-object p1, p0, Lcom/bumptech/glide/lI;->l:Lcom/bumptech/glide/oo;

    .line 29
    iput-object p2, p0, Lcom/bumptech/glide/lI;->________:Ldc/oOoO;

    .line 31
    iput-object p3, p0, Lcom/bumptech/glide/lI;->__________:Ldc/I;

    .line 33
    iput-object v0, p0, Lcom/bumptech/glide/lI;->_________:Ldc/ll;

    .line 35
    iput-object p4, p0, Lcom/bumptech/glide/lI;->_______:Landroid/content/Context;

    .line 37
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    move-result-object p3

    .line 41
    new-instance p4, Lcom/bumptech/glide/ll;

    .line 43
    invoke-direct {p4, p0, v0}, Lcom/bumptech/glide/ll;-><init>(Lcom/bumptech/glide/lI;Ldc/ll;)V

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v0, "ConnectivityMonitor"

    .line 51
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 53
    invoke-static {p3, v1}, Lm3/o;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 56
    move-result v1

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    if-nez v1, :cond_0

    .line 61
    move v1, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v1, v3

    .line 64
    :goto_0
    const/4 v5, 0x3

    .line 65
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 71
    if-eqz v1, :cond_1

    .line 73
    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    .line 78
    :goto_1
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :cond_2
    if-eqz v1, :cond_3

    .line 83
    new-instance v0, Ldc/o0O;

    .line 85
    invoke-direct {v0, p3, p4}, Ldc/o0O;-><init>(Landroid/content/Context;Lcom/bumptech/glide/ll;)V

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-instance v0, Ldc/oo00;

    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    :goto_2
    iput-object v0, p0, Lcom/bumptech/glide/lI;->_0:Ldc/oo;

    .line 96
    sget-object p3, Lkc/I;->o:[C

    .line 98
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 101
    move-result-object p3

    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 105
    move-result-object p4

    .line 106
    if-ne p3, p4, :cond_4

    .line 108
    move v3, v4

    .line 109
    :cond_4
    if-nez v3, :cond_5

    .line 111
    invoke-static {}, Lkc/I;->Oo()Landroid/os/Handler;

    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-interface {p2, p0}, Ldc/oOoO;->Oo0(Ldc/o0Oo;)V

    .line 122
    :goto_3
    invoke-interface {p2, v0}, Ldc/oOoO;->Oo0(Ldc/o0Oo;)V

    .line 125
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 127
    iget-object p3, p1, Lcom/bumptech/glide/oo;->________:Lcom/bumptech/glide/oOoO;

    .line 129
    iget-object p3, p3, Lcom/bumptech/glide/oOoO;->oO:Ljava/util/List;

    .line 131
    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    iput-object p2, p0, Lcom/bumptech/glide/lI;->_o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    iget-object p2, p1, Lcom/bumptech/glide/oo;->________:Lcom/bumptech/glide/oOoO;

    .line 138
    monitor-enter p2

    .line 139
    :try_start_0
    iget-object p3, p2, Lcom/bumptech/glide/oOoO;->OO0:Lgc/o00;

    .line 141
    if-nez p3, :cond_6

    .line 143
    iget-object p3, p2, Lcom/bumptech/glide/oOoO;->oo:Lcom/bumptech/glide/o0;

    .line 145
    check-cast p3, Leg/o0O;

    .line 147
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    new-instance p3, Lgc/o00;

    .line 152
    invoke-direct {p3}, Lgc/o00;-><init>()V

    .line 155
    iput-boolean v4, p3, Lgc/o;->_0ol:Z

    .line 157
    iput-object p3, p2, Lcom/bumptech/glide/oOoO;->OO0:Lgc/o00;

    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    goto :goto_7

    .line 162
    :cond_6
    :goto_4
    iget-object p3, p2, Lcom/bumptech/glide/oOoO;->OO0:Lgc/o00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    monitor-exit p2

    .line 165
    monitor-enter p0

    .line 166
    :try_start_1
    invoke-virtual {p3}, Lgc/o;->o0()Lgc/o;

    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lgc/o00;

    .line 172
    iget-boolean p3, p2, Lgc/o;->_0ol:Z

    .line 174
    if-eqz p3, :cond_8

    .line 176
    iget-boolean p3, p2, Lgc/o;->_oo0:Z

    .line 178
    if-eqz p3, :cond_7

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    const-string p2, "You cannot auto lock an already locked options object, try clone() first"

    .line 185
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p1

    .line 189
    :cond_8
    :goto_5
    iput-boolean v4, p2, Lgc/o;->_oo0:Z

    .line 191
    iput-boolean v4, p2, Lgc/o;->_0ol:Z

    .line 193
    iput-object p2, p0, Lcom/bumptech/glide/lI;->_l:Lgc/o00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 195
    monitor-exit p0

    .line 196
    iget-object p2, p1, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 198
    monitor-enter p2

    .line 199
    :try_start_2
    iget-object p3, p1, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 204
    move-result p3

    .line 205
    if-nez p3, :cond_9

    .line 207
    iget-object p1, p1, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    monitor-exit p2

    .line 213
    return-void

    .line 214
    :catchall_1
    move-exception p1

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    const-string p3, "Cannot register already registered manager"

    .line 220
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    throw p1

    .line 224
    :goto_6
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    throw p1

    .line 226
    :catchall_2
    move-exception p1

    .line 227
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 228
    throw p1

    .line 229
    :goto_7
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    throw p1
.end method


# virtual methods
.method public final declared-synchronized OO0()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/lI;->_________:Ldc/ll;

    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Ldc/ll;->o0:Z

    .line 7
    iget-object v1, v0, Ldc/ll;->o:Ljava/util/Set;

    .line 9
    invoke-static {v1}, Lkc/I;->oO(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v4, Lgc/o0O;

    .line 28
    invoke-interface {v4}, Lgc/o0O;->isRunning()Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 34
    invoke-interface {v4}, Lgc/o0O;->o0()V

    .line 37
    iget-object v5, v0, Ldc/ll;->O:Ljava/util/HashSet;

    .line 39
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final o(Lhc/oOoO;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/lI;->o00(Lhc/oOoO;)Z

    .line 7
    move-result v0

    .line 8
    invoke-interface {p1}, Lhc/oOoO;->O()Lgc/o0O;

    .line 11
    move-result-object v1

    .line 12
    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/bumptech/glide/lI;->l:Lcom/bumptech/glide/oo;

    .line 16
    iget-object v2, v0, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v0, v0, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    :cond_1
    if-ge v4, v3, :cond_2

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    check-cast v5, Lcom/bumptech/glide/lI;

    .line 36
    invoke-virtual {v5, p1}, Lcom/bumptech/glide/lI;->o00(Lhc/oOoO;)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v1, :cond_3

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p1, v0}, Lhc/oOoO;->o0O(Lgc/o0O;)V

    .line 53
    invoke-interface {v1}, Lgc/o0O;->clear()V

    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized o00(Lhc/oOoO;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lhc/oOoO;->O()Lgc/o0O;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/lI;->_________:Ldc/ll;

    .line 13
    invoke-virtual {v2, v0}, Ldc/ll;->o(Lgc/o0O;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/bumptech/glide/lI;->o_:Ldc/Il1;

    .line 21
    iget-object v0, v0, Ldc/Il1;->l:Ljava/util/Set;

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Lhc/oOoO;->o0O(Lgc/o0O;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/lI;->o_:Ldc/Il1;

    .line 4
    invoke-virtual {v0}, Ldc/Il1;->onDestroy()V

    .line 7
    iget-object v0, p0, Lcom/bumptech/glide/lI;->o_:Ldc/Il1;

    .line 9
    iget-object v0, v0, Ldc/Il1;->l:Ljava/util/Set;

    .line 11
    invoke-static {v0}, Lkc/I;->oO(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_0

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    check-cast v4, Lhc/oOoO;

    .line 31
    invoke-virtual {p0, v4}, Lcom/bumptech/glide/lI;->o(Lhc/oOoO;)V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/lI;->o_:Ldc/Il1;

    .line 39
    iget-object v0, v0, Ldc/Il1;->l:Ljava/util/Set;

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 44
    iget-object v0, p0, Lcom/bumptech/glide/lI;->_________:Ldc/ll;

    .line 46
    iget-object v1, v0, Ldc/ll;->o:Ljava/util/Set;

    .line 48
    invoke-static {v1}, Lkc/I;->oO(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v3

    .line 56
    :goto_1
    if-ge v2, v3, :cond_1

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    check-cast v4, Lgc/o0O;

    .line 66
    invoke-virtual {v0, v4}, Ldc/ll;->o(Lgc/o0O;)Z

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v0, v0, Ldc/ll;->O:Ljava/util/HashSet;

    .line 72
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 75
    iget-object v0, p0, Lcom/bumptech/glide/lI;->________:Ldc/oOoO;

    .line 77
    invoke-interface {v0, p0}, Ldc/oOoO;->OO0(Ldc/o0Oo;)V

    .line 80
    iget-object v0, p0, Lcom/bumptech/glide/lI;->________:Ldc/oOoO;

    .line 82
    iget-object v1, p0, Lcom/bumptech/glide/lI;->_0:Ldc/oo;

    .line 84
    invoke-interface {v0, v1}, Ldc/oOoO;->OO0(Ldc/o0Oo;)V

    .line 87
    iget-object v0, p0, Lcom/bumptech/glide/lI;->l_:LIlIl/oo00;

    .line 89
    invoke-static {}, Lkc/I;->Oo()Landroid/os/Handler;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 96
    iget-object v0, p0, Lcom/bumptech/glide/lI;->l:Lcom/bumptech/glide/oo;

    .line 98
    iget-object v1, v0, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 100
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :try_start_1
    iget-object v2, v0, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 109
    iget-object v0, v0, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 114
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    const-string v2, "Cannot unregister not yet registered manager"

    .line 123
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v0

    .line 127
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    :try_start_3
    throw v0

    .line 129
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    throw v0
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onStart()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/lI;->oo0()V

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/lI;->o_:Ldc/Il1;

    .line 7
    invoke-virtual {v0}, Ldc/Il1;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized onStop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/lI;->OO0()V

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/lI;->o_:Ldc/Il1;

    .line 7
    invoke-virtual {v0}, Ldc/Il1;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized oo0()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/lI;->_________:Ldc/ll;

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Ldc/ll;->o0:Z

    .line 7
    iget-object v2, v0, Ldc/ll;->o:Ljava/util/Set;

    .line 9
    invoke-static {v2}, Lkc/I;->oO(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    :cond_0
    :goto_0
    if-ge v1, v3, :cond_1

    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    check-cast v4, Lgc/o0O;

    .line 27
    invoke-interface {v4}, Lgc/o0O;->O()Z

    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 33
    invoke-interface {v4}, Lgc/o0O;->isRunning()Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 39
    invoke-interface {v4}, Lgc/o0O;->OO0()V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, v0, Ldc/ll;->O:Ljava/util/HashSet;

    .line 45
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "{tracker="

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v1, p0, Lcom/bumptech/glide/lI;->_________:Ldc/ll;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", treeNode="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Lcom/bumptech/glide/lI;->__________:Ldc/I;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "}"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method
