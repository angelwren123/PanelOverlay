.class Lcom/bytedance/sdk/openadsdk/core/settings/dj$5;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/lw$oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dj;->lz()Lcom/bytedance/sdk/openadsdk/core/settings/ivm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/lw$oa<",
        "Lcom/bytedance/sdk/openadsdk/core/settings/ivm;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$5;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public synthetic oa(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj$5;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ivm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ivm;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/ivm;

    .line 3
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/ivm;-><init>(Ljava/lang/String;)V

    .line 6
    return-object v0
.end method
