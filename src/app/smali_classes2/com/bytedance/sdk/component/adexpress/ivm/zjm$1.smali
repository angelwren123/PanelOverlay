.class Lcom/bytedance/sdk/component/adexpress/ivm/zjm$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/oa/moa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/ivm/zjm;->bcc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/component/adexpress/ivm/zjm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ivm/zjm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/zjm$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/zjm;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Lcom/bytedance/adsdk/oa/zjm;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/zjm;->bcc()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/zjm;->zjm()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/zjm;->cz()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    const-string v3, "image_0"

    .line 15
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const-string v3, "Lark20201123-180048_2.png"

    .line 23
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const-string v2, "hand.png"

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/ivm/zjm$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/zjm;

    .line 33
    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/ivm/zjm;->uef(Lcom/bytedance/sdk/component/adexpress/ivm/zjm;)Ljava/util/Map;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/graphics/Bitmap;

    .line 43
    if-eqz v3, :cond_1

    .line 45
    return-object v3

    .line 46
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 71
    move-object v1, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_4

    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 85
    invoke-static {v1, v2}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string v1, ""

    .line 92
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 98
    const/4 p1, 0x0

    .line 99
    return-object p1

    .line 100
    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;->uef()Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/uef/uef/uef;->lw()Lcom/bytedance/sdk/component/lw/wk;

    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2, v1}, Lcom/bytedance/sdk/component/lw/wk;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/component/lw/zjm;

    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lw/zjm;->yo(I)Lcom/bytedance/sdk/component/lw/zjm;

    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/ivm/zjm$1$1;

    .line 119
    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/ivm/zjm$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ivm/zjm$1;Lcom/bytedance/adsdk/oa/zjm;Ljava/lang/String;)V

    .line 122
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lw/zjm;->uef(Lcom/bytedance/sdk/component/lw/bcc;)Lcom/bytedance/sdk/component/lw/zjm;

    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/ivm/zjm$uef;

    .line 128
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/ivm/zjm$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/zjm;

    .line 130
    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/ivm/zjm;->uef(Lcom/bytedance/sdk/component/adexpress/ivm/zjm;)Ljava/util/Map;

    .line 133
    move-result-object v4

    .line 134
    invoke-direct {v2, v3, p1, v0, v4}, Lcom/bytedance/sdk/component/adexpress/ivm/zjm$uef;-><init>(Lcom/bytedance/sdk/component/adexpress/ivm/zjm;Lcom/bytedance/adsdk/oa/zjm;Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lw/zjm;->uef(Lcom/bytedance/sdk/component/lw/ab;)Lcom/bytedance/sdk/component/lw/cz;

    .line 140
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/zjm$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/zjm;

    .line 142
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ivm/zjm;->uef(Lcom/bytedance/sdk/component/adexpress/ivm/zjm;)Ljava/util/Map;

    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/graphics/Bitmap;

    .line 152
    return-object p1
.end method
