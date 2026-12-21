.class Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dhk/oa$4;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic bcc:I

.field final synthetic cz:Lcom/bytedance/sdk/openadsdk/dhk/oa$4;

.field final synthetic ivm:Ljava/lang/String;

.field final synthetic lw:Z

.field final synthetic moa:Ljava/lang/String;

.field final synthetic oa:I

.field final synthetic uef:Ljava/lang/String;

.field final synthetic xs:I

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dhk/oa$4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->cz:Lcom/bytedance/sdk/openadsdk/dhk/oa$4;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->uef:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->oa:I

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->yo:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->moa:Ljava/lang/String;

    .line 11
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->lw:Z

    .line 13
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->ivm:Ljava/lang/String;

    .line 15
    iput p8, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->xs:I

    .line 17
    iput p9, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->bcc:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/ab/uef/yo;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "fail_url"

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->uef:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, ""

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->uef:Ljava/lang/String;

    .line 17
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 24
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-object v3, v1

    .line 31
    :catchall_1
    move-object v2, v1

    .line 32
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 38
    const-string v4, "error_domain"

    .line 40
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    const-string v3, "error_path"

    .line 51
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    :cond_1
    const-string v2, "error_code"

    .line 56
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->oa:I

    .line 58
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    const-string v2, "trace_id"

    .line 63
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->yo:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    const-string v2, "error_msg"

    .line 70
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->moa:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string v2, "is_retry_enabled"

    .line 77
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->lw:Z

    .line 79
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 82
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->lw:Z

    .line 84
    if-eqz v2, :cond_4

    .line 86
    const-string v2, "primary_url"

    .line 88
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->ivm:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->ivm:Ljava/lang/String;

    .line 95
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 101
    :try_start_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->ivm:Ljava/lang/String;

    .line 103
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 110
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    :try_start_3
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 114
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 115
    goto :goto_1

    .line 116
    :catchall_2
    move-object v3, v1

    .line 117
    :catchall_3
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_2

    .line 123
    const-string v2, "primary_domain"

    .line 125
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_3

    .line 134
    const-string v2, "primary_path"

    .line 136
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    :cond_3
    const-string v1, "attempt_index"

    .line 141
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->xs:I

    .line 143
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    const-string v1, "total_attempts"

    .line 148
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/dhk/oa$4$1;->bcc:I

    .line 150
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 156
    move-result-object v1

    .line 157
    const-string v2, "net_call_fail"

    .line 159
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method
