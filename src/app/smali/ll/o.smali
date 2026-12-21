.class public Lll/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LII/o;


# instance fields
.field public final O:LOoOoO/lI1;

.field public OO:I

.field public final Oo:Ljava/util/ArrayList;

.field public final o:Ljava/lang/Object;

.field public final o0:Ljava/util/ArrayList;

.field public oO:Ljava/util/HashSet;

.field public oo:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LOoOoO/lI1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lll/o;->o:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lll/o;->oo:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    iput-object v0, p0, Lll/o;->oO:Ljava/util/HashSet;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lll/o;->Oo:Ljava/util/ArrayList;

    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lll/o;->OO:I

    .line 35
    iput-object p1, p0, Lll/o;->O:LOoOoO/lI1;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object v0, p0, Lll/o;->o0:Ljava/util/ArrayList;

    .line 44
    :try_start_0
    invoke-virtual {p1}, LOoOoO/lI1;->o0()[Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lll/o;->o(Ljava/util/List;)V
    :try_end_0
    .catch LOoOoO/o0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Llll1/_o0l; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p1

    .line 59
    :goto_0
    const-string v0, "Camera2CameraCoordinator"

    .line 61
    const-string v1, "Failed to get concurrent camera ids"

    .line 63
    invoke-static {v0, v1, p1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 2

    .line 1
    iget-object v0, p0, Lll/o;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lll/o;->OO:I

    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final o(Ljava/util/List;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    :try_start_0
    iget-object v2, p0, Lll/o;->O:LOoOoO/lI1;

    .line 13
    iget-object v2, v2, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 15
    invoke-virtual {v2}, LI1I1I/I1l1;->oOoOo()Ljava/util/Set;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Set;

    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x2

    .line 52
    if-lt v3, v5, :cond_0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch LOoOoO/o0; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :try_start_1
    iget-object v5, p0, Lll/o;->O:LOoOoO/lI1;

    .line 70
    invoke-static {v3, v5}, LlIlI/o00;->o0Oo(Ljava/lang/String;LOoOoO/lI1;)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 76
    iget-object v5, p0, Lll/o;->O:LOoOoO/lI1;

    .line 78
    invoke-static {v4, v5}, LlIlI/o00;->o0Oo(Ljava/lang/String;LOoOoO/lI1;)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_0

    .line 84
    new-instance v5, Ljava/util/HashSet;

    .line 86
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object v6

    .line 94
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 97
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_2

    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/util/List;

    .line 123
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_3

    .line 132
    new-instance v5, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/util/List;

    .line 146
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch LIl/q; {:try_start_1 .. :try_end_1} :catch_1
    .catch LOoOoO/o0; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    goto :goto_0

    .line 150
    :catch_1
    :try_start_2
    const-string v4, "Camera2CameraCoordinator"

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    const-string v6, "Concurrent camera id pair: ("

    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string v6, ", "

    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string v3, ") is not backward compatible"

    .line 175
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    invoke-static {v4, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch LOoOoO/o0; {:try_start_2 .. :try_end_2} :catch_0

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_4
    iget-object p1, p0, Lll/o;->o:Ljava/lang/Object;

    .line 189
    monitor-enter p1

    .line 190
    :try_start_3
    iput-object v0, p0, Lll/o;->oo:Ljava/util/HashMap;

    .line 192
    iput-object v1, p0, Lll/o;->oO:Ljava/util/HashSet;

    .line 194
    const-string v0, "Camera2CameraCoordinator"

    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    const-string v2, "Updated concurrent camera map: "

    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    iget-object v2, p0, Lll/o;->oo:Ljava/util/HashMap;

    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    monitor-exit p1

    .line 219
    return-void

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    throw v0

    .line 223
    :goto_2
    new-instance v0, Llll1/_o0l;

    .line 225
    const-string v1, "Failed to retrieve concurrent camera id info."

    .line 227
    invoke-direct {v0, v1, p1}, Llll1/_o0l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    throw v0
.end method

.method public final o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lll/o;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lll/o;->oo:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 13
    monitor-exit v0

    .line 14
    return-object v2

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v1, p0, Lll/o;->oo:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/List;

    .line 25
    if-nez p1, :cond_1

    .line 27
    monitor-exit v0

    .line 28
    return-object v2

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p1

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 45
    iget-object v3, p0, Lll/o;->Oo:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    :cond_3
    if-ge v5, v4, :cond_2

    .line 54
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 60
    check-cast v6, LIl/lI1;

    .line 62
    instance-of v7, v6, Lo0o0o/_l0o;

    .line 64
    if-eqz v7, :cond_4

    .line 66
    check-cast v6, Lo0o0o/_l0o;

    .line 68
    iget-object v6, v6, Lo0o0o/_l0o;->o0:LlI/o0O;

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    check-cast v6, Llll1/___;

    .line 73
    invoke-interface {v6}, Llll1/___;->O00()Llll1/___;

    .line 76
    move-result-object v6

    .line 77
    instance-of v7, v6, Lo0o0o/ll11;

    .line 79
    const-string v8, "CameraInfo doesn\'t contain Camera2 implementation."

    .line 81
    invoke-static {v8, v7}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 84
    check-cast v6, Lo0o0o/ll11;

    .line 86
    iget-object v6, v6, Lo0o0o/ll11;->o0:LlI/o0O;

    .line 88
    :goto_0
    iget-object v7, v6, LlI/o0O;->O:Lo0o0o/_l0o;

    .line 90
    if-eqz v7, :cond_5

    .line 92
    iget-object v6, v7, Lo0o0o/_l0o;->o:Ljava/lang/String;

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object v6, v6, LlI/o0O;->o:Lo0o0o/ll11;

    .line 97
    iget-object v6, v6, Lo0o0o/ll11;->o:Ljava/lang/String;

    .line 99
    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 105
    monitor-exit v0

    .line 106
    return-object v1

    .line 107
    :cond_6
    monitor-exit v0

    .line 108
    return-object v2

    .line 109
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p1
.end method
