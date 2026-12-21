.class Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$9;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef(Ltc/oo;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:J

.field final synthetic uef:J

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$9;->yo:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 3
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$9;->uef:J

    .line 5
    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$9;->oa:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$9;->yo:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 5
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$9;->uef:J

    .line 7
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$9;->oa:J

    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;JJ)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$9;->yo:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;

    .line 14
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 16
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$9;->uef:J

    .line 18
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo$1$9;->oa:J

    .line 20
    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;->oa(Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;JJ)V

    .line 23
    return-void
.end method
