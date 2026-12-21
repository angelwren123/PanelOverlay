.class public Lcom/bytedance/adsdk/uef/oa/oa/uef/bcc;
.super Lcom/bytedance/adsdk/uef/oa/oa/uef/bs;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/uef/oa/moa/yo;->bcc:Lcom/bytedance/adsdk/uef/oa/moa/yo;

    .line 3
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/uef/oa/oa/uef/bs;-><init>(Lcom/bytedance/adsdk/uef/oa/moa/yo;)V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/uef/oa/oa/uef/bs;->uef:Lcom/bytedance/adsdk/uef/oa/oa/uef;

    .line 3
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/uef/oa/oa/uef;->uef(Ljava/util/Map;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/uef/oa/oa/uef/bs;->oa:Lcom/bytedance/adsdk/uef/oa/oa/uef;

    .line 13
    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/uef/oa/oa/uef;->uef(Ljava/util/Map;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    return-object v1

    .line 20
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 22
    invoke-static {v0, p1}, Lcom/bytedance/adsdk/uef/oa/lw/uef/yo;->uef(Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result p1

    .line 32
    xor-int/lit8 p1, p1, 0x1

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
