.class public Lcom/bytedance/sdk/component/ivm/uef/uef/oa/uef;
.super Lcom/bytedance/sdk/component/ivm/uef/uef/oa/moa;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/ivm/uef/uef/oa/moa<",
        "Lcom/bytedance/sdk/component/ivm/uef/moa/uef;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;Ljava/util/Queue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;",
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "AdEventMemory"

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/ivm/uef/uef/oa/moa;-><init>(Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;Ljava/util/Queue;Ljava/lang/String;)V

    .line 6
    return-void
.end method
