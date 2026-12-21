.class public abstract Ld9/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "*"

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    const-string v0, ""

    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    return-void
.end method

.method public static O(Landroid/webkit/WebView;)Le9/ll;
    .locals 2

    .line 1
    new-instance v0, Le9/ll;

    .line 3
    sget-object v1, Le9/I;->o:Le9/lI;

    .line 5
    invoke-interface {v1, p0}, Le9/lI;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Le9/ll;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    .line 12
    return-object v0
.end method

.method public static o(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Ld9/Oo0;)V
    .locals 1

    .line 1
    sget-object v0, Le9/l;->o0:Le9/o0;

    .line 3
    invoke-virtual {v0}, Le9/oo;->O()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p0}, Ld9/o00;->O(Landroid/webkit/WebView;)Le9/ll;

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 16
    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Ljava/lang/String;

    .line 22
    iget-object p0, p0, Le9/ll;->o:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 24
    new-instance v0, Le9/o0Oo;

    .line 26
    invoke-direct {v0, p3}, Le9/o0Oo;-><init>(Ld9/Oo0;)V

    .line 29
    new-instance p3, Lgl/o$o;

    .line 31
    invoke-direct {p3, v0}, Lgl/o$o;-><init>(Ljava/lang/Object;)V

    .line 34
    invoke-interface {p0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Le9/l;->o()Ljava/lang/UnsupportedOperationException;

    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public static o0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Le9/l;->oO:Le9/o0;

    .line 3
    invoke-virtual {v0}, Le9/oo;->O()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Le9/I;->o:Le9/lI;

    .line 11
    invoke-interface {v0}, Le9/lI;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->getVariationsHeader()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Le9/l;->o()Ljava/lang/UnsupportedOperationException;

    .line 23
    move-result-object v0

    .line 24
    throw v0
.end method
