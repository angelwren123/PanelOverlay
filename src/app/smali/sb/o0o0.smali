.class public final Lsb/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsb/o0;


# instance fields
.field public final O:Ljava/io/File;

.field public final o:Lsb/I;

.field public final o0:J

.field public oO:Lmb/oo;

.field public final oo:Lne/Oo0;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lne/Oo0;

    .line 6
    const/16 v1, 0xf

    .line 8
    invoke-direct {v0, v1}, Lne/Oo0;-><init>(I)V

    .line 11
    iput-object v0, p0, Lsb/o0o0;->oo:Lne/Oo0;

    .line 13
    iput-object p1, p0, Lsb/o0o0;->O:Ljava/io/File;

    .line 15
    iput-wide p2, p0, Lsb/o0o0;->o0:J

    .line 17
    new-instance p1, Lsb/I;

    .line 19
    invoke-direct {p1}, Lsb/I;-><init>()V

    .line 22
    iput-object p1, p0, Lsb/o0o0;->o:Lsb/I;

    .line 24
    return-void
.end method


# virtual methods
.method public final O(Lob/o0o0;LIl/l0;)V
    .locals 7

    .line 1
    const-string v0, "Had two simultaneous puts for: "

    .line 3
    const-string v1, "Put: Obtained: "

    .line 5
    iget-object v2, p0, Lsb/o0o0;->o:Lsb/I;

    .line 7
    invoke-virtual {v2, p1}, Lsb/I;->o(Lob/o0o0;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lsb/o0o0;->oo:Lne/Oo0;

    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    iget-object v4, v3, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 16
    check-cast v4, Ljava/util/HashMap;

    .line 18
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lsb/o0O;

    .line 24
    if-nez v4, :cond_1

    .line 26
    iget-object v4, v3, Lne/Oo0;->________:Ljava/lang/Object;

    .line 28
    check-cast v4, Lbc/o;

    .line 30
    iget-object v5, v4, Lbc/o;->o:Ljava/util/ArrayDeque;

    .line 32
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :try_start_1
    iget-object v4, v4, Lbc/o;->o:Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lsb/o0O;

    .line 41
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    if-nez v4, :cond_0

    .line 44
    :try_start_2
    new-instance v4, Lsb/o0O;

    .line 46
    invoke-direct {v4}, Lsb/o0O;-><init>()V

    .line 49
    :cond_0
    iget-object v5, v3, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 51
    check-cast v5, Ljava/util/HashMap;

    .line 53
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_5

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    throw p1

    .line 63
    :cond_1
    :goto_0
    iget v5, v4, Lsb/o0O;->O:I

    .line 65
    const/4 v6, 0x1

    .line 66
    add-int/2addr v5, v6

    .line 67
    iput v5, v4, Lsb/o0O;->O:I

    .line 69
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    iget-object v3, v4, Lsb/o0O;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 72
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 75
    :try_start_5
    const-string v3, "DiskLruCacheWrapper"

    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 84
    const-string v3, "DiskLruCacheWrapper"

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, " for for Key: "

    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 109
    goto :goto_1

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    goto :goto_4

    .line 112
    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lsb/o0o0;->o0()Lmb/oo;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v2}, Lmb/oo;->Oo(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 119
    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    if-eqz v1, :cond_4

    .line 122
    :catch_0
    :cond_3
    :goto_2
    iget-object p1, p0, Lsb/o0o0;->oo:Lne/Oo0;

    .line 124
    invoke-virtual {p1, v2}, Lne/Oo0;->O0oo(Ljava/lang/String;)V

    .line 127
    return-void

    .line 128
    :cond_4
    :try_start_7
    invoke-virtual {p1, v2}, Lmb/oo;->oo(Ljava/lang/String;)Lcrashguard/android/library/_ll1;

    .line 131
    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 132
    if-eqz p1, :cond_7

    .line 134
    :try_start_8
    invoke-virtual {p1}, Lcrashguard/android/library/_ll1;->o0O()Ljava/io/File;

    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p2, LIl/l0;->_______:Ljava/lang/Object;

    .line 140
    check-cast v1, Lob/oo;

    .line 142
    iget-object v3, p2, LIl/l0;->________:Ljava/lang/Object;

    .line 144
    iget-object p2, p2, LIl/l0;->_________:Ljava/lang/Object;

    .line 146
    check-cast p2, Lob/oo00;

    .line 148
    invoke-interface {v1, v3, v0, p2}, Lob/oo;->o(Ljava/lang/Object;Ljava/io/File;Lob/oo00;)Z

    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_5

    .line 154
    iget-object p2, p1, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 156
    check-cast p2, Lmb/oo;

    .line 158
    invoke-static {p2, p1, v6}, Lmb/oo;->o(Lmb/oo;Lcrashguard/android/library/_ll1;Z)V

    .line 161
    iput-boolean v6, p1, Lcrashguard/android/library/_ll1;->o:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 163
    :cond_5
    :try_start_9
    iget-boolean p2, p1, Lcrashguard/android/library/_ll1;->o:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 165
    if-nez p2, :cond_3

    .line 167
    :try_start_a
    invoke-virtual {p1}, Lcrashguard/android/library/_ll1;->o0()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 170
    goto :goto_2

    .line 171
    :catch_1
    move-exception p1

    .line 172
    goto :goto_3

    .line 173
    :catchall_3
    move-exception p2

    .line 174
    :try_start_b
    iget-boolean v0, p1, Lcrashguard/android/library/_ll1;->o:Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 176
    if-nez v0, :cond_6

    .line 178
    :try_start_c
    invoke-virtual {p1}, Lcrashguard/android/library/_ll1;->o0()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 181
    :catch_2
    :cond_6
    :try_start_d
    throw p2

    .line 182
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object p2

    .line 188
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 192
    :goto_3
    :try_start_e
    const-string p2, "DiskLruCacheWrapper"

    .line 194
    const/4 v0, 0x5

    .line 195
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_3

    .line 201
    const-string p2, "DiskLruCacheWrapper"

    .line 203
    const-string v0, "Unable to put to disk cache"

    .line 205
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 208
    goto :goto_2

    .line 209
    :goto_4
    iget-object p2, p0, Lsb/o0o0;->oo:Lne/Oo0;

    .line 211
    invoke-virtual {p2, v2}, Lne/Oo0;->O0oo(Ljava/lang/String;)V

    .line 214
    throw p1

    .line 215
    :goto_5
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 216
    throw p1
.end method

.method public final o(Lob/o0o0;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lsb/o0o0;->o:Lsb/I;

    .line 3
    invoke-virtual {v0, p1}, Lsb/I;->o(Lob/o0o0;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "DiskLruCacheWrapper"

    .line 10
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v3, "Get: Obtained: "

    .line 20
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v3, " for for Key: "

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lsb/o0o0;->o0()Lmb/oo;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lmb/oo;->Oo(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 51
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 53
    check-cast p1, [Ljava/io/File;

    .line 55
    const/4 v0, 0x0

    .line 56
    aget-object p1, p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 67
    const-string v0, "Unable to get from disk cache"

    .line 69
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public final declared-synchronized o0()Lmb/oo;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsb/o0o0;->oO:Lmb/oo;

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lsb/o0o0;->O:Ljava/io/File;

    .line 8
    iget-wide v1, p0, Lsb/o0o0;->o0:J

    .line 10
    invoke-static {v0, v1, v2}, Lmb/oo;->o0O(Ljava/io/File;J)Lmb/oo;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsb/o0o0;->oO:Lmb/oo;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lsb/o0o0;->oO:Lmb/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method
