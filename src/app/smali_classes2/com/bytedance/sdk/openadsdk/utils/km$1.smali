.class final Lcom/bytedance/sdk/openadsdk/utils/km$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/bcc/oa/uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/km;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public uef(Lcom/bytedance/sdk/component/bcc/oa/xs;Lcom/bytedance/sdk/component/bcc/oa/yo;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;->getName()Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 6
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    return-void
.end method
