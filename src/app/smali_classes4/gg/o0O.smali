.class public final synthetic Lgg/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lgg/Oo0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lgg/Oo0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgg/o0O;->l:I

    .line 3
    iput-object p1, p0, Lgg/o0O;->_______:Lgg/Oo0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lgg/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lgg/o0O;->_______:Lgg/Oo0;

    .line 8
    sget-object v1, Lgg/Oo0;->O00:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, v0, Lgg/Oo0;->o:Laf/oOoO;

    .line 13
    invoke-virtual {v2}, Laf/oOoO;->o()V

    .line 16
    iget-object v2, v2, Laf/oOoO;->o:Landroid/content/Context;

    .line 18
    invoke-static {v2}, LI1I1I/I1l1;->O0O0(Landroid/content/Context;)LI1I1I/I1l1;

    .line 21
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    iget-object v3, v0, Lgg/Oo0;->o0:Lhg/o0O;

    .line 24
    invoke-virtual {v3}, Lhg/o0O;->o0()Lhg/Oo0;

    .line 27
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 28
    if-eqz v2, :cond_0

    .line 30
    :try_start_2
    invoke-virtual {v2}, LI1I1I/I1l1;->Il()V

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_c

    .line 37
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    invoke-virtual {v3}, Lhg/Oo0;->Oo()I

    .line 41
    move-result v2

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ne v2, v5, :cond_1

    .line 47
    move v2, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v4

    .line 50
    :goto_1
    if-nez v2, :cond_4

    .line 52
    invoke-virtual {v3}, Lhg/Oo0;->Oo()I

    .line 55
    move-result v2

    .line 56
    const/4 v7, 0x3

    .line 57
    if-ne v2, v7, :cond_2

    .line 59
    move v4, v6

    .line 60
    :cond_2
    if-eqz v4, :cond_3

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v2, v0, Lgg/Oo0;->oo:Lgg/I;

    .line 65
    invoke-virtual {v2, v3}, Lgg/I;->O(Lhg/Oo0;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_e

    .line 71
    invoke-virtual {v0, v3}, Lgg/Oo0;->O(Lhg/Oo0;)Lhg/Oo0;

    .line 74
    move-result-object v2

    .line 75
    goto :goto_3

    .line 76
    :catch_0
    move-exception v1

    .line 77
    goto/16 :goto_a

    .line 79
    :cond_4
    :goto_2
    invoke-virtual {v0, v3}, Lgg/Oo0;->o0O(Lhg/Oo0;)Lhg/Oo0;

    .line 82
    move-result-object v2
    :try_end_3
    .catch Lgg/oOoO; {:try_start_3 .. :try_end_3} :catch_0

    .line 83
    :goto_3
    monitor-enter v1

    .line 84
    :try_start_4
    iget-object v4, v0, Lgg/Oo0;->o:Laf/oOoO;

    .line 86
    invoke-virtual {v4}, Laf/oOoO;->o()V

    .line 89
    iget-object v4, v4, Laf/oOoO;->o:Landroid/content/Context;

    .line 91
    invoke-static {v4}, LI1I1I/I1l1;->O0O0(Landroid/content/Context;)LI1I1I/I1l1;

    .line 94
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    :try_start_5
    iget-object v7, v0, Lgg/Oo0;->o0:Lhg/o0O;

    .line 97
    invoke-virtual {v7, v2}, Lhg/o0O;->O(Lhg/Oo0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 100
    if-eqz v4, :cond_5

    .line 102
    :try_start_6
    invoke-virtual {v4}, LI1I1I/I1l1;->Il()V

    .line 105
    goto :goto_4

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto/16 :goto_9

    .line 109
    :cond_5
    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 110
    monitor-enter v0

    .line 111
    :try_start_7
    iget-object v1, v0, Lgg/Oo0;->oo0:Ljava/util/HashSet;

    .line 113
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_8

    .line 119
    check-cast v3, Lhg/o0;

    .line 121
    iget-object v1, v3, Lhg/o0;->O:Ljava/lang/String;

    .line 123
    move-object v3, v2

    .line 124
    check-cast v3, Lhg/o0;

    .line 126
    iget-object v3, v3, Lhg/o0;->O:Ljava/lang/String;

    .line 128
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_8

    .line 134
    iget-object v1, v0, Lgg/Oo0;->oo0:Ljava/util/HashSet;

    .line 136
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_6

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_7

    .line 153
    const/4 v1, 0x0

    .line 154
    throw v1

    .line 155
    :catchall_2
    move-exception v1

    .line 156
    goto :goto_8

    .line 157
    :cond_7
    new-instance v1, Ljava/lang/ClassCastException;

    .line 159
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 162
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 163
    :cond_8
    :goto_5
    monitor-exit v0

    .line 164
    invoke-virtual {v2}, Lhg/Oo0;->Oo()I

    .line 167
    move-result v1

    .line 168
    const/4 v3, 0x4

    .line 169
    if-ne v1, v3, :cond_9

    .line 171
    move-object v1, v2

    .line 172
    check-cast v1, Lhg/o0;

    .line 174
    iget-object v1, v1, Lhg/o0;->O:Ljava/lang/String;

    .line 176
    monitor-enter v0

    .line 177
    :try_start_8
    iput-object v1, v0, Lgg/Oo0;->OO0:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 179
    monitor-exit v0

    .line 180
    goto :goto_6

    .line 181
    :catchall_3
    move-exception v1

    .line 182
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 183
    throw v1

    .line 184
    :cond_9
    :goto_6
    invoke-virtual {v2}, Lhg/Oo0;->Oo()I

    .line 187
    move-result v1

    .line 188
    if-ne v1, v5, :cond_a

    .line 190
    new-instance v1, Lgg/oOoO;

    .line 192
    sget-object v2, Lgg/o0o0;->l:Lgg/o0o0;

    .line 194
    invoke-direct {v1, v2}, Lgg/oOoO;-><init>(Lgg/o0o0;)V

    .line 197
    invoke-virtual {v0, v1}, Lgg/Oo0;->Oo0(Ljava/lang/Exception;)V

    .line 200
    goto :goto_b

    .line 201
    :cond_a
    invoke-virtual {v2}, Lhg/Oo0;->Oo()I

    .line 204
    move-result v1

    .line 205
    const/4 v3, 0x2

    .line 206
    if-eq v1, v3, :cond_c

    .line 208
    invoke-virtual {v2}, Lhg/Oo0;->Oo()I

    .line 211
    move-result v1

    .line 212
    if-ne v1, v6, :cond_b

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    invoke-virtual {v0, v2}, Lgg/Oo0;->OO0(Lhg/Oo0;)V

    .line 218
    goto :goto_b

    .line 219
    :cond_c
    :goto_7
    new-instance v1, Ljava/io/IOException;

    .line 221
    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 223
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v0, v1}, Lgg/Oo0;->Oo0(Ljava/lang/Exception;)V

    .line 229
    goto :goto_b

    .line 230
    :goto_8
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 231
    throw v1

    .line 232
    :catchall_4
    move-exception v0

    .line 233
    if-eqz v4, :cond_d

    .line 235
    :try_start_b
    invoke-virtual {v4}, LI1I1I/I1l1;->Il()V

    .line 238
    :cond_d
    throw v0

    .line 239
    :goto_9
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 240
    throw v0

    .line 241
    :goto_a
    invoke-virtual {v0, v1}, Lgg/Oo0;->Oo0(Ljava/lang/Exception;)V

    .line 244
    :cond_e
    :goto_b
    return-void

    .line 245
    :catchall_5
    move-exception v0

    .line 246
    if-eqz v2, :cond_f

    .line 248
    :try_start_c
    invoke-virtual {v2}, LI1I1I/I1l1;->Il()V

    .line 251
    :cond_f
    throw v0

    .line 252
    :goto_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 253
    throw v0

    .line 254
    :pswitch_0
    iget-object v0, p0, Lgg/o0O;->_______:Lgg/Oo0;

    .line 256
    invoke-virtual {v0}, Lgg/Oo0;->o()V

    .line 259
    return-void

    .line 260
    :pswitch_1
    iget-object v0, p0, Lgg/o0O;->_______:Lgg/Oo0;

    .line 262
    invoke-virtual {v0}, Lgg/Oo0;->o()V

    .line 265
    return-void

    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
