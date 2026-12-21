.class Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;
.super Lcom/bytedance/sdk/component/ivm/uef/lw/lw;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "uef"
.end annotation


# instance fields
.field private final moa:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

.field final synthetic uef:Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;

.field private final yo:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;

    .line 3
    const-string p1, "AdsStats"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ivm/uef/lw/lw;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->yo:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->moa:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;-><init>(Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private yo(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    const-string v0, "{TS}"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    const-string v2, "__TS__"

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    :cond_1
    const-string v0, "{UID}"

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v1

    .line 49
    const-string v2, "__UID__"

    .line 51
    if-nez v1, :cond_2

    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->yo:Ljava/lang/String;

    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 67
    iget-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->yo:Ljava/lang/String;

    .line 69
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->yo:Ljava/lang/String;

    .line 75
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    :cond_3
    return-object p1
.end method


# virtual methods
.method public oa(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;->oa()Ljava/util/Random;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "[ss_random]"

    .line 13
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const-string v0, "[ss_timestamp]"

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_0
    return-object p1
.end method

.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/xs;->wk()Lcom/bytedance/sdk/component/ivm/uef/lw;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_e

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/xs;->lw()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_0
    invoke-interface {v1}, Lcom/bytedance/sdk/component/ivm/uef/lw;->yo()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->oa()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->uef(Ljava/lang/String;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 47
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->moa()I

    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 53
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->ivm()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/ivm/uef/lw;->yo(Ljava/lang/String;)I

    .line 60
    move-result v2

    .line 61
    if-lt v0, v2, :cond_3

    .line 63
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;

    .line 65
    invoke-static {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;)Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;

    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 71
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;->yo(Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;)V

    .line 74
    return-void

    .line 75
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 77
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->dj()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;

    .line 85
    invoke-static {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;)Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;

    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 91
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;->uef(Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;)V

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;

    .line 96
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;->uef()Landroid/content/Context;

    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/ivm/uef/lw;->uef(Landroid/content/Context;)Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 106
    goto/16 :goto_3

    .line 108
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    move-result-wide v2

    .line 112
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 114
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->oa()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v1}, Lcom/bytedance/sdk/component/ivm/uef/lw;->ivm()I

    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_6

    .line 124
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 126
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->oa()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->yo(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    iget-object v4, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 136
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->yo()Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 142
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    :cond_6
    invoke-interface {v1}, Lcom/bytedance/sdk/component/ivm/uef/lw;->zjm()Lcom/bytedance/sdk/component/ivm/uef/lw/yo;

    .line 149
    move-result-object v4

    .line 150
    if-nez v4, :cond_7

    .line 152
    goto/16 :goto_3

    .line 154
    :cond_7
    const-string v5, "User-Agent"

    .line 156
    invoke-interface {v1}, Lcom/bytedance/sdk/component/ivm/uef/lw;->cz()Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v4, v5, v6}, Lcom/bytedance/sdk/component/ivm/uef/lw/yo;->uef(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    const-string v5, "csj_client_source_from"

    .line 165
    const-string v6, "1"

    .line 167
    invoke-interface {v4, v5, v6}, Lcom/bytedance/sdk/component/ivm/uef/lw/yo;->uef(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v5, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->moa:Ljava/util/Map;

    .line 172
    if-eqz v5, :cond_9

    .line 174
    new-instance v5, Lorg/json/JSONObject;

    .line 176
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 179
    iget-object v6, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->moa:Ljava/util/Map;

    .line 181
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 184
    move-result-object v6

    .line 185
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v6

    .line 189
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_8

    .line 195
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ljava/util/Map$Entry;

    .line 201
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ljava/lang/String;

    .line 207
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    goto :goto_0

    .line 215
    :cond_8
    const-string v6, "csj_extra_info"

    .line 217
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v4, v6, v5}, Lcom/bytedance/sdk/component/ivm/uef/lw/yo;->uef(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    :cond_9
    invoke-interface {v4, v0}, Lcom/bytedance/sdk/component/ivm/uef/lw/yo;->uef(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 227
    :try_start_1
    invoke-interface {v4}, Lcom/bytedance/sdk/component/ivm/uef/lw/yo;->uef()Lcom/bytedance/sdk/component/ivm/uef/lw/moa;

    .line 230
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    :try_start_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/lw/moa;->uef()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    goto :goto_1

    .line 235
    :catchall_0
    const/4 v0, 0x0

    .line 236
    :catchall_1
    :goto_1
    :try_start_3
    iget-object v4, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 238
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->moa()I

    .line 241
    move-result v5

    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 244
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->uef(I)V

    .line 247
    if-eqz v0, :cond_a

    .line 249
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/lw/moa;->uef()Z

    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_a

    .line 255
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;

    .line 257
    invoke-static {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;)Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;

    .line 260
    move-result-object v0

    .line 261
    iget-object v4, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 263
    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;->yo(Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;)V

    .line 266
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 268
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->oa()Ljava/lang/String;

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    move-result-wide v4

    .line 275
    sub-long/2addr v4, v2

    .line 276
    iget-object v6, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 278
    const/4 v2, 0x1

    .line 279
    const/16 v3, 0xc8

    .line 281
    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/component/ivm/uef/lw;->uef(ZIJLcom/bytedance/sdk/component/ivm/uef/ivm/moa;)V

    .line 284
    goto :goto_3

    .line 285
    :cond_a
    if-eqz v0, :cond_b

    .line 287
    iget-object v4, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 289
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/lw/moa;->oa()I

    .line 292
    move-result v5

    .line 293
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->oa(I)V

    .line 296
    iget-object v4, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 298
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/lw/moa;->yo()Ljava/lang/String;

    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->yo(Ljava/lang/String;)V

    .line 305
    :cond_b
    if-eqz v0, :cond_c

    .line 307
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/lw/moa;->oa()I

    .line 310
    move-result v4

    .line 311
    const/16 v5, 0x2290

    .line 313
    if-ne v4, v5, :cond_c

    .line 315
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/lw/moa;->yo()Ljava/lang/String;

    .line 318
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;

    .line 320
    invoke-static {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;)Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;

    .line 323
    move-result-object v0

    .line 324
    iget-object v4, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 326
    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;->yo(Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;)V

    .line 329
    goto :goto_2

    .line 330
    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 332
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->oa()Ljava/lang/String;

    .line 335
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 337
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->moa()I

    .line 340
    move-result v0

    .line 341
    iget-object v4, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 343
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->ivm()Ljava/lang/String;

    .line 346
    move-result-object v4

    .line 347
    invoke-interface {v1, v4}, Lcom/bytedance/sdk/component/ivm/uef/lw;->yo(Ljava/lang/String;)I

    .line 350
    move-result v4

    .line 351
    if-lt v0, v4, :cond_d

    .line 353
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;

    .line 355
    invoke-static {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;)Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;

    .line 358
    move-result-object v0

    .line 359
    iget-object v4, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 361
    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;->yo(Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;)V

    .line 364
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 366
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->oa()Ljava/lang/String;

    .line 369
    goto :goto_2

    .line 370
    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->uef:Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;

    .line 372
    invoke-static {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/ivm/yo;)Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;

    .line 375
    move-result-object v0

    .line 376
    iget-object v4, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 378
    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/ivm/uef/ivm/lw;->oa(Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;)V

    .line 381
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 383
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;->bcc()I

    .line 386
    move-result v0

    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 390
    move-result-wide v4

    .line 391
    sub-long/2addr v4, v2

    .line 392
    iget-object v6, p0, Lcom/bytedance/sdk/component/ivm/uef/ivm/yo$uef;->oa:Lcom/bytedance/sdk/component/ivm/uef/ivm/moa;

    .line 394
    const/4 v2, 0x0

    .line 395
    move v3, v0

    .line 396
    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/component/ivm/uef/lw;->uef(ZIJLcom/bytedance/sdk/component/ivm/uef/ivm/moa;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 399
    :catchall_2
    :cond_e
    :goto_3
    return-void
.end method

.method public uef(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-string v0, "http://"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const-string v0, "https://"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method
