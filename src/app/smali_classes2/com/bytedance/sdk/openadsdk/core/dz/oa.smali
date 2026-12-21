.class public Lcom/bytedance/sdk/openadsdk/core/dz/oa;
.super Lcom/bytedance/sdk/openadsdk/core/dz/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private dj:J

.field private zjm:J


# direct methods
.method public constructor <init>(IIJJLcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJ",
            "Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;",
            "Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p2

    .line 4
    move-object/from16 v3, p7

    .line 6
    move-object/from16 v4, p8

    .line 8
    move-object/from16 v5, p9

    .line 10
    move-object/from16 v6, p10

    .line 12
    move-object/from16 v7, p11

    .line 14
    move-object/from16 v8, p12

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/dz/yo;-><init>(IILcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 19
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa;->zjm:J

    .line 21
    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa;->dj:J

    .line 23
    const-string p1, "icon_click"

    .line 25
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->cz:Ljava/lang/String;

    .line 27
    return-void
.end method

.method public static uef(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/dz/oa;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->oa(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/dz/yo;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v2, "offset"

    .line 13
    const-wide/16 v3, -0x1

    .line 15
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 18
    move-result-wide v8

    .line 19
    const-string v2, "duration"

    .line 21
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 24
    move-result-wide v10

    .line 25
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/dz/oa;

    .line 27
    iget v6, v1, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->uef:I

    .line 29
    iget v7, v1, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->oa:I

    .line 31
    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;

    .line 33
    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->moa:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;

    .line 35
    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->lw:Ljava/lang/String;

    .line 37
    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->ivm:Ljava/util/List;

    .line 39
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->xs:Ljava/util/List;

    .line 41
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->bcc:Ljava/lang/String;

    .line 43
    move-object/from16 v16, v0

    .line 45
    move-object/from16 v17, v1

    .line 47
    invoke-direct/range {v5 .. v17}, Lcom/bytedance/sdk/openadsdk/core/dz/oa;-><init>(IIJJLcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 50
    return-object v5
.end method
