.class Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(ZILjava/lang/String;Ljava/lang/Throwable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ivm:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

.field final synthetic lw:J

.field final synthetic moa:Ljava/lang/Throwable;

.field final synthetic oa:I

.field final synthetic uef:Z

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;ZILjava/lang/String;Ljava/lang/Throwable;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->ivm:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->uef:Z

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->oa:I

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->yo:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->moa:Ljava/lang/Throwable;

    .line 11
    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->lw:J

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/ab/uef/yo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->ivm:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->yo(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->ivm:Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;

    .line 18
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->moa(Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "session_id"

    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string v1, "is_success"

    .line 29
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->uef:Z

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    const-string v1, "error_code"

    .line 36
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->oa:I

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->yo:Ljava/lang/String;

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->moa:Ljava/lang/Throwable;

    .line 51
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef;->uef(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->yo:Ljava/lang/String;

    .line 58
    :goto_0
    const-string v2, "error_msg"

    .line 60
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string v1, "duration"

    .line 65
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/tpx/uef/oa/uef$2;->lw:J

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ggp()J

    .line 77
    move-result-wide v1

    .line 78
    const-wide/16 v3, 0x0

    .line 80
    cmp-long v1, v1, v3

    .line 82
    if-lez v1, :cond_2

    .line 84
    const/4 v1, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    :goto_1
    const-string v2, "has_setting"

    .line 89
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 92
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 95
    move-result-object v1

    .line 96
    const-string v2, "gid_status"

    .line 98
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
