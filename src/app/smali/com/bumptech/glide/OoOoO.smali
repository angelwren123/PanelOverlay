.class public Lcom/bumptech/glide/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/OoOoO$o0;,
        Lcom/bumptech/glide/OoOoO$o;,
        Lcom/bumptech/glide/OoOoO$Oo0;,
        Lcom/bumptech/glide/OoOoO$o0O;,
        Lcom/bumptech/glide/OoOoO$oo;
    }
.end annotation


# instance fields
.field public final O:Lfc/o0;

.field public final OO:Lfc/oo;

.field public final OO0:LIl/l0;

.field public final Oo:Lcc/o0o0;

.field public final Oo0:Lfc/o0O;

.field public final o:Lub/lIlIl;

.field public final o0:Lfc/o00;

.field public final o0O:Lfc/Oo0;

.field public final oO:Lcom/bumptech/glide/load/data/oo00;

.field public final oo:Lfc/oOoO;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lfc/Oo0;

    .line 6
    invoke-direct {v0}, Lfc/Oo0;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/OoOoO;->o0O:Lfc/Oo0;

    .line 11
    new-instance v0, Lfc/o0O;

    .line 13
    invoke-direct {v0}, Lfc/o0O;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/bumptech/glide/OoOoO;->Oo0:Lfc/o0O;

    .line 18
    new-instance v3, Lx3/Oo0;

    .line 20
    const/16 v0, 0x14

    .line 22
    invoke-direct {v3, v0}, Lx3/Oo0;-><init>(I)V

    .line 25
    new-instance v4, Lef/o0O;

    .line 27
    invoke-direct {v4, v0}, Lef/o0O;-><init>(I)V

    .line 30
    new-instance v5, Lef/o0O;

    .line 32
    const/16 v0, 0x15

    .line 34
    invoke-direct {v5, v0}, Lef/o0O;-><init>(I)V

    .line 37
    new-instance v1, LIl/l0;

    .line 39
    const/16 v2, 0xe

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v1 .. v6}, LIl/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 45
    iput-object v1, p0, Lcom/bumptech/glide/OoOoO;->OO0:LIl/l0;

    .line 47
    new-instance v0, Lub/lIlIl;

    .line 49
    invoke-direct {v0, v1}, Lub/lIlIl;-><init>(Lx3/oo;)V

    .line 52
    iput-object v0, p0, Lcom/bumptech/glide/OoOoO;->o:Lub/lIlIl;

    .line 54
    new-instance v0, Lfc/o0;

    .line 56
    invoke-direct {v0}, Lfc/o0;-><init>()V

    .line 59
    iput-object v0, p0, Lcom/bumptech/glide/OoOoO;->O:Lfc/o0;

    .line 61
    new-instance v0, Lfc/o00;

    .line 63
    invoke-direct {v0}, Lfc/o00;-><init>()V

    .line 66
    iput-object v0, p0, Lcom/bumptech/glide/OoOoO;->o0:Lfc/o00;

    .line 68
    new-instance v0, Lfc/oOoO;

    .line 70
    invoke-direct {v0}, Lfc/oOoO;-><init>()V

    .line 73
    iput-object v0, p0, Lcom/bumptech/glide/OoOoO;->oo:Lfc/oOoO;

    .line 75
    new-instance v0, Lcom/bumptech/glide/load/data/oo00;

    .line 77
    invoke-direct {v0}, Lcom/bumptech/glide/load/data/oo00;-><init>()V

    .line 80
    iput-object v0, p0, Lcom/bumptech/glide/OoOoO;->oO:Lcom/bumptech/glide/load/data/oo00;

    .line 82
    new-instance v0, Lcc/o0o0;

    .line 84
    invoke-direct {v0}, Lcc/o0o0;-><init>()V

    .line 87
    iput-object v0, p0, Lcom/bumptech/glide/OoOoO;->Oo:Lcc/o0o0;

    .line 89
    new-instance v0, Lfc/oo;

    .line 91
    invoke-direct {v0}, Lfc/oo;-><init>()V

    .line 94
    iput-object v0, p0, Lcom/bumptech/glide/OoOoO;->OO:Lfc/oo;

    .line 96
    const-string v0, "Animation"

    .line 98
    const-string v1, "Bitmap"

    .line 100
    const-string v2, "BitmapDrawable"

    .line 102
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    move-result v2

    .line 116
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    const-string v2, "legacy_prepend_all"

    .line 121
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v0

    .line 128
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_0

    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 140
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    const-string v0, "legacy_append"

    .line 146
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    iget-object v2, p0, Lcom/bumptech/glide/OoOoO;->o0:Lfc/o00;

    .line 151
    monitor-enter v2

    .line 152
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    iget-object v3, v2, Lfc/o00;->o:Ljava/util/ArrayList;

    .line 156
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    iget-object v3, v2, Lfc/o00;->o:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result v3

    .line 168
    const/4 v4, 0x0

    .line 169
    move v5, v4

    .line 170
    :goto_1
    if-ge v5, v3, :cond_1

    .line 172
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    add-int/lit8 v5, v5, 0x1

    .line 178
    check-cast v6, Ljava/lang/String;

    .line 180
    iget-object v7, v2, Lfc/o00;->o:Ljava/util/ArrayList;

    .line 182
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_3

    .line 188
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v3

    .line 192
    :cond_2
    :goto_2
    if-ge v4, v3, :cond_3

    .line 194
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 200
    check-cast v5, Ljava/lang/String;

    .line 202
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_2

    .line 208
    iget-object v6, v2, Lfc/o00;->o:Ljava/util/ArrayList;

    .line 210
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    goto :goto_2

    .line 214
    :cond_3
    monitor-exit v2

    .line 215
    return-void

    .line 216
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    throw v0
.end method


# virtual methods
.method public final O(Ljava/lang/Class;Lob/oo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/OoOoO;->O:Lfc/o0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lfc/o0;->o:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Lfc/o;

    .line 8
    invoke-direct {v2, p1, p2}, Lfc/o;-><init>(Ljava/lang/Class;Lob/oo;)V

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final OO(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/o0o0;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/OoOoO;->oO:Lcom/bumptech/glide/load/data/oo00;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lkc/o00;->O(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/bumptech/glide/load/data/oo00;->o:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bumptech/glide/load/data/o00;

    .line 19
    if-nez v1, :cond_1

    .line 21
    iget-object v2, v0, Lcom/bumptech/glide/load/data/oo00;->o:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/bumptech/glide/load/data/o00;

    .line 43
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/o00;->o()Ljava/lang/Class;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 57
    move-object v1, v3

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 63
    sget-object v1, Lcom/bumptech/glide/load/data/oo00;->O:Lcom/bumptech/glide/load/data/oOoO;

    .line 65
    :cond_2
    invoke-interface {v1, p1}, Lcom/bumptech/glide/load/data/o00;->O(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/o0o0;

    .line 68
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit v0

    .line 70
    return-object p1

    .line 71
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public final Oo(Ljava/lang/Object;)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/OoOoO;->o:Lub/lIlIl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v2, v0, Lub/lIlIl;->O:Lcom/bumptech/glide/o0Oo;

    .line 13
    iget-object v2, v2, Lcom/bumptech/glide/o0Oo;->o:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lub/ll11;

    .line 21
    if-nez v2, :cond_0

    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v2, Lub/ll11;->o:Ljava/util/List;

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 29
    iget-object v2, v0, Lub/lIlIl;->o:Lub/__;

    .line 31
    invoke-virtual {v2, v1}, Lub/__;->o(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v0, Lub/lIlIl;->O:Lcom/bumptech/glide/o0Oo;

    .line 41
    iget-object v3, v3, Lcom/bumptech/glide/o0Oo;->o:Ljava/util/HashMap;

    .line 43
    new-instance v4, Lub/ll11;

    .line 45
    invoke-direct {v4, v2}, Lub/ll11;-><init>(Ljava/util/List;)V

    .line 48
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lub/ll11;

    .line 54
    if-nez v3, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    const-string v3, "Already cached loaders for model: "

    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    :goto_1
    monitor-exit v0

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    move-result v0

    .line 90
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x1

    .line 94
    move v5, v3

    .line 95
    :goto_2
    if-ge v5, v0, :cond_5

    .line 97
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lub/I1l1;

    .line 103
    invoke-interface {v6, p1}, Lub/I1l1;->O(Ljava/lang/Object;)Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_4

    .line 109
    if-eqz v4, :cond_3

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    sub-int v4, v0, v5

    .line 115
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    move v4, v3

    .line 119
    :cond_3
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 131
    return-object v1

    .line 132
    :cond_6
    new-instance v0, Lcom/bumptech/glide/OoOoO$oo;

    .line 134
    invoke-direct {v0, p1, v2}, Lcom/bumptech/glide/OoOoO$oo;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    .line 137
    throw v0

    .line 138
    :cond_7
    new-instance v0, Lcom/bumptech/glide/OoOoO$oo;

    .line 140
    invoke-direct {v0, p1}, Lcom/bumptech/glide/OoOoO$oo;-><init>(Ljava/lang/Object;)V

    .line 143
    throw v0

    .line 144
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p1
.end method

.method public final Oo0(Ljava/lang/Class;Ljava/lang/Class;Lcc/Oo0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/OoOoO;->Oo:Lcc/o0o0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcc/o0o0;->o:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Lcc/o00;

    .line 8
    invoke-direct {v2, p1, p2, p3}, Lcc/o00;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcc/Oo0;)V

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/OoOoO;->o:Lub/lIlIl;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lub/lIlIl;->o:Lub/__;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    new-instance v2, Lub/__$o;

    .line 9
    invoke-direct {v2, p1, p2, p3}, Lub/__$o;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 12
    iget-object p1, v1, Lub/__;->o:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    monitor-exit v1

    .line 22
    iget-object p1, v0, Lub/lIlIl;->O:Lcom/bumptech/glide/o0Oo;

    .line 24
    iget-object p1, p1, Lcom/bumptech/glide/o0Oo;->o:Ljava/util/HashMap;

    .line 26
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    :try_start_4
    throw p1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38
    throw p1
.end method

.method public final o0(Ljava/lang/Class;Lob/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/OoOoO;->oo:Lfc/oOoO;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lfc/oOoO;->o:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Lfc/o0o0;

    .line 8
    invoke-direct {v2, p1, p2}, Lfc/o0o0;-><init>(Ljava/lang/Class;Lob/l;)V

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final o0O(Lcom/bumptech/glide/load/data/o00;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/OoOoO;->oO:Lcom/bumptech/glide/load/data/oo00;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/data/oo00;->o:Ljava/util/HashMap;

    .line 6
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/o00;->o()Ljava/lang/Class;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final oO()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/OoOoO;->OO:Lfc/oo;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lfc/oo;->o:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v0, Lcom/bumptech/glide/OoOoO$o0;

    .line 16
    invoke-direct {v0}, Lcom/bumptech/glide/OoOoO$o0;-><init>()V

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method public final oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/OoOoO;->o0:Lfc/o00;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Lfc/o00;->o(Ljava/lang/String;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    new-instance v1, Lfc/o00$o;

    .line 10
    invoke-direct {v1, p2, p3, p4}, Lfc/o00$o;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method
