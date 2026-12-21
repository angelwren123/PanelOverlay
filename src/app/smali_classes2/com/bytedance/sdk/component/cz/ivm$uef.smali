.class public Lcom/bytedance/sdk/component/cz/ivm$uef;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/cz/ivm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Lcom/bytedance/sdk/component/cz/ivm$uef$1;

    .line 5
    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/component/cz/ivm$uef$1;-><init>(Lcom/bytedance/sdk/component/cz/ivm$uef;Landroid/webkit/WebView;)V

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method
