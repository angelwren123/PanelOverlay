.class public Lcom/bytedance/adsdk/ugeno/uef/uef/uef$uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/uef/uef/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# direct methods
.method public static uef(Lcom/bytedance/adsdk/ugeno/oa/yo;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/uef/uef/uef;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string v0, "type"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    sparse-switch v1, :sswitch_data_0

    .line 23
    goto :goto_0

    .line 24
    :sswitch_0
    const-string v1, "shine"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x3

    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string v1, "rub_in"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x2

    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    const-string v1, "ripple"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :sswitch_3
    const-string v1, "stretch"

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v2, 0x0

    .line 67
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 70
    goto :goto_1

    .line 71
    :pswitch_0
    new-instance v0, Lcom/bytedance/adsdk/ugeno/uef/uef/moa;

    .line 73
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/uef/uef/moa;-><init>(Lcom/bytedance/adsdk/ugeno/oa/yo;Lorg/json/JSONObject;)V

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/uef/uef/yo;

    .line 79
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/uef/uef/yo;-><init>(Lcom/bytedance/adsdk/ugeno/oa/yo;Lorg/json/JSONObject;)V

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    new-instance v0, Lcom/bytedance/adsdk/ugeno/uef/uef/oa;

    .line 85
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/uef/uef/oa;-><init>(Lcom/bytedance/adsdk/ugeno/oa/yo;Lorg/json/JSONObject;)V

    .line 88
    return-object v0

    .line 89
    :pswitch_3
    new-instance v0, Lcom/bytedance/adsdk/ugeno/uef/uef/lw;

    .line 91
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/uef/uef/lw;-><init>(Lcom/bytedance/adsdk/ugeno/oa/yo;Lorg/json/JSONObject;)V

    .line 94
    return-object v0

    .line 95
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_3
        -0x377b49d0 -> :sswitch_2
        -0x36d8cd1b -> :sswitch_1
        0x6856d6b -> :sswitch_0
    .end sparse-switch

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
