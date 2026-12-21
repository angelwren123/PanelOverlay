.class public final Lbn/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbn/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(ILin/o0;Z)Ldn/ll1;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p1, Ldn/ll1;->__________:Ldn/ll1;

    .line 7
    return-object p1

    .line 8
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    sget-object p1, Ldn/ll1;->_______:Ldn/ll1;

    .line 12
    return-object p1

    .line 13
    :cond_1
    sget-object p1, Ldn/ll1;->l:Ldn/ll1;

    .line 15
    return-object p1

    nop
.end method

.method public final o(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ldn/lll1;)Ldn/II;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldn/Il1;",
            ">;",
            "Ljava/util/List<",
            "Ldn/lI1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ldn/lll1;",
            ")",
            "Ldn/II;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v0, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v4, p5

    .line 9
    const-string v3, "enabledProviders"

    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v3, "defaultProviderIdsSetByUser"

    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v3, "requestDisplayInfo"

    .line 21
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Ljava/lang/Iterable;

    .line 32
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v7, v6

    .line 38
    move-object v8, v7

    .line 39
    move-object v9, v8

    .line 40
    move-object v10, v9

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_9

    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ldn/Il1;

    .line 53
    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {v11}, Ldn/II1;->o0()Ljava/lang/String;

    .line 58
    move-result-object v12

    .line 59
    invoke-static {v12, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_1

    .line 65
    move-object v7, v11

    .line 66
    :cond_1
    invoke-virtual {v11}, Ldn/Il1;->oO()Ljava/util/List;

    .line 69
    move-result-object v12

    .line 70
    check-cast v12, Ljava/util/Collection;

    .line 72
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    move-result v12

    .line 76
    if-nez v12, :cond_6

    .line 78
    invoke-virtual {v11}, Ldn/II1;->o0()Ljava/lang/String;

    .line 81
    move-result-object v12

    .line 82
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_6

    .line 88
    if-nez v8, :cond_2

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {v11}, Ldn/Il1;->oO()Ljava/util/List;

    .line 94
    move-result-object v12

    .line 95
    invoke-static {v12}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lin/o;

    .line 101
    if-eqz v12, :cond_3

    .line 103
    invoke-virtual {v12}, Lin/o;->OO()Ljava/time/Instant;

    .line 106
    move-result-object v12

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v12, v6

    .line 109
    :goto_1
    invoke-virtual {v8}, Ldn/Il1;->oO()Ljava/util/List;

    .line 112
    move-result-object v13

    .line 113
    if-eqz v13, :cond_4

    .line 115
    invoke-static {v13}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lin/o;

    .line 121
    if-eqz v13, :cond_4

    .line 123
    invoke-virtual {v13}, Lin/o;->OO()Ljava/time/Instant;

    .line 126
    move-result-object v13

    .line 127
    if-eqz v13, :cond_4

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    sget-object v13, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 132
    :goto_2
    if-eqz v12, :cond_6

    .line 134
    if-eqz v13, :cond_5

    .line 136
    invoke-virtual {v12, v13}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 139
    move-result v12

    .line 140
    if-lez v12, :cond_6

    .line 142
    :cond_5
    :goto_3
    move-object v8, v11

    .line 143
    :cond_6
    invoke-virtual {v11}, Ldn/Il1;->oO()Ljava/util/List;

    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Ljava/util/Collection;

    .line 149
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    move-result v12

    .line 153
    if-nez v12, :cond_7

    .line 155
    invoke-virtual {v11}, Ldn/Il1;->oO()Ljava/util/List;

    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Ljava/lang/Iterable;

    .line 161
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v12

    .line 165
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_7

    .line 171
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Lin/o;

    .line 177
    new-instance v14, Lkotlin/ll1;

    .line 179
    invoke-direct {v14, v13, v11}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-virtual {v11}, Ldn/Il1;->oo()Lin/o0;

    .line 189
    move-result-object v12

    .line 190
    if-eqz v12, :cond_0

    .line 192
    if-eqz v9, :cond_8

    .line 194
    const-string v0, "CredentialSelector"

    .line 196
    const-string v1, "Found more than one remote entry."

    .line 198
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    return-object v6

    .line 202
    :cond_8
    move-object v10, v11

    .line 203
    move-object v9, v12

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_9
    if-nez v7, :cond_a

    .line 208
    move-object v7, v8

    .line 209
    :cond_a
    new-instance v0, Lbn/o0$o$o;

    .line 211
    invoke-direct {v0}, Lbn/o0$o$o;-><init>()V

    .line 214
    invoke-static {v3, v0}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 224
    if-eqz v9, :cond_b

    .line 226
    if-eqz v10, :cond_b

    .line 228
    new-instance v6, Ldn/o;

    .line 230
    invoke-direct {v6, v10, v9}, Ldn/o;-><init>(Ldn/Il1;Lhn/oo;)V

    .line 233
    goto :goto_5

    .line 234
    :cond_b
    if-eqz v7, :cond_c

    .line 236
    invoke-virtual {v7}, Ldn/Il1;->oO()Ljava/util/List;

    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/util/Collection;

    .line 242
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_c

    .line 248
    new-instance v6, Ldn/o;

    .line 250
    invoke-virtual {v7}, Ldn/Il1;->oO()Ljava/util/List;

    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lhn/oo;

    .line 260
    invoke-direct {v6, v7, v0}, Ldn/o;-><init>(Ldn/Il1;Lhn/oo;)V

    .line 263
    goto :goto_5

    .line 264
    :cond_c
    move-object v0, v5

    .line 265
    check-cast v0, Ljava/util/Collection;

    .line 267
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_d

    .line 273
    invoke-static {v5}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lkotlin/ll1;

    .line 279
    invoke-virtual {v0}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lin/o;

    .line 285
    invoke-virtual {v0}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ldn/Il1;

    .line 291
    new-instance v6, Ldn/o;

    .line 293
    invoke-direct {v6, v0, v2}, Ldn/o;-><init>(Ldn/Il1;Lhn/oo;)V

    .line 296
    :cond_d
    :goto_5
    const/4 v0, 0x0

    .line 297
    if-nez v6, :cond_e

    .line 299
    move v2, v0

    .line 300
    goto :goto_6

    .line 301
    :cond_e
    invoke-static {v4, v6, v5}, Ldn/l1;->OO(Ldn/lll1;Ldn/o;Ljava/util/List;)Z

    .line 304
    move-result v2

    .line 305
    invoke-static {v6, v2}, Ldn/l1;->oO(Ldn/o;Z)Z

    .line 308
    move-result v2

    .line 309
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 312
    move-result v3

    .line 313
    invoke-virtual {p0, v3, v9, v2}, Lbn/o0$o;->O(ILin/o0;Z)Ldn/ll1;

    .line 316
    move-result-object v3

    .line 317
    move v2, v0

    .line 318
    new-instance v0, Ldn/II;

    .line 320
    if-eqz v8, :cond_f

    .line 322
    const/4 v2, 0x1

    .line 323
    :cond_f
    move v8, v2

    .line 324
    move-object v7, v9

    .line 325
    move-object/from16 v2, p2

    .line 327
    invoke-direct/range {v0 .. v8}, Ldn/II;-><init>(Ljava/util/List;Ljava/util/List;Ldn/ll1;Ldn/lll1;Ljava/util/List;Ldn/o;Lin/o0;Z)V

    .line 330
    return-object v0
.end method

.method public final o0(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ldn/lI1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    if-eqz p1, :cond_1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    move-result-object v2

    .line 33
    const-string v3, "getPackageManager(...)"

    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-static {v1}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    const-string v4, "getProviderFlattenedComponentName(...)"

    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {v2, v3}, Lbn/Oo0;->o(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lkotlin/ll1;

    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 60
    invoke-virtual {v2}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 66
    new-instance v5, Ldn/lI1;

    .line 68
    invoke-static {v1}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {v5, v2, v1, v3}, Ldn/lI1;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object v0
.end method

.method public final oO(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)Ldn/lll1;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "context"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_9

    .line 15
    :cond_0
    sget-object v3, Liq/o00;->O:[Ljava/lang/Object;

    .line 17
    if-eqz p3, :cond_3

    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 25
    move-object v4, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object/from16 v4, p3

    .line 29
    :goto_0
    if-nez v4, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v9, v4

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    move-result-object v4

    .line 38
    const-string v5, "getPackageManager(...)"

    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v5, Ljl/oo;->o:Ljava/lang/String;

    .line 45
    sget-object v5, Lkl/oo00;->Oo:Ljq/o0o0;

    .line 47
    if-eqz v5, :cond_4

    .line 49
    invoke-virtual {v5, v0, v3}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    sget-object v5, Lml/oo00;->oO:Ljq/o0o0;

    .line 58
    if-eqz v5, :cond_5

    .line 60
    invoke-virtual {v5, v0, v3}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move-object v5, v2

    .line 68
    :goto_2
    const-string v6, "getAppPackageName(...)"

    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {v4, v5}, Lbn/Oo0;->O(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_2

    .line 79
    goto/16 :goto_9

    .line 81
    :goto_3
    invoke-static {v0}, Ljl/oo;->o(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 84
    move-result-object v4

    .line 85
    sget-object v10, Ld4/o;->o0O:Ld4/o$o;

    .line 87
    invoke-virtual {v4}, Landroid/credentials/CreateCredentialRequest;->getType()Ljava/lang/String;

    .line 90
    move-result-object v11

    .line 91
    const-string v5, "getType(...)"

    .line 93
    invoke-static {v11, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v4}, Landroid/credentials/CreateCredentialRequest;->getCredentialData()Landroid/os/Bundle;

    .line 99
    move-result-object v12

    .line 100
    const-string v5, "getCredentialData(...)"

    .line 102
    invoke-static {v12, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v4}, Landroid/credentials/CreateCredentialRequest;->getCandidateQueryData()Landroid/os/Bundle;

    .line 108
    move-result-object v13

    .line 109
    const-string v6, "getCandidateQueryData(...)"

    .line 111
    invoke-static {v13, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v4}, Landroid/credentials/CreateCredentialRequest;->isSystemProviderRequired()Z

    .line 117
    move-result v14

    .line 118
    invoke-virtual {v4}, Landroid/credentials/CreateCredentialRequest;->getOrigin()Ljava/lang/String;

    .line 121
    move-result-object v15

    .line 122
    invoke-virtual/range {v10 .. v15}, Ld4/o$o;->o(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;)Ld4/o;

    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Lkl/oo00;->O:Ljq/o0o0;

    .line 128
    const/4 v8, 0x0

    .line 129
    if-eqz v7, :cond_6

    .line 131
    invoke-virtual {v7, v0, v3}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Boolean;

    .line 137
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result v3

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    sget-object v7, Lml/oo00;->O:Ljq/o0o0;

    .line 144
    if-eqz v7, :cond_7

    .line 146
    invoke-virtual {v7, v0, v3}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/Boolean;

    .line 152
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result v3

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move v3, v8

    .line 158
    :goto_4
    if-nez v3, :cond_9

    .line 160
    :cond_8
    move-object v12, v2

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    if-eqz v6, :cond_8

    .line 164
    invoke-virtual {v6}, Ld4/o;->o()Ld4/o$o0;

    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_8

    .line 170
    invoke-virtual {v3}, Ld4/o$o0;->O()Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    move-object v12, v3

    .line 175
    :goto_5
    if-eqz v6, :cond_a

    .line 177
    invoke-virtual {v6}, Ld4/o;->o()Ld4/o$o0;

    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_a

    .line 183
    invoke-virtual {v3}, Ld4/o$o0;->o()Landroid/graphics/drawable/Icon;

    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_a

    .line 189
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 192
    move-result-object v3

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move-object v3, v2

    .line 195
    :goto_6
    instance-of v7, v6, Ld4/oo;

    .line 197
    const-string v10, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    .line 199
    const-string v11, "getDefaultProviderIds(...)"

    .line 201
    if-eqz v7, :cond_c

    .line 203
    new-instance v5, Ldn/lll1;

    .line 205
    move-object v3, v6

    .line 206
    check-cast v3, Ld4/oo;

    .line 208
    invoke-virtual {v3}, Ld4/oo;->O()Ljava/lang/String;

    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v3}, Ld4/oo;->o0()Ljava/lang/String;

    .line 215
    move-result-object v3

    .line 216
    sget-object v13, Lhn/o0;->________:Lhn/o0;

    .line 218
    const v14, 0x7f080121

    .line 221
    invoke-virtual {v1, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_b

    .line 227
    goto/16 :goto_9

    .line 229
    :cond_b
    iget-boolean v2, v6, Ld4/o;->OO:Z

    .line 231
    invoke-static {v0}, Ljl/oo;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    check-cast v0, Ljava/lang/Iterable;

    .line 240
    invoke-static {v0}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v4}, Landroid/credentials/CreateCredentialRequest;->getCredentialData()Landroid/os/Bundle;

    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4, v10, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 251
    move-result v14

    .line 252
    move-object v10, v1

    .line 253
    move v11, v2

    .line 254
    move-object v6, v7

    .line 255
    move-object v8, v13

    .line 256
    move-object v13, v0

    .line 257
    move-object v7, v3

    .line 258
    invoke-direct/range {v5 .. v14}, Ldn/lll1;-><init>(Ljava/lang/String;Ljava/lang/String;Lhn/o0;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/util/Set;Z)V

    .line 261
    return-object v5

    .line 262
    :cond_c
    instance-of v7, v6, Ld4/o0O;

    .line 264
    if-eqz v7, :cond_f

    .line 266
    move-object v3, v6

    .line 267
    check-cast v3, Ld4/o0O;

    .line 269
    invoke-virtual {v3}, Ld4/o0O;->O()Ljava/lang/String;

    .line 272
    move-result-object v3

    .line 273
    iget-boolean v5, v6, Ld4/o;->OO:Z

    .line 275
    invoke-static {v0}, Ljl/oo;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    check-cast v0, Ljava/lang/Iterable;

    .line 284
    invoke-static {v0}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 287
    move-result-object v13

    .line 288
    invoke-virtual {v4}, Landroid/credentials/CreateCredentialRequest;->getCredentialData()Landroid/os/Bundle;

    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v10, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 295
    move-result v14

    .line 296
    const v0, 0x7f08011a

    .line 299
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 302
    move-result-object v10

    .line 303
    if-nez v10, :cond_d

    .line 305
    goto/16 :goto_9

    .line 307
    :cond_d
    new-instance v0, Lorg/json/JSONObject;

    .line 309
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 312
    const-string v1, "user"

    .line 314
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_e

    .line 320
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 323
    move-result-object v0

    .line 324
    const-string v1, "getJSONObject(...)"

    .line 326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    const-string v1, "name"

    .line 331
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v1

    .line 335
    const-string v2, "getString(...)"

    .line 337
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    const-string v3, "displayName"

    .line 342
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    goto :goto_7

    .line 350
    :cond_e
    const-string v1, ""

    .line 352
    move-object v0, v1

    .line 353
    :goto_7
    invoke-static {v1, v0}, Lbn/Oo0;->o0(Ljava/lang/String;Ljava/lang/String;)Lkotlin/ll1;

    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 360
    move-result-object v1

    .line 361
    move-object v6, v1

    .line 362
    check-cast v6, Ljava/lang/String;

    .line 364
    invoke-virtual {v0}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    move-object v7, v0

    .line 369
    check-cast v7, Ljava/lang/String;

    .line 371
    move v11, v5

    .line 372
    new-instance v5, Ldn/lll1;

    .line 374
    sget-object v8, Lhn/o0;->_______:Lhn/o0;

    .line 376
    invoke-direct/range {v5 .. v14}, Ldn/lll1;-><init>(Ljava/lang/String;Ljava/lang/String;Lhn/o0;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/util/Set;Z)V

    .line 379
    return-object v5

    .line 380
    :cond_f
    instance-of v7, v6, Ld4/o0;

    .line 382
    if-eqz v7, :cond_13

    .line 384
    sget-object v7, Ld4/o$o0;->oO:Ld4/o$o0$o;

    .line 386
    invoke-virtual {v4}, Landroid/credentials/CreateCredentialRequest;->getCredentialData()Landroid/os/Bundle;

    .line 389
    move-result-object v4

    .line 390
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    invoke-virtual {v7, v4}, Ld4/o$o0$o;->o(Landroid/os/Bundle;)Ld4/o$o0;

    .line 396
    move-result-object v4

    .line 397
    if-nez v4, :cond_10

    .line 399
    goto :goto_9

    .line 400
    :cond_10
    new-instance v5, Ldn/lll1;

    .line 402
    invoke-virtual {v4}, Ld4/o$o0;->oo()Ljava/lang/CharSequence;

    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v4}, Ld4/o$o0;->o0()Ljava/lang/CharSequence;

    .line 413
    move-result-object v4

    .line 414
    if-eqz v4, :cond_11

    .line 416
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    move-result-object v4

    .line 420
    goto :goto_8

    .line 421
    :cond_11
    move-object v4, v2

    .line 422
    :goto_8
    sget-object v8, Lhn/o0;->l:Lhn/o0;

    .line 424
    if-nez v3, :cond_12

    .line 426
    const v3, 0x7f080118

    .line 429
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 432
    move-result-object v3

    .line 433
    if-nez v3, :cond_12

    .line 435
    goto :goto_9

    .line 436
    :cond_12
    move-object v10, v3

    .line 437
    iget-boolean v1, v6, Ld4/o;->OO:Z

    .line 439
    invoke-static {v0}, Ljl/oo;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    check-cast v0, Ljava/lang/Iterable;

    .line 448
    invoke-static {v0}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 451
    move-result-object v13

    .line 452
    iget-boolean v14, v6, Ld4/o;->oo:Z

    .line 454
    move v11, v1

    .line 455
    move-object v6, v7

    .line 456
    move-object v7, v4

    .line 457
    invoke-direct/range {v5 .. v14}, Ldn/lll1;-><init>(Ljava/lang/String;Ljava/lang/String;Lhn/o0;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/util/Set;Z)V

    .line 460
    return-object v5

    .line 461
    :cond_13
    :goto_9
    return-object v2

    nop
.end method

.method public final oo(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ldn/Il1;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "providerDataList"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "context"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_f

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    move-result-object v4

    .line 40
    const-string v5, "getPackageManager(...)"

    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {v3}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    const-string v6, "getProviderFlattenedComponentName(...)"

    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {v4, v5}, Lbn/Oo0;->o(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lkotlin/ll1;

    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_0

    .line 60
    move-object/from16 p1, v0

    .line 62
    goto/16 :goto_b

    .line 64
    :cond_0
    invoke-virtual {v4}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    move-object v10, v5

    .line 69
    check-cast v10, Ljava/lang/String;

    .line 71
    invoke-virtual {v4}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    move-object v8, v4

    .line 76
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 78
    invoke-static {v3}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v9

    .line 82
    invoke-static {v9, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget-object v4, Lbn/o0;->o:Lbn/o0$o;

    .line 87
    invoke-static {v3}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v12

    .line 91
    invoke-static {v12, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    sget-object v5, Lkl/o0O;->o0:Ljq/o0o0;

    .line 96
    sget-object v7, Liq/o00;->O:[Ljava/lang/Object;

    .line 98
    const/16 v26, 0x0

    .line 100
    if-eqz v5, :cond_1

    .line 102
    invoke-virtual {v5, v3, v7}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/List;

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    sget-object v5, Lml/o0O;->o0:Ljq/o0o0;

    .line 111
    if-eqz v5, :cond_2

    .line 113
    invoke-virtual {v5, v3, v7}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/util/List;

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object/from16 v5, v26

    .line 122
    :goto_1
    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 124
    invoke-static {v5, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 135
    check-cast v5, Ljava/lang/Iterable;

    .line 137
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v5

    .line 141
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v11

    .line 145
    const-string v13, "getSubkey(...)"

    .line 147
    const-string v14, "getKey(...)"

    .line 149
    const-string v15, "getSlice(...)"

    .line 151
    if-eqz v11, :cond_a

    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v11

    .line 157
    move-object/from16 p1, v0

    .line 159
    sget-object v0, Lf4/OoOoO;->Oo0:Lf4/OoOoO$o;

    .line 161
    move-object/from16 v27, v5

    .line 163
    invoke-static {v11}, Ljl/o;->o0(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 166
    move-result-object v5

    .line 167
    invoke-static {v5, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {v0, v5}, Lf4/OoOoO$o;->O(Landroid/app/slice/Slice;)Lf4/OoOoO;

    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_3

    .line 176
    goto/16 :goto_8

    .line 178
    :cond_3
    invoke-static {v11}, Ljl/o;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v14}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-static {v11}, Ljl/o;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    move-result-object v14

    .line 189
    invoke-static {v14, v13}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v0}, Lf4/OoOoO;->OO()Landroid/app/PendingIntent;

    .line 195
    move-result-object v15

    .line 196
    invoke-static {v11}, Ljl/o;->o(Ljava/lang/Object;)Landroid/content/Intent;

    .line 199
    move-result-object v16

    .line 200
    invoke-virtual {v0}, Lf4/OoOoO;->O()Ljava/lang/CharSequence;

    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    move-result-object v17

    .line 208
    invoke-virtual {v0}, Lf4/OoOoO;->oo()Landroid/graphics/drawable/Icon;

    .line 211
    move-result-object v13

    .line 212
    if-eqz v13, :cond_4

    .line 214
    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 217
    move-result-object v13

    .line 218
    move-object/from16 v18, v13

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object/from16 v18, v26

    .line 223
    :goto_3
    invoke-virtual {v0}, Lf4/OoOoO;->Oo()Ljava/lang/Integer;

    .line 226
    move-result-object v19

    .line 227
    invoke-virtual {v0}, Lf4/OoOoO;->o0O()Ljava/lang/Integer;

    .line 230
    move-result-object v20

    .line 231
    invoke-virtual {v0}, Lf4/OoOoO;->Oo0()Ljava/lang/Integer;

    .line 234
    move-result-object v21

    .line 235
    invoke-virtual {v0}, Lf4/OoOoO;->oO()Ljava/time/Instant;

    .line 238
    move-result-object v13

    .line 239
    if-nez v13, :cond_5

    .line 241
    sget-object v13, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 243
    :cond_5
    move-object/from16 v22, v13

    .line 245
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 248
    invoke-virtual {v0}, Lf4/OoOoO;->o0()Ljava/lang/CharSequence;

    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_6

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    move-object/from16 v23, v0

    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move-object/from16 v23, v26

    .line 263
    :goto_4
    invoke-static {v11}, Ljl/o;->o0(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Landroid/app/slice/Slice;->getItems()Ljava/util/List;

    .line 270
    move-result-object v0

    .line 271
    const-string v13, "getItems(...)"

    .line 273
    invoke-static {v0, v13}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    check-cast v0, Ljava/lang/Iterable;

    .line 278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v0

    .line 282
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_8

    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v13

    .line 292
    move-object/from16 v24, v0

    .line 294
    invoke-static {v13}, Lf1/o0o0;->oO(Ljava/lang/Object;)Landroid/app/slice/SliceItem;

    .line 297
    move-result-object v0

    .line 298
    const-string v1, "androidx.credentials.provider.createEntry.SLICE_HINT_AUTO_SELECT_ALLOWED"

    .line 300
    invoke-virtual {v0, v1}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_7

    .line 306
    goto :goto_6

    .line 307
    :cond_7
    move-object/from16 v1, p2

    .line 309
    move-object/from16 v0, v24

    .line 311
    goto :goto_5

    .line 312
    :cond_8
    move-object/from16 v13, v26

    .line 314
    :goto_6
    invoke-static {v13}, Lf1/o0o0;->oO(Ljava/lang/Object;)Landroid/app/slice/SliceItem;

    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_9

    .line 320
    invoke-virtual {v0}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    .line 323
    move-result-object v0

    .line 324
    goto :goto_7

    .line 325
    :cond_9
    move-object/from16 v0, v26

    .line 327
    :goto_7
    const-string v1, "true"

    .line 329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    move-result v24

    .line 333
    const-string v0, "androidx.credentials.provider.createEntry."

    .line 335
    invoke-static {v11, v0}, Lfn/o;->O(Ljava/lang/Object;Ljava/lang/String;)Lhn/o;

    .line 338
    move-result-object v25

    .line 339
    new-instance v11, Lin/o;

    .line 341
    move-object v13, v5

    .line 342
    invoke-direct/range {v11 .. v25}, Lin/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/time/Instant;Ljava/lang/String;ZLhn/o;)V

    .line 345
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    :goto_8
    move-object/from16 v0, p1

    .line 350
    move-object/from16 v1, p2

    .line 352
    move-object/from16 v5, v27

    .line 354
    goto/16 :goto_2

    .line 356
    :cond_a
    move-object/from16 p1, v0

    .line 358
    new-instance v0, Lbn/oo;

    .line 360
    invoke-direct {v0}, Lbn/oo;-><init>()V

    .line 363
    invoke-static {v4, v0}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 366
    move-result-object v11

    .line 367
    sget-object v0, Lbn/o0;->o:Lbn/o0$o;

    .line 369
    invoke-static {v3}, Ljl/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    move-result-object v1

    .line 373
    invoke-static {v1, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    sget-object v4, Lkl/o0O;->O:Ljq/o0o0;

    .line 378
    if-eqz v4, :cond_b

    .line 380
    invoke-virtual {v4, v3, v7}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v3

    .line 384
    goto :goto_9

    .line 385
    :cond_b
    sget-object v4, Lml/o0O;->O:Ljq/o0o0;

    .line 387
    if-eqz v4, :cond_c

    .line 389
    invoke-virtual {v4, v3, v7}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    move-result-object v3

    .line 393
    goto :goto_9

    .line 394
    :cond_c
    move-object/from16 v3, v26

    .line 396
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    if-eqz v3, :cond_d

    .line 401
    sget-object v0, Lf4/II1;->O:Lf4/II1$o;

    .line 403
    invoke-static {v3}, Ljl/o;->o0(Ljava/lang/Object;)Landroid/app/slice/Slice;

    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    invoke-virtual {v0, v4}, Lf4/II1$o;->o(Landroid/app/slice/Slice;)Lf4/II1;

    .line 413
    move-result-object v0

    .line 414
    if-nez v0, :cond_e

    .line 416
    :cond_d
    move-object/from16 v12, v26

    .line 418
    goto :goto_a

    .line 419
    :cond_e
    new-instance v16, Lin/o0;

    .line 421
    invoke-static {v3}, Ljl/o;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    move-result-object v4

    .line 425
    invoke-static {v4, v14}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    invoke-static {v3}, Ljl/o;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    move-result-object v5

    .line 432
    invoke-static {v5, v13}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    invoke-virtual {v0}, Lf4/II1;->o()Landroid/app/PendingIntent;

    .line 438
    move-result-object v20

    .line 439
    invoke-static {v3}, Ljl/o;->o(Ljava/lang/Object;)Landroid/content/Intent;

    .line 442
    move-result-object v21

    .line 443
    move-object/from16 v17, v1

    .line 445
    move-object/from16 v18, v4

    .line 447
    move-object/from16 v19, v5

    .line 449
    invoke-direct/range {v16 .. v21}, Lin/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;)V

    .line 452
    move-object/from16 v12, v16

    .line 454
    :goto_a
    new-instance v7, Ldn/Il1;

    .line 456
    invoke-direct/range {v7 .. v12}, Ldn/Il1;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lin/o0;)V

    .line 459
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    :goto_b
    move-object/from16 v0, p1

    .line 464
    move-object/from16 v1, p2

    .line 466
    goto/16 :goto_0

    .line 468
    :cond_f
    return-object v2
.end method
