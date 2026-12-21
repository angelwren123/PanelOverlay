.class Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/oa/uef/bcc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa;->oa()Lcom/bytedance/sdk/component/oa/uef/dz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa$1;->uef:Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Lcom/bytedance/sdk/component/oa/uef/bcc$uef;)Lcom/bytedance/sdk/component/oa/uef/dz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa$1;->uef:Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa;

    .line 3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/oa/uef/bcc$uef;->uef()Lcom/bytedance/sdk/component/oa/uef/wrv;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa;->uef(Lcom/bytedance/sdk/component/oa/uef/wrv;)Lcom/bytedance/sdk/component/oa/uef/dz;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
