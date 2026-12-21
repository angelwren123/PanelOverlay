.class Lcom/bytedance/sdk/openadsdk/gzw/moa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/gzw/moa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "StrategyCenter"

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 5
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->uef(Lcom/bytedance/sdk/openadsdk/gzw/moa;)I

    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->uef(Lcom/bytedance/sdk/openadsdk/gzw/moa;I)I

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 16
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 24
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/gzw/uef;->uef()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto/16 :goto_4

    .line 35
    :cond_0
    :goto_0
    new-instance v1, Ljava/net/URL;

    .line 37
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 39
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->lw()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/net/URLConnection;

    .line 60
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 62
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 64
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->xs()Ljava/util/Map;

    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 74
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 76
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->xs()Ljava/util/Map;

    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_1

    .line 90
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 92
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->xs()Ljava/util/Map;

    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v2

    .line 108
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/util/Map$Entry;

    .line 120
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/String;

    .line 126
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 132
    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const-string v2, "POST"

    .line 138
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 141
    const-string v2, "Content-Type"

    .line 143
    const-string v3, "application/json"

    .line 145
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 151
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 152
    :try_start_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 154
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->ivm()Lorg/json/JSONObject;

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 176
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 179
    move-result v2

    .line 180
    const-string v3, "executing strategy fetch"

    .line 182
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    const/16 v3, 0xc8

    .line 187
    if-ne v2, v3, :cond_3

    .line 189
    new-instance v2, Ljava/io/BufferedReader;

    .line 191
    new-instance v3, Ljava/io/InputStreamReader;

    .line 193
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 200
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 203
    new-instance v1, Ljava/lang/StringBuffer;

    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 208
    :goto_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_2

    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 217
    goto :goto_2

    .line 218
    :cond_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 224
    move-result-object v1

    .line 225
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 227
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->yo(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/ivm;

    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lorg/json/JSONObject;

    .line 233
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/gzw/ivm;->uef(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 239
    move-result-object v1

    .line 240
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 242
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->moa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/yo;

    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/gzw/yo;->uef()V

    .line 249
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 251
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->lw(Lcom/bytedance/sdk/openadsdk/gzw/moa;)V

    .line 254
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 256
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->moa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/yo;

    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/gzw/yo;->uef(Lorg/json/JSONObject;)V

    .line 263
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 265
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_6

    .line 271
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 273
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/gzw/uef;->oa()V

    .line 280
    goto :goto_6

    .line 281
    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 283
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_6

    .line 289
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 291
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/gzw/uef;->uef(ILjava/lang/String;)V

    .line 302
    goto :goto_6

    .line 303
    :catchall_1
    move-exception v1

    .line 304
    goto :goto_3

    .line 305
    :catchall_2
    move-exception v1

    .line 306
    const/4 v2, 0x0

    .line 307
    :goto_3
    if-eqz v2, :cond_4

    .line 309
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 312
    :cond_4
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    move-result-object v2

    .line 317
    if-nez v2, :cond_5

    .line 319
    const-string v2, "error "

    .line 321
    goto :goto_5

    .line 322
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    move-result-object v2

    .line 326
    :goto_5
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 331
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_6

    .line 337
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 339
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->oa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/uef;

    .line 342
    move-result-object v0

    .line 343
    const/4 v2, -0x1

    .line 344
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/gzw/uef;->uef(ILjava/lang/String;)V

    .line 351
    :cond_6
    :goto_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 353
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->moa(Lcom/bytedance/sdk/openadsdk/gzw/moa;)Lcom/bytedance/sdk/openadsdk/gzw/yo;

    .line 356
    move-result-object v0

    .line 357
    const-string v1, "local_last_update_time"

    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    move-result-wide v2

    .line 363
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/gzw/yo;->uef(Ljava/lang/String;J)V

    .line 366
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gzw/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/gzw/moa;

    .line 368
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/gzw/moa;->uef()V

    .line 371
    return-void
.end method
