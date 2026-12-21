.class Lcom/bytedance/adsdk/ugeno/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/lw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/oa;->uef(Lcom/bytedance/adsdk/ugeno/core/wrv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa$1;->uef:Lcom/bytedance/adsdk/ugeno/oa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/oa/yo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "tap"

    .line 3
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    const-string p1, "slide"

    .line 11
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    const-string p1, "touchStart"

    .line 19
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    const-string p1, "touchEnd"

    .line 27
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa$1;->uef:Lcom/bytedance/adsdk/ugeno/oa;

    .line 35
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/oa;->uef(Lcom/bytedance/adsdk/ugeno/oa;)Landroid/view/View;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa$1;->uef:Lcom/bytedance/adsdk/ugeno/oa;

    .line 43
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/oa;->oa(Lcom/bytedance/adsdk/ugeno/oa;)Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/bytedance/adsdk/ugeno/ivm/oa;

    .line 49
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->ivm()V

    .line 52
    :cond_1
    return-void
.end method
