.class public Lcom/iab/omid/library/bytedance2/utils/i;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    sget v0, Ld9/o00;->o:I

    .line 2
    sget-object v0, Le9/l;->o0:Le9/o0;

    .line 3
    invoke-virtual {v0}, Le9/oo;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Ld9/o00;->O(Landroid/webkit/WebView;)Le9/ll;

    move-result-object p1

    .line 5
    iget-object p1, p1, Le9/ll;->o:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p1, p2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Le9/l;->o()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Ld9/Oo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ld9/Oo0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Ld9/o00;->o(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Ld9/Oo0;)V

    return-void
.end method
