.class public Lcom/bytedance/adsdk/ugeno/moa/oa/uef$uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/moa/oa/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# direct methods
.method public static uef(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;)Lcom/bytedance/adsdk/ugeno/moa/oa/uef;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;->oa()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/moa/moa;->uef(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/moa/oa;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;->uef()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;->uef()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "global"

    .line 31
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 37
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;->lw()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/moa/moa;->uef(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/moa/oa;

    .line 44
    move-result-object v0

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 47
    new-instance v0, Lcom/bytedance/adsdk/ugeno/moa/oa/yo;

    .line 49
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/moa/oa/yo;-><init>(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;)V

    .line 52
    return-object v0

    .line 53
    :cond_3
    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/moa/oa;->uef(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;)Lcom/bytedance/adsdk/ugeno/moa/oa/uef;

    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_4

    .line 59
    new-instance v0, Lcom/bytedance/adsdk/ugeno/moa/oa/yo;

    .line 61
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/moa/oa/yo;-><init>(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;)V

    .line 64
    :cond_4
    return-object v0
.end method
