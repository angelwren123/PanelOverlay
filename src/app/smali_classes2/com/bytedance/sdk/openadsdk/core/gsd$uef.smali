.class public Lcom/bytedance/sdk/openadsdk/core/gsd$uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gsd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# instance fields
.field public final bcc:Lcom/bytedance/sdk/openadsdk/core/model/uef;

.field final cz:Ljava/lang/String;

.field final ivm:I

.field final lw:Ljava/lang/String;

.field final moa:I

.field final oa:J

.field final uef:I

.field final xs:Ljava/lang/String;

.field final yo:J

.field final zjm:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/uef;JJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/model/uef;",
            "JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;->uef:I

    .line 6
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;->moa:I

    .line 8
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;->lw:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;->xs:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;->bcc:Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;->cz:Ljava/lang/String;

    .line 16
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;->ivm:I

    .line 18
    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;->oa:J

    .line 20
    iput-wide p10, p0, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;->yo:J

    .line 22
    iput-object p12, p0, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;->zjm:Ljava/util/ArrayList;

    .line 24
    return-void
.end method

.method public static uef(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ue;)Lcom/bytedance/sdk/openadsdk/core/gsd$uef;
    .locals 14

    .line 1
    const-string v0, "did"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v2

    .line 7
    const-string v0, "processing_time_ms"

    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    move-result v3

    .line 13
    const-string v0, "s_receive_ts"

    .line 15
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18
    move-result-wide v9

    .line 19
    const-string v0, "s_send_ts"

    .line 21
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 24
    move-result-wide v11

    .line 25
    const-string v0, "status_code"

    .line 27
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    move-result v4

    .line 31
    const-string v0, "desc"

    .line 33
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    const-string v0, "request_id"

    .line 39
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v7

    .line 43
    const-string v0, "reason"

    .line 45
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    move-result v6

    .line 49
    invoke-static/range {p0 .. p2}, Lcom/bytedance/sdk/openadsdk/core/oa;->uef(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ue;)Landroid/util/Pair;

    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_0

    .line 55
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-direct/range {v1 .. v13}, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/uef;JJLjava/util/ArrayList;)V

    .line 62
    return-object v1

    .line 63
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;

    .line 65
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    move-object v8, v0

    .line 68
    check-cast v8, Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 70
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    move-object v13, p0

    .line 73
    check-cast v13, Ljava/util/ArrayList;

    .line 75
    invoke-direct/range {v1 .. v13}, Lcom/bytedance/sdk/openadsdk/core/gsd$uef;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/uef;JJLjava/util/ArrayList;)V

    .line 78
    return-object v1
.end method
