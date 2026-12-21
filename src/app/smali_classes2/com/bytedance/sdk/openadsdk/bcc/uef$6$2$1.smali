.class Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2;->uef(Ljava/lang/String;ZLcom/bytedance/sdk/component/utils/gzw$uef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/component/utils/gzw$uef;

.field final synthetic uef:Ljava/lang/String;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2;Ljava/lang/String;Lcom/bytedance/sdk/component/utils/gzw$uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2$1;->yo:Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2$1;->uef:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2$1;->oa:Lcom/bytedance/sdk/component/utils/gzw$uef;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/ab/uef/yo;
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa()Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2$1;->uef:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/bcc/uef$6$2$1;->oa:Lcom/bytedance/sdk/component/utils/gzw$uef;

    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/utils/gzw$uef;->oa()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ab/uef/moa;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
