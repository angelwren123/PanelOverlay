.class Lcom/bytedance/sdk/openadsdk/uef/uef$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sy/moa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uef/uef$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/uef/uef$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uef/uef$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/uef$1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/sy/oa/uef;
    .locals 2

    .line 1
    const-string v0, "load_ad"

    .line 3
    invoke-static {v0}, Lc6/o0Oo;->Oo(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/uef$1;

    .line 9
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/uef/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 11
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->yo(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/uef$1;

    .line 20
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/uef/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 22
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gb;->yo(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->moa(Ljava/lang/String;)V

    .line 33
    const-string v1, "8.0.0.5"

    .line 35
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->uef(Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/uef$1;

    .line 40
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/uef/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 42
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gb;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lorg/json/JSONObject;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->xs(Ljava/lang/String;)V

    .line 53
    return-object v0
.end method
