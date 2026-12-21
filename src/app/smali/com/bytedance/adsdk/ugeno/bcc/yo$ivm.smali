.class Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/bcc/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ivm"
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/bcc/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/bcc/yo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;->uef:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;->uef:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa()V

    .line 6
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;->uef:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa()V

    .line 6
    return-void
.end method
