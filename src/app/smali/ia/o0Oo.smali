.class public final Lia/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/util/ArrayList;

.field public final oO:Lef/o0O;

.field public final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "formattedPrice"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lia/o0Oo;->o:Ljava/lang/String;

    .line 12
    const-string v0, "priceAmountMicros"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17
    const-string v0, "priceCurrencyCode"

    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    const-string v0, "offerIdToken"

    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-ne v1, v2, :cond_0

    .line 36
    move-object v0, v3

    .line 37
    :cond_0
    iput-object v0, p0, Lia/o0Oo;->O:Ljava/lang/String;

    .line 39
    const-string v0, "offerId"

    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const-string v0, "purchaseOptionId"

    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const-string v0, "offerType"

    .line 59
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 62
    const-string v0, "offerTags"

    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    iput-object v1, p0, Lia/o0Oo;->o0:Ljava/util/ArrayList;

    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz v0, :cond_1

    .line 78
    move v2, v1

    .line 79
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 82
    move-result v4

    .line 83
    if-ge v2, v4, :cond_1

    .line 85
    iget-object v4, p0, Lia/o0Oo;->o0:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string v0, "fullPriceMicros"

    .line 99
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 105
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 108
    :cond_2
    const-string v0, "discountDisplayInfo"

    .line 110
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_3

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const-string v2, "percentageDiscount"

    .line 119
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 125
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 128
    :cond_4
    const-string v2, "discountAmount"

    .line 130
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_5

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const-string v2, "formattedDiscountAmount"

    .line 139
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    const-string v2, "discountAmountMicros"

    .line 144
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 147
    const-string v2, "discountAmountCurrencyCode"

    .line 149
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    :goto_1
    const-string v0, "validTimeWindow"

    .line 154
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_6

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const-string v2, "startTimeMillis"

    .line 163
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_7

    .line 169
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 172
    :cond_7
    const-string v2, "endTimeMillis"

    .line 174
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 180
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 183
    :cond_8
    :goto_2
    const-string v0, "limitedQuantityInfo"

    .line 185
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_9

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    const-string v2, "maximumQuantity"

    .line 194
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 197
    const-string v2, "remainingQuantity"

    .line 199
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 202
    :goto_3
    const-string v0, "serializedDocid"

    .line 204
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lia/o0Oo;->oo:Ljava/lang/String;

    .line 210
    const-string v0, "preorderDetails"

    .line 212
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_a

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    const-string v2, "preorderReleaseTimeMillis"

    .line 221
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 224
    const-string v2, "preorderPresaleEndTimeMillis"

    .line 226
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 229
    :goto_4
    const-string v0, "rentalDetails"

    .line 231
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 234
    move-result-object v0

    .line 235
    if-nez v0, :cond_b

    .line 237
    goto :goto_5

    .line 238
    :cond_b
    const-string v2, "rentalPeriod"

    .line 240
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    const-string v2, "rentalExpirationPeriod"

    .line 245
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    :goto_5
    const-string v0, "autoPayDetails"

    .line 254
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 257
    move-result-object v0

    .line 258
    if-nez v0, :cond_c

    .line 260
    goto :goto_6

    .line 261
    :cond_c
    new-instance v3, Lef/o0O;

    .line 263
    const/16 v2, 0xe

    .line 265
    invoke-direct {v3, v2}, Lef/o0O;-><init>(I)V

    .line 268
    const-string v2, "type"

    .line 270
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    :goto_6
    iput-object v3, p0, Lia/o0Oo;->oO:Lef/o0O;

    .line 275
    const-string v0, "pricingPhases"

    .line 277
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_d

    .line 283
    goto :goto_8

    .line 284
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 286
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 289
    :goto_7
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 292
    move-result v2

    .line 293
    if-ge v1, v2, :cond_f

    .line 295
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_e

    .line 301
    new-instance v3, Lef/o0O;

    .line 303
    invoke-direct {v3, v2}, Lef/o0O;-><init>(Lorg/json/JSONObject;)V

    .line 306
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 311
    goto :goto_7

    .line 312
    :cond_f
    :goto_8
    return-void
.end method
