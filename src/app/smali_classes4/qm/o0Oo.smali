.class public final Lqm/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ldm/o;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lqm/o0Oo;

.field private static final o0:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private static final oo:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqm/o0Oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqm/o0Oo;->o:Lqm/o0Oo;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lqm/o0Oo;->O:Ljava/util/HashMap;

    .line 15
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lqm/o0Oo;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 25
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lqm/o0Oo;->oo:Lkotlinx/coroutines/flow/_l;

    .line 31
    return-void

    nop
.end method


# virtual methods
.method public final O()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    sget-object v0, Lqm/o0Oo;->oo:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ldm/o;
    .locals 1

    .line 1
    const-string p1, "pkg"

    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "reason"

    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p1, "deleteSysAppCache"

    .line 13
    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    sget-object p1, Lqm/o0Oo;->O:Ljava/util/HashMap;

    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ldm/o;

    .line 25
    sget-object p3, Lqm/o0Oo;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 27
    invoke-static {p1}, Lkotlin/collections/_l0o;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p3, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p1

    .line 35
    return-object p2

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    monitor-exit p1

    .line 38
    throw p2
.end method

.method public final o0(Landroid/content/pm/PackageManager;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Z)",
            "Ljava/util/List<",
            "Ldm/o;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "pm"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 13
    const-string v2, "android.intent.action.MAIN"

    .line 15
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    const-string v2, "android.intent.category.LAUNCHER"

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v3, 0x21

    .line 27
    if-lt v2, v3, :cond_0

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$ResolveInfoFlags;->of(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Ljava/util/Collection;

    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v1

    .line 65
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 77
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 79
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 81
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    if-nez v3, :cond_1

    .line 87
    :try_start_1
    sget-object v3, Lqm/o0Oo;->O:Ljava/util/HashMap;

    .line 89
    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    :try_start_2
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ldm/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    :try_start_3
    monitor-exit v3

    .line 97
    if-eqz v4, :cond_2

    .line 99
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception v2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v3, Ldm/o;

    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 110
    invoke-direct {v3, v2}, Ldm/o;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v3, p1}, Ldm/o;->Oo(Landroid/content/pm/PackageManager;)V

    .line 116
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v2

    .line 121
    monitor-exit v3

    .line 122
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 123
    :goto_2
    :try_start_4
    const-string v3, "getLatestAllSysApp"

    .line 125
    const-string v4, "Failed to init app info"

    .line 127
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 130
    goto :goto_1

    .line 131
    :goto_3
    const-string v1, "getLatestAllSysApp"

    .line 133
    const-string v2, "Failed to query via PM"

    .line 135
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    :cond_3
    sget-object p1, Lqm/o0Oo;->O:Ljava/util/HashMap;

    .line 140
    monitor-enter p1

    .line 141
    if-nez p2, :cond_4

    .line 143
    :try_start_5
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_5

    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    move-exception p2

    .line 151
    goto :goto_5

    .line 152
    :cond_4
    :goto_4
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 155
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 158
    sget-object p2, Lqm/o0Oo;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 160
    invoke-static {p1}, Lkotlin/collections/_l0o;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 163
    move-result-object v0

    .line 164
    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 167
    :cond_5
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 170
    move-result-object p2

    .line 171
    const-string v0, "<get-values>(...)"

    .line 173
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    check-cast p2, Ljava/lang/Iterable;

    .line 178
    invoke-static {p2}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 181
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    monitor-exit p1

    .line 183
    return-object p2

    .line 184
    :goto_5
    monitor-exit p1

    .line 185
    throw p2

    nop
.end method

.method public final oO(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ldm/o;
    .locals 1

    .line 1
    const-string v0, "pm"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "reason"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "updateSysAppCache"

    .line 18
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lqm/o0Oo;->oo(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Ldm/o;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final oo(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Ldm/o;
    .locals 4

    .line 1
    const-string v0, "Failed to query app: "

    .line 3
    const-string v1, "pm"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "pkg"

    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v1, Lqm/o0Oo;->O:Ljava/util/HashMap;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ldm/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    if-eqz p3, :cond_2

    .line 26
    :cond_0
    :try_start_1
    new-instance p3, Ldm/o;

    .line 28
    invoke-direct {p3, p2}, Ldm/o;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p3, p1}, Ldm/o;->Oo(Landroid/content/pm/PackageManager;)V

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-virtual {v2}, Ldm/o;->o()Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p3, p1}, Ldm/o;->OO(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    :try_start_2
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object p1, Lqm/o0Oo;->o0:Lkotlinx/coroutines/flow/IlIlI;

    .line 55
    invoke-static {v1}, Lkotlin/collections/_l0o;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    move-object v2, p3

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception p1

    .line 65
    move-object v2, p3

    .line 66
    :goto_1
    :try_start_3
    const-string p3, "getSysApp"

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :cond_2
    :goto_2
    monitor-exit v1

    .line 84
    return-object v2

    .line 85
    :goto_3
    monitor-exit v1

    .line 86
    throw p1
.end method
