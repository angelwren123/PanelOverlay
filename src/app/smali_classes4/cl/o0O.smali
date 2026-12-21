.class public final Lcl/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final o:Lcl/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcl/o0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcl/o0O;->o:Lcl/o0O;

    .line 8
    return-void
.end method

.method public static O(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    if-ge v2, v3, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-object v0

    .line 73
    :catch_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    nop
.end method


# virtual methods
.method public final o(Ljava/security/cert/X509Certificate;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/cert/X509Certificate;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "certificate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x7

    .line 7
    invoke-static {p1, v0}, Lcl/o0O;->O(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {p1, v1}, Lcl/o0O;->O(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    invoke-static {v0, p1}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final o0(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "host"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "certificate"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, Lqk/oo;->o0(Ljava/lang/String;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 23
    invoke-static {v0}, Lqk/o;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x7

    .line 28
    invoke-static {v1, v2}, Lcl/o0O;->O(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    instance-of v2, v1, Ljava/util/Collection;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Ljava/util/Collection;

    .line 41
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v1

    .line 53
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_14

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 65
    invoke-static {v2}, Lqk/o;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 75
    goto/16 :goto_3

    .line 77
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    move-result v5

    .line 85
    invoke-static {v0, v4, v5}, Lel/o_;->o(Ljava/lang/String;II)J

    .line 88
    move-result-wide v5

    .line 89
    long-to-int v5, v5

    .line 90
    const-string v6, "this as java.lang.String).toLowerCase(locale)"

    .line 92
    const-string v7, "US"

    .line 94
    if-ne v2, v5, :cond_3

    .line 96
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 98
    invoke-static {v2, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    :cond_3
    const/4 v2, 0x2

    .line 109
    invoke-static {v1, v2}, Lcl/o0O;->O(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    instance-of v5, v1, Ljava/util/Collection;

    .line 117
    if-eqz v5, :cond_4

    .line 119
    move-object v5, v1

    .line 120
    check-cast v5, Ljava/util/Collection;

    .line 122
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 128
    goto/16 :goto_4

    .line 130
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v1

    .line 134
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_14

    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 146
    sget-object v8, Lcl/o0O;->o:Lcl/o0O;

    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    if-eqz v0, :cond_f

    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_6

    .line 159
    goto/16 :goto_1

    .line 161
    :cond_6
    const-string v8, "."

    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-static {v0, v8, v4, v2, v9}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_f

    .line 170
    const-string v10, ".."

    .line 172
    invoke-static {v0, v10, v4, v2, v9}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_7

    .line 178
    goto/16 :goto_1

    .line 180
    :cond_7
    if-eqz v5, :cond_f

    .line 182
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 185
    move-result v11

    .line 186
    if-nez v11, :cond_8

    .line 188
    goto/16 :goto_1

    .line 190
    :cond_8
    invoke-static {v5, v8, v4, v2, v9}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_f

    .line 196
    invoke-static {v5, v10, v4, v2, v9}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_9

    .line 202
    goto :goto_1

    .line 203
    :cond_9
    invoke-static {v0, v8, v4, v2, v9}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 206
    move-result v10

    .line 207
    if-nez v10, :cond_a

    .line 209
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v10

    .line 213
    move-object v11, v10

    .line 214
    goto :goto_0

    .line 215
    :cond_a
    move-object v11, v0

    .line 216
    :goto_0
    invoke-static {v5, v8, v4, v2, v9}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 219
    move-result v10

    .line 220
    if-nez v10, :cond_b

    .line 222
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v5

    .line 226
    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 229
    move-result v8

    .line 230
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 233
    move-result v10

    .line 234
    invoke-static {v5, v4, v10}, Lel/o_;->o(Ljava/lang/String;II)J

    .line 237
    move-result-wide v12

    .line 238
    long-to-int v10, v12

    .line 239
    if-ne v8, v10, :cond_c

    .line 241
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 243
    invoke-static {v8, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 249
    move-result-object v5

    .line 250
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    :cond_c
    move-object v12, v5

    .line 254
    const-string v5, "*"

    .line 256
    invoke-static {v12, v5, v4, v2, v9}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_d

    .line 262
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    move-result v5

    .line 266
    goto :goto_2

    .line 267
    :cond_d
    const-string v5, "*."

    .line 269
    invoke-static {v12, v5, v4, v2, v9}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_f

    .line 275
    const/16 v16, 0x4

    .line 277
    const/16 v17, 0x0

    .line 279
    const/16 v13, 0x2a

    .line 281
    const/4 v14, 0x1

    .line 282
    const/4 v15, 0x0

    .line 283
    invoke-static/range {v12 .. v17}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 286
    move-result v8

    .line 287
    const/4 v10, -0x1

    .line 288
    if-eq v8, v10, :cond_e

    .line 290
    goto :goto_1

    .line 291
    :cond_e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 294
    move-result v8

    .line 295
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 298
    move-result v13

    .line 299
    if-ge v8, v13, :cond_10

    .line 301
    :cond_f
    :goto_1
    move v5, v4

    .line 302
    goto :goto_2

    .line 303
    :cond_10
    invoke-static {v5, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_11

    .line 309
    goto :goto_1

    .line 310
    :cond_11
    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 313
    move-result-object v5

    .line 314
    const-string v8, "this as java.lang.String).substring(startIndex)"

    .line 316
    invoke-static {v5, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-static {v11, v5, v4, v2, v9}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 322
    move-result v8

    .line 323
    if-nez v8, :cond_12

    .line 325
    goto :goto_1

    .line 326
    :cond_12
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 329
    move-result v8

    .line 330
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 333
    move-result v5

    .line 334
    sub-int/2addr v8, v5

    .line 335
    if-lez v8, :cond_13

    .line 337
    add-int/lit8 v13, v8, -0x1

    .line 339
    const/4 v15, 0x4

    .line 340
    const/16 v16, 0x0

    .line 342
    const/16 v12, 0x2e

    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-static/range {v11 .. v16}, Lkotlin/text/lIlIl;->N2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 348
    move-result v5

    .line 349
    if-eq v5, v10, :cond_13

    .line 351
    goto :goto_1

    .line 352
    :cond_13
    move v5, v3

    .line 353
    :goto_2
    if-eqz v5, :cond_5

    .line 355
    :goto_3
    return v3

    .line 356
    :cond_14
    :goto_4
    return v4
.end method

.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 5

    .line 1
    const-string v0, "host"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "session"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v2, v1}, Lel/o_;->o(Ljava/lang/String;II)J

    .line 23
    move-result-wide v3

    .line 24
    long-to-int v1, v3

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    :try_start_0
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 30
    move-result-object p2

    .line 31
    aget-object p2, p2, v2

    .line 33
    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 40
    invoke-virtual {p0, p1, p2}, Lcl/o0O;->o0(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 43
    move-result p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return p1

    .line 45
    :catch_0
    :cond_0
    return v2

    nop
.end method
