.class public final Lo0o0o/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/_;


# instance fields
.field public final O:Ljava/util/HashMap;

.field public final o:Ljava/lang/Object;

.field public final o0:Lef/o0O;

.field public final oO:Landroid/content/Context;

.field public final oo:LOoOoO/lI1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lef/o0O;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lef/o0O;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v1, Ljava/lang/Object;

    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v1, p0, Lo0o0o/_l;->o:Ljava/lang/Object;

    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v1, p0, Lo0o0o/_l;->O:Ljava/util/HashMap;

    .line 25
    iput-object v0, p0, Lo0o0o/_l;->o0:Lef/o0O;

    .line 27
    iput-object p1, p0, Lo0o0o/_l;->oO:Landroid/content/Context;

    .line 29
    instance-of v0, p2, LOoOoO/lI1;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    check-cast p2, LOoOoO/lI1;

    .line 35
    iput-object p2, p0, Lo0o0o/_l;->oo:LOoOoO/lI1;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/google/protobuf/r2;->o0o0()Landroid/os/Handler;

    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, LOoOoO/lI1;->o(Landroid/content/Context;Landroid/os/Handler;)LOoOoO/lI1;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lo0o0o/_l;->oo:LOoOoO/lI1;

    .line 48
    :goto_0
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    invoke-virtual {p0, p1}, Lo0o0o/_l;->o(Ljava/util/List;)V
    :try_end_0
    .catch Llll1/_o0l; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    move-result-object p2

    .line 62
    instance-of p2, p2, LIl/lIlI;

    .line 64
    if-eqz p2, :cond_1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, LIl/lIlI;

    .line 72
    throw p1

    .line 73
    :cond_1
    new-instance p2, LIl/lIlI;

    .line 75
    const/4 p3, 0x3

    .line 76
    invoke-direct {p2, p3, p1}, LIl/lIlI;-><init>(ILjava/lang/Throwable;)V

    .line 79
    throw p2
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Lo0o0o/y;
    .locals 9

    .line 1
    sget-object v0, Lll1/oo;->Il:Lll1/oo;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x23

    .line 7
    if-lt v1, v2, :cond_0

    .line 9
    new-instance v0, LO0O0O/oo;

    .line 11
    iget-object v1, p0, Lo0o0o/_l;->oO:Landroid/content/Context;

    .line 13
    iget-object v2, p0, Lo0o0o/_l;->oo:LOoOoO/lI1;

    .line 15
    invoke-direct {v0, v1, p1, v2}, LO0O0O/oo;-><init>(Landroid/content/Context;Ljava/lang/String;LOoOoO/lI1;)V

    .line 18
    :cond_0
    move-object v8, v0

    .line 19
    new-instance v3, Lo0o0o/y;

    .line 21
    iget-object v6, p0, Lo0o0o/_l;->oo:LOoOoO/lI1;

    .line 23
    iget-object v7, p0, Lo0o0o/_l;->o0:Lef/o0O;

    .line 25
    iget-object v4, p0, Lo0o0o/_l;->oO:Landroid/content/Context;

    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v3 .. v8}, Lo0o0o/y;-><init>(Landroid/content/Context;Ljava/lang/String;LOoOoO/lI1;Lef/o0O;Lll1/oo;)V

    .line 31
    return-object v3
.end method

.method public final o(Ljava/util/List;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, Lo0o0o/_l;->o:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 11
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    iget-object v3, p0, Lo0o0o/_l;->O:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 40
    invoke-virtual {p0, v2}, Lo0o0o/_l;->O(Ljava/lang/String;)Lo0o0o/y;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch LIl/lIlI; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    iget-object v1, p0, Lo0o0o/_l;->o:Ljava/lang/Object;

    .line 54
    monitor-enter v1

    .line 55
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_1
    if-ge v4, v3, :cond_2

    .line 69
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 77
    iget-object v6, p0, Lo0o0o/_l;->O:Ljava/util/HashMap;

    .line 79
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 85
    iget-object v6, p0, Lo0o0o/_l;->O:Ljava/util/HashMap;

    .line 87
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lo0o0o/y;

    .line 93
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lo0o0o/y;

    .line 105
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object p1, p0, Lo0o0o/_l;->O:Ljava/util/HashMap;

    .line 111
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 114
    iget-object p1, p0, Lo0o0o/_l;->O:Ljava/util/HashMap;

    .line 116
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 119
    monitor-exit v1

    .line 120
    return-void

    .line 121
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw p1

    .line 123
    :goto_3
    new-instance v0, Llll1/_o0l;

    .line 125
    const-string v1, "Failed to create SupportedSurfaceCombination"

    .line 127
    invoke-direct {v0, v1, p1}, Llll1/_o0l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    throw v0

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    throw p1
.end method
