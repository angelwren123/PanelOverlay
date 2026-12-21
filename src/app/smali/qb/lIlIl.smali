.class public final Lqb/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqb/o0o0;
.implements Lqb/o00;


# instance fields
.field public final _______:Lqb/oo00;

.field public volatile ________:I

.field public volatile _________:Lqb/o0O;

.field public volatile __________:Ljava/lang/Object;

.field public final l:Lqb/oOoO;

.field public volatile l_:Lqb/Oo0;

.field public volatile o_:Lub/IlIl;


# direct methods
.method public constructor <init>(Lqb/oOoO;Lqb/oo00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 6
    iput-object p2, p0, Lqb/lIlIl;->_______:Lqb/oo00;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const-string v0, "SourceGenerator"

    .line 3
    const-string v1, "Attempt to write: "

    .line 5
    const-string v2, "Finished encoding source to cache, key: "

    .line 7
    sget v3, Lkc/oOoO;->O:I

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    move-result-wide v3

    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    iget-object v6, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 16
    iget-object v6, v6, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 18
    iget-object v6, v6, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 20
    invoke-virtual {v6, p1}, Lcom/bumptech/glide/OoOoO;->OO(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/o0o0;

    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v6}, Lcom/bumptech/glide/load/data/o0o0;->o()Ljava/lang/Object;

    .line 27
    move-result-object v7

    .line 28
    iget-object v8, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 30
    invoke-virtual {v8, v7}, Lqb/oOoO;->oo(Ljava/lang/Object;)Lob/oo;

    .line 33
    move-result-object v8

    .line 34
    new-instance v9, LIl/l0;

    .line 36
    iget-object v10, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 38
    iget-object v10, v10, Lqb/oOoO;->Oo0:Lob/oo00;

    .line 40
    const/16 v11, 0x15

    .line 42
    invoke-direct {v9, v8, v7, v10, v11}, LIl/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    new-instance v7, Lqb/Oo0;

    .line 47
    iget-object v10, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 49
    iget-object v10, v10, Lub/IlIl;->o:Lob/o0o0;

    .line 51
    iget-object v11, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 53
    iget-object v12, v11, Lqb/oOoO;->o0o0:Lob/o0o0;

    .line 55
    invoke-direct {v7, v10, v12}, Lqb/Oo0;-><init>(Lob/o0o0;Lob/o0o0;)V

    .line 58
    iget-object v10, v11, Lqb/oOoO;->o0O:Lkc/o0o0;

    .line 60
    invoke-virtual {v10}, Lkc/o0o0;->O()Lsb/o0;

    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v10, v7, v9}, Lsb/o0;->O(Lob/o0o0;LIl/l0;)V

    .line 67
    const/4 v9, 0x2

    .line 68
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const-string v11, ", data: "

    .line 74
    if-eqz v9, :cond_0

    .line 76
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v2, ", encoder: "

    .line 92
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    const-string v2, ", duration: "

    .line 100
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-static {v3, v4}, Lkc/oOoO;->o(J)D

    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    :goto_0
    invoke-interface {v10, v7}, Lsb/o0;->o(Lob/o0o0;)Ljava/io/File;

    .line 124
    move-result-object v2

    .line 125
    const/4 v3, 0x1

    .line 126
    if-eqz v2, :cond_1

    .line 128
    iput-object v7, p0, Lqb/lIlIl;->l_:Lqb/Oo0;

    .line 130
    new-instance p1, Lqb/o0O;

    .line 132
    iget-object v0, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 134
    iget-object v0, v0, Lub/IlIl;->o:Lob/o0o0;

    .line 136
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 142
    invoke-direct {p1, v0, v1, p0}, Lqb/o0O;-><init>(Ljava/util/List;Lqb/oOoO;Lqb/o00;)V

    .line 145
    iput-object p1, p0, Lqb/lIlIl;->_________:Lqb/o0O;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    iget-object p1, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 149
    iget-object p1, p1, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 151
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/Oo0;->O()V

    .line 154
    return v3

    .line 155
    :cond_1
    const/4 v2, 0x3

    .line 156
    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    iget-object v1, p0, Lqb/lIlIl;->l_:Lqb/Oo0;

    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    .line 180
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    :cond_2
    move-object p1, v6

    .line 191
    :try_start_3
    iget-object v6, p0, Lqb/lIlIl;->_______:Lqb/oo00;

    .line 193
    iget-object v0, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 195
    iget-object v7, v0, Lub/IlIl;->o:Lob/o0o0;

    .line 197
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/o0o0;->o()Ljava/lang/Object;

    .line 200
    move-result-object v8

    .line 201
    iget-object p1, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 203
    iget-object v9, p1, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 205
    iget-object p1, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 207
    iget-object p1, p1, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 209
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/Oo0;->oo()Lob/o;

    .line 212
    move-result-object v10

    .line 213
    iget-object p1, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 215
    iget-object v11, p1, Lub/IlIl;->o:Lob/o0o0;

    .line 217
    invoke-virtual/range {v6 .. v11}, Lqb/oo00;->o0(Lob/o0o0;Ljava/lang/Object;Lcom/bumptech/glide/load/data/Oo0;Lob/o;Lob/o0o0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    return v5

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object p1, v0

    .line 223
    move v5, v3

    .line 224
    :goto_1
    if-nez v5, :cond_3

    .line 226
    iget-object v0, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 228
    iget-object v0, v0, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 230
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/Oo0;->O()V

    .line 233
    :cond_3
    throw p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/Oo0;->cancel()V

    .line 10
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lqb/lIlIl;->__________:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lqb/lIlIl;->__________:Ljava/lang/Object;

    .line 9
    iput-object v1, p0, Lqb/lIlIl;->__________:Ljava/lang/Object;

    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Lqb/lIlIl;->O(Ljava/lang/Object;)Z

    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/4 v3, 0x3

    .line 20
    const-string v4, "SourceGenerator"

    .line 22
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    const-string v3, "Failed to properly rewind or write data to cache"

    .line 30
    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    :cond_0
    iget-object v0, p0, Lqb/lIlIl;->_________:Lqb/o0O;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lqb/lIlIl;->_________:Lqb/o0O;

    .line 39
    invoke-virtual {v0}, Lqb/o0O;->o()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    :goto_0
    return v2

    .line 46
    :cond_1
    iput-object v1, p0, Lqb/lIlIl;->_________:Lqb/o0O;

    .line 48
    iput-object v1, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_2
    :goto_1
    if-nez v0, :cond_4

    .line 53
    iget v1, p0, Lqb/lIlIl;->________:I

    .line 55
    iget-object v3, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 57
    invoke-virtual {v3}, Lqb/oOoO;->O()Ljava/util/ArrayList;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v3

    .line 65
    if-ge v1, v3, :cond_4

    .line 67
    iget-object v1, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 69
    invoke-virtual {v1}, Lqb/oOoO;->O()Ljava/util/ArrayList;

    .line 72
    move-result-object v1

    .line 73
    iget v3, p0, Lqb/lIlIl;->________:I

    .line 75
    add-int/lit8 v4, v3, 0x1

    .line 77
    iput v4, p0, Lqb/lIlIl;->________:I

    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lub/IlIl;

    .line 85
    iput-object v1, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 87
    iget-object v1, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 89
    if-eqz v1, :cond_2

    .line 91
    iget-object v1, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 93
    iget-object v1, v1, Lqb/oOoO;->OoOo:Lqb/l;

    .line 95
    iget-object v3, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 97
    iget-object v3, v3, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 99
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/Oo0;->oo()Lob/o;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Lqb/l;->o0(Lob/o;)Z

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_3

    .line 109
    iget-object v1, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 111
    iget-object v3, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 113
    iget-object v3, v3, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 115
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/Oo0;->o()Ljava/lang/Class;

    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v3}, Lqb/oOoO;->o0(Ljava/lang/Class;)Lqb/lIlI;

    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_2

    .line 125
    :cond_3
    iget-object v0, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 127
    iget-object v1, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 129
    iget-object v1, v1, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 131
    iget-object v3, p0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 133
    iget-object v3, v3, Lqb/oOoO;->oOoO:Lcom/bumptech/glide/O0O0O;

    .line 135
    new-instance v4, Lne/Oo0;

    .line 137
    const/16 v5, 0xb

    .line 139
    invoke-direct {v4, v5, p0, v0}, Lne/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    invoke-interface {v1, v3, v4}, Lcom/bumptech/glide/load/data/Oo0;->oO(Lcom/bumptech/glide/O0O0O;Lcom/bumptech/glide/load/data/o0O;)V

    .line 145
    move v0, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    return v0
.end method

.method public final o0(Lob/o0o0;Ljava/lang/Object;Lcom/bumptech/glide/load/data/Oo0;Lob/o;Lob/o0o0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqb/lIlIl;->_______:Lqb/oo00;

    .line 3
    iget-object p4, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 5
    iget-object p4, p4, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 7
    invoke-interface {p4}, Lcom/bumptech/glide/load/data/Oo0;->oo()Lob/o;

    .line 10
    move-result-object v4

    .line 11
    move-object v5, p1

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lqb/oo00;->o0(Lob/o0o0;Ljava/lang/Object;Lcom/bumptech/glide/load/data/Oo0;Lob/o;Lob/o0o0;)V

    .line 18
    return-void
.end method

.method public final oO(Lob/o0o0;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/Oo0;Lob/o;)V
    .locals 1

    .line 1
    iget-object p4, p0, Lqb/lIlIl;->_______:Lqb/oo00;

    .line 3
    iget-object v0, p0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 5
    iget-object v0, v0, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/Oo0;->oo()Lob/o;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p4, p1, p2, p3, v0}, Lqb/oo00;->oO(Lob/o0o0;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/Oo0;Lob/o;)V

    .line 14
    return-void
.end method
