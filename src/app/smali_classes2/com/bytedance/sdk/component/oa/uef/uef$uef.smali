.class public final Lcom/bytedance/sdk/component/oa/uef/uef$uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/oa/uef/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "uef"
.end annotation


# instance fields
.field uef:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public oa()Lcom/bytedance/sdk/component/oa/uef/uef;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/oa/uef/uef;

    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/oa/uef/uef;-><init>(Lcom/bytedance/sdk/component/oa/uef/uef$uef;)V

    .line 6
    return-object v0
.end method

.method public uef()Lcom/bytedance/sdk/component/oa/uef/uef$uef;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef$uef;->uef:Z

    .line 4
    return-object p0
.end method
