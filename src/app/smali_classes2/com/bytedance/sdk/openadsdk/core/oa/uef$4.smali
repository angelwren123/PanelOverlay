.class Lcom/bytedance/sdk/openadsdk/core/oa/uef$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sy/moa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/oa/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/oa/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/core/oa/uef;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/core/oa/uef;

    .line 9
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->oa(Lcom/bytedance/sdk/openadsdk/core/oa/uef;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->yo(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/core/oa/uef;

    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->oa(Lcom/bytedance/sdk/openadsdk/core/oa/uef;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gb;->yo(I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->moa(Ljava/lang/String;)V

    .line 37
    const-string v1, "8.0.0.5"

    .line 39
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->uef(Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oa/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/core/oa/uef;

    .line 44
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/oa/uef;->oa(Lcom/bytedance/sdk/openadsdk/core/oa/uef;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gb;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lorg/json/JSONObject;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->xs(Ljava/lang/String;)V

    .line 59
    return-object v0
.end method
