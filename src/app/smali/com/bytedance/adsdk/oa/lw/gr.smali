.class Lcom/bytedance/adsdk/oa/lw/gr;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/uef/oa/cz;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    :goto_0
    move v5, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-static {}, Lcom/bytedance/adsdk/oa/ivm/ivm;->uef()F

    .line 17
    move-result v3

    .line 18
    sget-object v4, Lcom/bytedance/adsdk/oa/lw/ue;->uef:Lcom/bytedance/adsdk/oa/lw/ue;

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/bytedance/adsdk/oa/lw/dhk;->uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;FLcom/bytedance/adsdk/oa/lw/rl;ZZ)Lcom/bytedance/adsdk/oa/xs/uef;

    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lcom/bytedance/adsdk/oa/uef/oa/cz;

    .line 29
    invoke-direct {p1, v2, p0}, Lcom/bytedance/adsdk/oa/uef/oa/cz;-><init>(Lcom/bytedance/adsdk/oa/xs;Lcom/bytedance/adsdk/oa/xs/uef;)V

    .line 32
    return-object p1
.end method
