.class final Lcom/bytedance/sdk/openadsdk/bcc/uef$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/cz/ivm$moa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/bcc/uef;->uef()V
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
.method public uef(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/cz/ivm$yo;)Landroid/webkit/WebView;
    .locals 1

    .line 1
    invoke-static {p4}, Lcom/bytedance/sdk/component/utils/pz;->oa(Lcom/bytedance/sdk/component/cz/ivm$yo;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sdk/component/utils/pz;->oa(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/cz/ivm$yo;)Landroid/webkit/WebView;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of p4, p1, Landroid/content/MutableContextWrapper;

    .line 14
    if-nez p4, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    :cond_1
    if-nez p3, :cond_2

    .line 22
    :try_start_0
    new-instance p4, Lcom/bytedance/sdk/component/cz/lw;

    .line 24
    invoke-direct {p4, p1, p2}, Lcom/bytedance/sdk/component/cz/lw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    return-object p4

    .line 28
    :cond_2
    new-instance p4, Lcom/bytedance/sdk/component/cz/lw;

    .line 30
    invoke-direct {p4, p1, p2, p3}, Lcom/bytedance/sdk/component/cz/lw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p4

    .line 34
    :catch_0
    if-nez p3, :cond_3

    .line 36
    new-instance p3, Lcom/bytedance/sdk/component/cz/lw;

    .line 38
    invoke-direct {p3, p1, p2}, Lcom/bytedance/sdk/component/cz/lw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    return-object p3

    .line 42
    :cond_3
    new-instance p4, Lcom/bytedance/sdk/component/cz/lw;

    .line 44
    invoke-direct {p4, p1, p2, p3}, Lcom/bytedance/sdk/component/cz/lw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    return-object p4
.end method
