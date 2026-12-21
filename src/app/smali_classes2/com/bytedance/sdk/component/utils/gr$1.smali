.class final Lcom/bytedance/sdk/component/utils/gr$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/gr;->oa(Landroid/content/Context;Landroid/content/Intent;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic moa:Landroid/content/Intent;

.field final synthetic oa:Landroid/content/Context;

.field final synthetic uef:Z

.field final synthetic yo:Z


# direct methods
.method public constructor <init>(ZLandroid/content/Context;ZLandroid/content/Intent;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/utils/gr$1;->uef:Z

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/gr$1;->oa:Landroid/content/Context;

    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/component/utils/gr$1;->yo:Z

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/component/utils/gr$1;->moa:Landroid/content/Intent;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/utils/gr$1;->uef:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/gr$1;->oa:Landroid/content/Context;

    .line 10
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/gr;->uef(Landroid/content/Context;)I

    .line 13
    move-result v0

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/gr;->uef(I)I

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gr;->uef()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gr;->oa()I

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/utils/gr$1;->yo:Z

    .line 33
    if-nez v0, :cond_2

    .line 35
    if-eqz v1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/gr$1;->oa:Landroid/content/Context;

    .line 42
    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/gr$1;->moa:Landroid/content/Intent;

    .line 44
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gr;->oa()I

    .line 47
    move-result v2

    .line 48
    iget-boolean v3, p0, Lcom/bytedance/sdk/component/utils/gr$1;->uef:Z

    .line 50
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/utils/gr;->uef(Landroid/content/Context;Landroid/content/Intent;IZ)V

    .line 53
    :cond_3
    :goto_1
    return-void
.end method
