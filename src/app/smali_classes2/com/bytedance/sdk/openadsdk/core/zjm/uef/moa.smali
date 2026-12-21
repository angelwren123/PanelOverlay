.class public Lcom/bytedance/sdk/openadsdk/core/zjm/uef/moa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/cq/dj;


# instance fields
.field private final uef:Lcom/bytedance/sdk/component/cz/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/cz/ivm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/moa;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 6
    return-void
.end method


# virtual methods
.method public oa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/moa;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cz/ivm;->sy()V

    .line 9
    return-void
.end method

.method public uef()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/moa;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cz/ivm;->wk()V

    .line 9
    return-void
.end method
