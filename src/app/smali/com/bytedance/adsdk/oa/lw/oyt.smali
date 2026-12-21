.class public Lcom/bytedance/adsdk/oa/lw/oyt;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/oa/lw/rl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/oa/lw/rl<",
        "Lcom/bytedance/adsdk/oa/yo/oa/dz;",
        ">;"
    }
.end annotation


# static fields
.field public static final uef:Lcom/bytedance/adsdk/oa/lw/oyt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/oa/lw/oyt;

    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/oa/lw/oyt;-><init>()V

    .line 6
    sput-object v0, Lcom/bytedance/adsdk/oa/lw/oyt;->uef:Lcom/bytedance/adsdk/oa/lw/oyt;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public synthetic oa(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/oa/lw/oyt;->uef(Landroid/util/JsonReader;F)Lcom/bytedance/adsdk/oa/yo/oa/dz;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public uef(Landroid/util/JsonReader;F)Lcom/bytedance/adsdk/oa/yo/oa/dz;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    move-object v2, v0

    .line 18
    move-object v3, v2

    .line 19
    move v4, v1

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v5, :cond_5

    .line 27
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v7

    .line 38
    const/4 v8, -0x1

    .line 39
    sparse-switch v7, :sswitch_data_0

    .line 42
    :goto_1
    move v6, v8

    .line 43
    goto :goto_2

    .line 44
    :sswitch_0
    const-string v6, "v"

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x3

    .line 54
    goto :goto_2

    .line 55
    :sswitch_1
    const-string v6, "o"

    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v6, 0x2

    .line 65
    goto :goto_2

    .line 66
    :sswitch_2
    const-string v7, "i"

    .line 68
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_4

    .line 74
    goto :goto_1

    .line 75
    :sswitch_3
    const-string v6, "c"

    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v6, v1

    .line 85
    :cond_4
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 88
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 91
    goto :goto_0

    .line 92
    :pswitch_0
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/oa/lw/oib;->uef(Landroid/util/JsonReader;F)Ljava/util/List;

    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :pswitch_1
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/oa/lw/oib;->uef(Landroid/util/JsonReader;F)Ljava/util/List;

    .line 100
    move-result-object v3

    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/oa/lw/oib;->uef(Landroid/util/JsonReader;F)Ljava/util/List;

    .line 105
    move-result-object v2

    .line 106
    goto :goto_0

    .line 107
    :pswitch_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 110
    move-result v4

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 115
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 118
    move-result-object p2

    .line 119
    sget-object v5, Landroid/util/JsonToken;->END_ARRAY:Landroid/util/JsonToken;

    .line 121
    if-ne p2, v5, :cond_6

    .line 123
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 126
    :cond_6
    if-eqz v0, :cond_a

    .line 128
    if-eqz v2, :cond_a

    .line 130
    if-eqz v3, :cond_a

    .line 132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 138
    new-instance p1, Lcom/bytedance/adsdk/oa/yo/oa/dz;

    .line 140
    new-instance p2, Landroid/graphics/PointF;

    .line 142
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 145
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 147
    invoke-direct {p1, p2, v1, v0}, Lcom/bytedance/adsdk/oa/yo/oa/dz;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 150
    return-object p1

    .line 151
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 154
    move-result p1

    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Landroid/graphics/PointF;

    .line 161
    new-instance v5, Ljava/util/ArrayList;

    .line 163
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    move v7, v6

    .line 167
    :goto_3
    if-ge v7, p1, :cond_8

    .line 169
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Landroid/graphics/PointF;

    .line 175
    add-int/lit8 v9, v7, -0x1

    .line 177
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Landroid/graphics/PointF;

    .line 183
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Landroid/graphics/PointF;

    .line 189
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Landroid/graphics/PointF;

    .line 195
    invoke-static {v10, v9}, Lcom/bytedance/adsdk/oa/ivm/lw;->uef(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 198
    move-result-object v9

    .line 199
    invoke-static {v8, v11}, Lcom/bytedance/adsdk/oa/ivm/lw;->uef(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 202
    move-result-object v10

    .line 203
    new-instance v11, Lcom/bytedance/adsdk/oa/yo/uef;

    .line 205
    invoke-direct {v11, v9, v10, v8}, Lcom/bytedance/adsdk/oa/yo/uef;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 208
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    if-eqz v4, :cond_9

    .line 216
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Landroid/graphics/PointF;

    .line 222
    sub-int/2addr p1, v6

    .line 223
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroid/graphics/PointF;

    .line 229
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Landroid/graphics/PointF;

    .line 235
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Landroid/graphics/PointF;

    .line 241
    invoke-static {v0, p1}, Lcom/bytedance/adsdk/oa/ivm/lw;->uef(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 244
    move-result-object p1

    .line 245
    invoke-static {v7, v1}, Lcom/bytedance/adsdk/oa/ivm/lw;->uef(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Lcom/bytedance/adsdk/oa/yo/uef;

    .line 251
    invoke-direct {v1, p1, v0, v7}, Lcom/bytedance/adsdk/oa/yo/uef;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 254
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_9
    new-instance p1, Lcom/bytedance/adsdk/oa/yo/oa/dz;

    .line 259
    invoke-direct {p1, p2, v4, v5}, Lcom/bytedance/adsdk/oa/yo/oa/dz;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 262
    return-object p1

    .line 263
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 265
    const-string p2, "Shape data was missing information."

    .line 267
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 270
    throw p1

    .line 271
    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_3
        0x69 -> :sswitch_2
        0x6f -> :sswitch_1
        0x76 -> :sswitch_0
    .end sparse-switch

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
