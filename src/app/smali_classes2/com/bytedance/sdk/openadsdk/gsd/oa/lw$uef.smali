.class public Lcom/bytedance/sdk/openadsdk/gsd/oa/lw$uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/gsd/oa/lw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# instance fields
.field public oa:I

.field public uef:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/lw$uef;->oa:I

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/lw$uef;->uef:I

    .line 9
    return-void
.end method
