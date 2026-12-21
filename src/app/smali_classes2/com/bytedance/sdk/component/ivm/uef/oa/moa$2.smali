.class Lcom/bytedance/sdk/component/ivm/uef/oa/moa$2;
.super Lcom/bytedance/sdk/component/ivm/uef/lw/lw;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->uef(Lcom/bytedance/sdk/component/ivm/uef/lw;Lcom/bytedance/sdk/component/ivm/uef/moa/uef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:J

.field final synthetic uef:Lcom/bytedance/sdk/component/ivm/uef/lw;

.field final synthetic yo:Lcom/bytedance/sdk/component/ivm/uef/oa/moa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ivm/uef/oa/moa;Ljava/lang/String;Lcom/bytedance/sdk/component/ivm/uef/lw;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/oa/moa$2;->yo:Lcom/bytedance/sdk/component/ivm/uef/oa/moa;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/component/ivm/uef/oa/moa$2;->uef:Lcom/bytedance/sdk/component/ivm/uef/lw;

    .line 5
    iput-wide p4, p0, Lcom/bytedance/sdk/component/ivm/uef/oa/moa$2;->oa:J

    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/ivm/uef/lw/lw;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/oa/moa$2;->yo:Lcom/bytedance/sdk/component/ivm/uef/oa/moa;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/oa/moa$2;->uef:Lcom/bytedance/sdk/component/ivm/uef/lw;

    .line 5
    iget-wide v2, p0, Lcom/bytedance/sdk/component/ivm/uef/oa/moa$2;->oa:J

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->uef(Lcom/bytedance/sdk/component/ivm/uef/oa/moa;Lcom/bytedance/sdk/component/ivm/uef/lw;J)V

    .line 10
    return-void
.end method
