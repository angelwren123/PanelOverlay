.class public Lorg/waxmoon/engine/g80;
.super Lorg/waxmoon/engine/ub0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/g80$b;
    }
.end annotation


# static fields
.field private static final p:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public final m:Landroid/os/ConditionVariable;

.field public final n:Ljava/util/concurrent/locks/ReentrantLock;

.field public final o:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/g80$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/g80$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/g80;->p:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/ub0$a;-><init>()V

    .line 3
    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lorg/waxmoon/engine/g80;->m:Landroid/os/ConditionVariable;

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/g80;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/g80;->o:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/i80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/g80;-><init>()V

    return-void
.end method

.method public static D3()Lorg/waxmoon/engine/g80;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g80;->p:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/g80;

    .line 9
    return-object v0
.end method


# virtual methods
.method public L2(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    if-gez p3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/g80;->V3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public O3(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/g80;->U3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public final P3(ILjava/lang/String;Z)Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g80;->o:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    if-nez p3, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    iget-object v2, p0, Lorg/waxmoon/engine/g80;->o:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/Map;

    .line 31
    if-nez p1, :cond_3

    .line 33
    if-nez p3, :cond_2

    .line 35
    return-object v1

    .line 36
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_3
    return-object p1
.end method

.method public final Q3(ILjava/lang/String;Z)Ljava/util/Map;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/g80;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/g80;->P3(ILjava/lang/String;Z)Ljava/util/Map;

    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p2, p0, Lorg/waxmoon/engine/g80;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    iget-object p2, p0, Lorg/waxmoon/engine/g80;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    throw p1
.end method

.method public final R3(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    return-object v0

    .line 10
    :cond_1
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object p1, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 16
    return-object p1

    .line 17
    :cond_2
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 19
    return-object p1
.end method

.method public S3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g80;->m:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 6
    return-void
.end method

.method public final T3(Ljava/util/List;Landroid/content/BroadcastReceiver;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/IntentFilter;

    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v2, 0x21

    .line 21
    if-lt v1, v2, :cond_0

    .line 23
    sget-object v1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 25
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v1, p2, v0, v2}, Lorg/waxmoon/engine/f80;->a(Lorg/hip/play/engine/entry/EngineApplication;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 36
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public U3(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p3, p2, v0}, Lorg/waxmoon/engine/g80;->Q3(ILjava/lang/String;Z)Ljava/util/Map;

    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto/16 :goto_3

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/util/Pair;

    .line 42
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    check-cast v3, Ljava/lang/CharSequence;

    .line 46
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 52
    goto/16 :goto_3

    .line 54
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/x60;->K(Ljava/lang/String;I)Ljava/util/List;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p1

    .line 66
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_10

    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/content/pm/ActivityInfo;

    .line 78
    iget-boolean v2, p2, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 80
    if-nez v2, :cond_4

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v2, p2, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 85
    if-eqz v2, :cond_5

    .line 87
    invoke-static {v2}, Lorg/waxmoon/engine/pj1;->d(Ljava/lang/String;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Landroid/content/ComponentName;

    .line 100
    iget-object v4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 102
    iget-object v5, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 104
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v2, v3, p3}, Lorg/waxmoon/engine/x60;->z(Landroid/content/ComponentName;I)Ljava/util/List;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v2

    .line 127
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_e

    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Landroid/content/IntentFilter;

    .line 139
    if-nez v4, :cond_8

    .line 141
    goto :goto_1

    .line 142
    :cond_8
    invoke-virtual {v4}, Landroid/content/IntentFilter;->actionsIterator()Ljava/util/Iterator;

    .line 145
    move-result-object v5

    .line 146
    const/4 v6, 0x0

    .line 147
    if-eqz v5, :cond_d

    .line 149
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_d

    .line 155
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/String;

    .line 161
    invoke-static {v7}, Lorg/waxmoon/engine/pj1;->b(Ljava/lang/String;)Z

    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_9

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    invoke-static {v7}, Lorg/waxmoon/engine/pj1;->c(Ljava/lang/String;)Z

    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_a

    .line 174
    goto :goto_2

    .line 175
    :cond_a
    invoke-static {v7}, Lorg/waxmoon/engine/pj1;->a(Ljava/lang/String;)Z

    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_b

    .line 181
    goto :goto_2

    .line 182
    :cond_b
    if-nez v6, :cond_c

    .line 184
    new-instance v6, Landroid/content/IntentFilter;

    .line 186
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 189
    invoke-virtual {p0, v4, v6}, Lorg/waxmoon/engine/g80;->x1(Landroid/content/IntentFilter;Landroid/content/IntentFilter;)V

    .line 192
    :cond_c
    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 195
    goto :goto_2

    .line 196
    :cond_d
    if-eqz v6, :cond_7

    .line 198
    invoke-virtual {v6}, Landroid/content/IntentFilter;->countActions()I

    .line 201
    move-result v4

    .line 202
    if-lez v4, :cond_7

    .line 204
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    goto :goto_1

    .line 208
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_f

    .line 214
    goto/16 :goto_0

    .line 216
    :cond_f
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    invoke-static {v3, v0, v2, p3}, Lorg/waxmoon/engine/na;->e(Ljava/util/List;ILjava/lang/String;I)Ljava/util/List;

    .line 223
    move-result-object v2

    .line 224
    invoke-static {v2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_3

    .line 230
    :try_start_0
    iget-object v3, p0, Lorg/waxmoon/engine/g80;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 232
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 235
    new-instance v3, Lorg/waxmoon/engine/g80$b;

    .line 237
    invoke-direct {v3, p3, p2}, Lorg/waxmoon/engine/g80$b;-><init>(ILandroid/content/pm/ActivityInfo;)V

    .line 240
    invoke-virtual {p0, v2, v3}, Lorg/waxmoon/engine/g80;->T3(Ljava/util/List;Landroid/content/BroadcastReceiver;)V

    .line 243
    new-instance v2, Landroid/util/Pair;

    .line 245
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/g80;->R3(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    .line 248
    move-result-object v4

    .line 249
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 251
    invoke-direct {v2, v4, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    iget-object p2, p0, Lorg/waxmoon/engine/g80;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 259
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262
    goto/16 :goto_0

    .line 264
    :catchall_0
    move-exception p1

    .line 265
    iget-object p2, p0, Lorg/waxmoon/engine/g80;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 267
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 270
    throw p1

    .line 271
    :cond_10
    :goto_3
    return-void
.end method

.method public V3(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/g80;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p3, p2, v0}, Lorg/waxmoon/engine/g80;->P3(ILjava/lang/String;Z)Ljava/util/Map;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_2

    .line 13
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/util/Pair;

    .line 46
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    check-cast v0, Ljava/lang/CharSequence;

    .line 50
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lorg/waxmoon/engine/g80$b;

    .line 62
    sget-object v0, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    .line 64
    invoke-virtual {v0, p3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/engine/g80;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 78
    return-void

    .line 79
    :goto_2
    iget-object p2, p0, Lorg/waxmoon/engine/g80;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 84
    throw p1
.end method

.method public W3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g80;->m:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 6
    return-void
.end method

.method public final x1(Landroid/content/IntentFilter;Landroid/content/IntentFilter;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/IntentFilter;->categoriesIterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/content/IntentFilter;->schemesIterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 41
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g80;->m:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method
