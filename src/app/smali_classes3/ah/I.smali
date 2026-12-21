.class public final synthetic Lah/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah/I;->l:I

    .line 3
    iput-object p1, p0, Lah/I;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lah/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lah/I;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lne/Oo0;

    .line 10
    iget-object v0, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 12
    check-cast v0, Lvf/Oo0;

    .line 14
    iget-object v1, v0, Lvf/Oo0;->Oo:Lvf/oo;

    .line 16
    iget-object v0, v0, Lvf/Oo0;->O:Lvf/oOoO;

    .line 18
    iget-object v2, v1, Lvf/oo;->o:Ljava/lang/String;

    .line 20
    iget-object v3, v1, Lvf/oo;->o0:Llf/o0o0;

    .line 22
    const-string v4, "Settings query params were: "

    .line 24
    const-string v5, "Requesting settings from "

    .line 26
    sget-object v8, Lof/o0Oo;->oO:Lof/o0Oo$o;

    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v6, Lof/Oo0;

    .line 33
    const-class v9, Lof/o0Oo$o;

    .line 35
    const-string v10, "isBlockingThread"

    .line 37
    const-string v11, "isBlockingThread()Z"

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    sget-object v7, Lof/o00;->l:Lof/o00;

    .line 46
    invoke-static {v6, v7}, Lof/o0Oo$o;->o(Llj/o;Llj/o;)V

    .line 49
    const/4 v6, 0x0

    .line 50
    :try_start_0
    invoke-static {v0}, Lvf/oo;->O(Lvf/oOoO;)Ljava/util/HashMap;

    .line 53
    move-result-object v7

    .line 54
    iget-object v8, v1, Lvf/oo;->O:Lsf/o0;

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance v8, Lsf/o;

    .line 61
    invoke-direct {v8, v2, v7}, Lsf/o;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    const-string v9, "User-Agent"

    .line 66
    const-string v10, "Crashlytics Android SDK/19.3.0"

    .line 68
    invoke-virtual {v8, v9, v10}, Lsf/o;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 73
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 75
    invoke-virtual {v8, v9, v10}, Lsf/o;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {v8, v0}, Lvf/oo;->o(Lsf/o;Lvf/oOoO;)V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3, v0, v6}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v0}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v8}, Lsf/o;->O()Lsf/oo;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Lvf/oo;->o0(Lsf/oo;)Lorg/json/JSONObject;

    .line 118
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    const-string v1, "Settings request failed."

    .line 123
    invoke-virtual {v3, v1, v0}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 126
    :goto_0
    return-object v6

    .line 127
    :pswitch_0
    iget-object v0, p0, Lah/I;->_______:Ljava/lang/Object;

    .line 129
    check-cast v0, Lp9/o0o0;

    .line 131
    invoke-static {v0}, Lp9/o0o0;->O(Lp9/o0o0;)Ljava/lang/Integer;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_1
    iget-object v0, p0, Lah/I;->_______:Ljava/lang/Object;

    .line 138
    check-cast v0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 140
    new-instance v1, Le9/o00;

    .line 142
    invoke-direct {v1, v0}, Le9/o00;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 145
    return-object v1

    .line 146
    :pswitch_2
    iget-object v0, p0, Lah/I;->_______:Ljava/lang/Object;

    .line 148
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 150
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-static {}, Lof/o0Oo;->o()V

    .line 158
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->o0:Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 160
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/lI1;->O:Ltf/oo;

    .line 162
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/lI1;->o:Ljava/lang/String;

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance v4, Ljava/io/File;

    .line 169
    iget-object v2, v2, Ltf/oo;->o0:Ljava/io/File;

    .line 171
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 177
    move-result v2

    .line 178
    const/4 v4, 0x1

    .line 179
    if-nez v2, :cond_1

    .line 181
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/ll;->oO()Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_0

    .line 187
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->OO0:Llf/o;

    .line 189
    check-cast v0, Llf/oo;

    .line 191
    invoke-virtual {v0, v1}, Llf/oo;->o0(Ljava/lang/String;)Z

    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_0

    .line 197
    goto :goto_1

    .line 198
    :cond_0
    const/4 v4, 0x0

    .line 199
    goto :goto_1

    .line 200
    :cond_1
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 202
    const-string v2, "Found previous crash marker."

    .line 204
    invoke-virtual {v0, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 207
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/lI1;->O:Ltf/oo;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    new-instance v1, Ljava/io/File;

    .line 214
    iget-object v0, v0, Ltf/oo;->o0:Ljava/io/File;

    .line 216
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 222
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_3
    iget-object v0, p0, Lah/I;->_______:Ljava/lang/Object;

    .line 229
    move-object v1, v0

    .line 230
    check-cast v1, Lbh/Il;

    .line 232
    monitor-enter v1

    .line 233
    const/4 v2, 0x0

    .line 234
    :try_start_1
    iget-object v0, v1, Lbh/Il;->o:Landroid/content/Context;

    .line 236
    iget-object v3, v1, Lbh/Il;->O:Ljava/lang/String;

    .line 238
    invoke-virtual {v0, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 241
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 242
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->available()I

    .line 245
    move-result v0

    .line 246
    new-array v4, v0, [B

    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-virtual {v3, v4, v5, v0}, Ljava/io/FileInputStream;->read([BII)I

    .line 252
    new-instance v0, Ljava/lang/String;

    .line 254
    const-string v5, "UTF-8"

    .line 256
    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 259
    new-instance v4, Lorg/json/JSONObject;

    .line 261
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-static {v4}, Lbh/o0o0;->o(Lorg/json/JSONObject;)Lbh/o0o0;

    .line 267
    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    monitor-exit v1

    .line 272
    goto :goto_6

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    goto :goto_4

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    move-object v2, v3

    .line 277
    goto :goto_2

    .line 278
    :catchall_2
    move-exception v0

    .line 279
    goto :goto_2

    .line 280
    :catch_1
    move-object v3, v2

    .line 281
    goto :goto_3

    .line 282
    :goto_2
    if-eqz v2, :cond_2

    .line 284
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 287
    :cond_2
    throw v0

    .line 288
    :catch_2
    :goto_3
    if-eqz v3, :cond_3

    .line 290
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 293
    goto :goto_5

    .line 294
    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 295
    throw v0

    .line 296
    :cond_3
    :goto_5
    monitor-exit v1

    .line 297
    :goto_6
    return-object v2

    .line 298
    :pswitch_4
    iget-object v0, p0, Lah/I;->_______:Ljava/lang/Object;

    .line 300
    check-cast v0, Lah/Il;

    .line 302
    const-string v1, "firebase"

    .line 304
    invoke-virtual {v0, v1}, Lah/Il;->O(Ljava/lang/String;)Lah/Oo0;

    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
