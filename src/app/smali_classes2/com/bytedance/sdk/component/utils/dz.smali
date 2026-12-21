.class public Lcom/bytedance/sdk/component/utils/dz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/dz$oa;,
        Lcom/bytedance/sdk/component/utils/dz$uef;
    }
.end annotation


# static fields
.field private static final uef:Lcom/bytedance/sdk/component/utils/dz$uef;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/utils/dz$oa;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/utils/dz$oa;-><init>(Lcom/bytedance/sdk/component/utils/dz$1;)V

    .line 7
    sput-object v0, Lcom/bytedance/sdk/component/utils/dz;->uef:Lcom/bytedance/sdk/component/utils/dz$uef;

    .line 9
    return-void
.end method

.method public static uef(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/utils/dz;->uef:Lcom/bytedance/sdk/component/utils/dz$uef;

    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/utils/dz$uef;->uef(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 6
    return-void
.end method
