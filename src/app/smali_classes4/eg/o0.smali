.class public final synthetic Leg/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Leg/oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Leg/oo;I)V
    .locals 0

    .line 1
    iput p2, p0, Leg/o0;->l:I

    .line 3
    iput-object p1, p0, Leg/o0;->_______:Leg/oo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Leg/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Leg/o0;->_______:Leg/oo;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, v0, Leg/oo;->o:Laf/o0O;

    .line 11
    invoke-virtual {v1}, Laf/o0O;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Leg/o0o0;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, v0, Leg/oo;->o0:Lfg/oo;

    .line 23
    invoke-interface {v4}, Lfg/oo;->get()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lyg/o0;

    .line 29
    iget-object v5, v4, Lyg/o0;->o:Ljava/lang/String;

    .line 31
    iget-object v4, v4, Lyg/o0;->O:Lyg/oo;

    .line 33
    iget-object v6, v4, Lyg/oo;->_______:Ljava/lang/Object;

    .line 35
    check-cast v6, Ljava/util/HashSet;

    .line 37
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    iget-object v7, v4, Lyg/oo;->_______:Ljava/lang/Object;

    .line 40
    check-cast v7, Ljava/util/HashSet;

    .line 42
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    move-result-object v7

    .line 46
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 47
    :try_start_2
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const/16 v5, 0x20

    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    iget-object v5, v4, Lyg/oo;->_______:Ljava/lang/Object;

    .line 69
    check-cast v5, Ljava/util/HashSet;

    .line 71
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :try_start_3
    iget-object v4, v4, Lyg/oo;->_______:Ljava/lang/Object;

    .line 74
    check-cast v4, Ljava/util/HashSet;

    .line 76
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 79
    move-result-object v4

    .line 80
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    :try_start_4
    invoke-static {v4}, Lyg/o0;->o(Ljava/util/Set;)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    :goto_0
    invoke-virtual {v1, v2, v3, v5}, Leg/o0o0;->OO(JLjava/lang/String;)V

    .line 95
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    const/4 v0, 0x0

    .line 97
    return-object v0

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception v1

    .line 101
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 103
    :catchall_2
    move-exception v1

    .line 104
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 105
    :try_start_8
    throw v1

    .line 106
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 107
    throw v1

    .line 108
    :pswitch_0
    iget-object v0, p0, Leg/o0;->_______:Leg/oo;

    .line 110
    monitor-enter v0

    .line 111
    :try_start_9
    iget-object v1, v0, Leg/oo;->o:Laf/o0O;

    .line 113
    invoke-virtual {v1}, Laf/o0O;->get()Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Leg/o0o0;

    .line 119
    invoke-virtual {v1}, Leg/o0o0;->o0()Ljava/util/ArrayList;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1}, Leg/o0o0;->O()V

    .line 126
    new-instance v1, Lorg/json/JSONArray;

    .line 128
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 131
    const/4 v3, 0x0

    .line 132
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v4

    .line 136
    if-ge v3, v4, :cond_1

    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Leg/oOoO;

    .line 144
    new-instance v5, Lorg/json/JSONObject;

    .line 146
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 149
    const-string v6, "agent"

    .line 151
    invoke-virtual {v4}, Leg/oOoO;->O()Ljava/lang/String;

    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    const-string v6, "dates"

    .line 160
    new-instance v7, Lorg/json/JSONArray;

    .line 162
    invoke-virtual {v4}, Leg/oOoO;->o()Ljava/util/List;

    .line 165
    move-result-object v4

    .line 166
    invoke-direct {v7, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 169
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 177
    goto :goto_2

    .line 178
    :catchall_3
    move-exception v1

    .line 179
    goto :goto_6

    .line 180
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 182
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 185
    const-string v3, "heartbeats"

    .line 187
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    const-string v1, "version"

    .line 192
    const-string v3, "2"

    .line 194
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 199
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 202
    new-instance v3, Landroid/util/Base64OutputStream;

    .line 204
    const/16 v4, 0xb

    .line 206
    invoke-direct {v3, v1, v4}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 209
    :try_start_a
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 211
    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 214
    :try_start_b
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 217
    move-result-object v2

    .line 218
    const-string v5, "UTF-8"

    .line 220
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 227
    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 230
    :try_start_d
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V

    .line 233
    const-string v2, "UTF-8"

    .line 235
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 240
    return-object v1

    .line 241
    :catchall_4
    move-exception v1

    .line 242
    goto :goto_4

    .line 243
    :catchall_5
    move-exception v1

    .line 244
    :try_start_e
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 247
    goto :goto_3

    .line 248
    :catchall_6
    move-exception v2

    .line 249
    :try_start_f
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 252
    :goto_3
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 253
    :goto_4
    :try_start_10
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 256
    goto :goto_5

    .line 257
    :catchall_7
    move-exception v2

    .line 258
    :try_start_11
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 261
    :goto_5
    throw v1

    .line 262
    :goto_6
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 263
    throw v1

    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
