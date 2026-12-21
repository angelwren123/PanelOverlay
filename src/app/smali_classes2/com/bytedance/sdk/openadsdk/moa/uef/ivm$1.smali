.class Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;->uef(Ljava/util/List;Lcom/bytedance/sdk/component/ivm/uef/oa/oa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic moa:Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;

.field final synthetic oa:Lcom/bytedance/sdk/component/ivm/uef/oa/oa;

.field final synthetic uef:Ljava/util/List;

.field final synthetic yo:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/sdk/component/ivm/uef/oa/oa;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->moa:Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;

    .line 3
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->uef:Ljava/util/List;

    .line 5
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->oa:Lcom/bytedance/sdk/component/ivm/uef/oa/oa;

    .line 7
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->yo:Ljava/util/List;

    .line 9
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;I)V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string v1, "OverSeaEventUploadImp"

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->moa:Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->uef:Ljava/util/List;

    .line 7
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;->uef(Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;Ljava/util/List;)Ljava/util/HashMap;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :goto_0
    move-object v2, v0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    if-nez v2, :cond_0

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->oa:Lcom/bytedance/sdk/component/ivm/uef/oa/oa;

    .line 35
    if-eqz v0, :cond_7

    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->yo:Ljava/util/List;

    .line 39
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ivm/uef/oa/oa;->uef(Ljava/util/List;)V

    .line 42
    goto/16 :goto_6

    .line 44
    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 50
    :try_start_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1$1;

    .line 52
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;)V

    .line 55
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/yo;->uef(Lcom/bytedance/sdk/openadsdk/sy/moa;)V

    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/List;

    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v4

    .line 79
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;

    .line 91
    invoke-interface {v5}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->ivm()Lorg/json/JSONObject;

    .line 94
    move-result-object v6

    .line 95
    new-instance v7, Lcom/bytedance/sdk/openadsdk/moa/uef;

    .line 97
    invoke-interface {v5}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->yo()Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    invoke-direct {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/moa/uef;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 104
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto :goto_5

    .line 110
    :cond_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->moa:Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;

    .line 112
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;->uef(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/moa/lw;

    .line 115
    move-result-object v4

    .line 116
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->oa:Lcom/bytedance/sdk/component/ivm/uef/oa/oa;

    .line 118
    if-eqz v5, :cond_5

    .line 120
    if-eqz v4, :cond_5

    .line 122
    iget-boolean v5, v4, Lcom/bytedance/sdk/openadsdk/moa/lw;->moa:Z

    .line 124
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->moa:Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;

    .line 126
    invoke-static {v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;->uef(Lcom/bytedance/sdk/openadsdk/moa/uef/ivm;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/moa/lw;)Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 132
    const/4 v5, 0x1

    .line 133
    :cond_2
    move v10, v5

    .line 134
    new-instance v6, Lcom/bytedance/sdk/component/ivm/uef/oa/oa/oa;

    .line 136
    iget-boolean v7, v4, Lcom/bytedance/sdk/openadsdk/moa/lw;->uef:Z

    .line 138
    iget v8, v4, Lcom/bytedance/sdk/openadsdk/moa/lw;->oa:I

    .line 140
    iget-object v9, v4, Lcom/bytedance/sdk/openadsdk/moa/lw;->yo:Ljava/lang/String;

    .line 142
    const-string v11, ""

    .line 144
    invoke-direct/range {v6 .. v11}, Lcom/bytedance/sdk/component/ivm/uef/oa/oa/oa;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    .line 147
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->yo:Ljava/util/List;

    .line 149
    new-instance v5, Lcom/bytedance/sdk/component/ivm/uef/oa/oa/uef;

    .line 151
    invoke-direct {v5, v6, v0}, Lcom/bytedance/sdk/component/ivm/uef/oa/oa/uef;-><init>(Lcom/bytedance/sdk/component/ivm/uef/oa/oa/oa;Ljava/util/List;)V

    .line 154
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    iget v0, v4, Lcom/bytedance/sdk/openadsdk/moa/lw;->oa:I

    .line 159
    const/16 v3, 0xc8

    .line 161
    if-ne v0, v3, :cond_3

    .line 163
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1$2;

    .line 165
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;)V

    .line 168
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/yo;->oa(Lcom/bytedance/sdk/openadsdk/sy/moa;)V

    .line 171
    goto :goto_4

    .line 172
    :cond_3
    if-eqz v10, :cond_4

    .line 174
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1$3;

    .line 176
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;)V

    .line 179
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/yo;->yo(Lcom/bytedance/sdk/openadsdk/sy/moa;)V

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1$4;

    .line 185
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;)V

    .line 188
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/yo;->yo(Lcom/bytedance/sdk/openadsdk/sy/moa;)V

    .line 191
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->oa:Lcom/bytedance/sdk/component/ivm/uef/oa/oa;

    .line 193
    if-eqz v0, :cond_0

    .line 195
    if-nez v4, :cond_0

    .line 197
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1$5;

    .line 199
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;)V

    .line 202
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/yo;->yo(Lcom/bytedance/sdk/openadsdk/sy/moa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    goto/16 :goto_2

    .line 207
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    goto/16 :goto_2

    .line 216
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->oa:Lcom/bytedance/sdk/component/ivm/uef/oa/oa;

    .line 218
    if-eqz v0, :cond_7

    .line 220
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/ivm$1;->yo:Ljava/util/List;

    .line 222
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ivm/uef/oa/oa;->uef(Ljava/util/List;)V

    .line 225
    :cond_7
    :goto_6
    return-void
.end method
