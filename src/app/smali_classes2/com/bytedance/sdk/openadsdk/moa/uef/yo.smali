.class Lcom/bytedance/sdk/openadsdk/moa/uef/yo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/ivm/uef/lw/yo;


# instance fields
.field private final uef:Lcom/bytedance/sdk/component/xs/oa/oa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->oa()Lcom/bytedance/sdk/openadsdk/dhk/oa;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->yo()Lcom/bytedance/sdk/component/xs/uef;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xs/uef;->yo()Lcom/bytedance/sdk/component/xs/oa/oa;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/yo;->uef:Lcom/bytedance/sdk/component/xs/oa/oa;

    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/xs/oa/yo;->uef(I)V

    .line 22
    const-string v1, "track_url"

    .line 24
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/xs/oa/yo;->oa(Ljava/lang/String;)V

    .line 27
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/component/ivm/uef/lw/moa;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/yo;->uef:Lcom/bytedance/sdk/component/xs/oa/oa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xs/oa/yo;->lw()Lcom/bytedance/sdk/component/xs/oa;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/moa/uef/lw;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/moa/uef/lw;-><init>(Lcom/bytedance/sdk/component/xs/oa;)V

    return-object v1
.end method

.method public uef(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/yo;->uef:Lcom/bytedance/sdk/component/xs/oa/oa;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/xs/oa/yo;->yo(Ljava/lang/String;)V

    return-void
.end method

.method public uef(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/yo;->uef:Lcom/bytedance/sdk/component/xs/oa/oa;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/xs/oa/yo;->oa(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
