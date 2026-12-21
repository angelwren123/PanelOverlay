.class public Llll1/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/r;


# instance fields
.field public final O:Ljava/util/LinkedHashMap;

.field public Oo:Llll1/__;

.field public final o:Ljava/lang/Object;

.field public final o0:Ljava/util/HashSet;

.field public oO:Lc3/o0Oo;

.field public oo:Lc3/OoOoO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Llll1/o_;->o:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    iput-object v0, p0, Llll1/o_;->o0:Ljava/util/HashSet;

    .line 25
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Llll1/_____;
    .locals 4

    .line 1
    const-string v0, "Invalid camera: "

    .line 3
    iget-object v1, p0, Llll1/o_;->o:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Llll1/_____;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    monitor-exit v1

    .line 17
    return-object v2

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v2

    .line 38
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method

.method public final o(Ljava/util/List;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, Llll1/o_;->o:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 11
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    iget-object v3, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 16
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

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
    iget-object v3, p0, Llll1/o_;->Oo:Llll1/__;

    .line 42
    check-cast v3, Lo0o0o/ll;

    .line 44
    invoke-virtual {v3, v2}, Lo0o0o/ll;->o0(Ljava/lang/String;)Lo0o0o/l1I1;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch LIl/lIlI; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_0
    iget-object v1, p0, Llll1/o_;->o:Ljava/lang/Object;

    .line 57
    monitor-enter v1

    .line 58
    :try_start_2
    new-instance v2, Ljava/util/HashSet;

    .line 60
    iget-object v3, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 62
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    invoke-interface {v2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 93
    iget-object v5, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 95
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Llll1/_____;

    .line 101
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_4

    .line 107
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 109
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    check-cast p1, Ljava/util/ArrayList;

    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x0

    .line 119
    move v6, v5

    .line 120
    :goto_2
    if-ge v6, v4, :cond_3

    .line 122
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 128
    check-cast v7, Ljava/lang/String;

    .line 130
    iget-object v8, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 132
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_2

    .line 138
    iget-object v8, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 140
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Llll1/_____;

    .line 146
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Llll1/_____;

    .line 156
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    iget-object p1, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 162
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 165
    iget-object p1, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 167
    invoke-interface {p1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result p1

    .line 174
    :cond_4
    :goto_3
    if-ge v5, p1, :cond_5

    .line 176
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 182
    check-cast v0, Llll1/_____;

    .line 184
    if-eqz v0, :cond_4

    .line 186
    invoke-interface {v0}, Llll1/_____;->o0o0()V

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    monitor-exit v1

    .line 191
    return-void

    .line 192
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    throw p1

    .line 194
    :goto_5
    new-instance v0, Llll1/_o0l;

    .line 196
    const-string v1, "Failed to create CameraInternal"

    .line 198
    invoke-direct {v0, v1, p1}, Llll1/_o0l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    throw v0

    .line 202
    :catchall_1
    move-exception p1

    .line 203
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    throw p1
.end method

.method public final o0()Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    iget-object v0, p0, Llll1/o_;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 6
    iget-object v2, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final oo(Lo0o0o/ll;)V
    .locals 6

    .line 1
    iput-object p1, p0, Llll1/o_;->Oo:Llll1/__;

    .line 3
    iget-object v0, p0, Llll1/o_;->o:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lo0o0o/ll;->o()Ljava/util/LinkedHashSet;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    const-string v3, "CameraRepository"

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v5, "Added camera: "

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v3, p0, Llll1/o_;->O:Ljava/util/LinkedHashMap;

    .line 50
    invoke-virtual {p1, v2}, Lo0o0o/ll;->o0(Ljava/lang/String;)Lo0o0o/l1I1;

    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Llll1/_____;

    .line 60
    if-eqz v2, :cond_0

    .line 62
    invoke-interface {v2}, Llll1/_____;->release()Lze/o0O;
    :try_end_0
    .catch LIl/lIlI; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :try_start_1
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_1
    new-instance v1, LIl/q;

    .line 74
    invoke-direct {v1, p1}, LIl/q;-><init>(Ljava/lang/Throwable;)V

    .line 77
    throw v1

    .line 78
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method
