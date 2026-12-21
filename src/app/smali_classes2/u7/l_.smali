.class public Lu7/l_;
.super Lu7/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/l_$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu7/b;"
    }
.end annotation

.annotation runtime Lu7/a;
    value = "navigation"
.end annotation


# static fields
.field public static final oO:Lu7/l_$o;


# instance fields
.field private final oo:Lu7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu7/l_$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu7/l_$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu7/l_;->oO:Lu7/l_$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lu7/c;)V
    .locals 1

    .line 1
    const-string v0, "navigatorProvider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "navigation"

    .line 8
    invoke-direct {p0, v0}, Lu7/b;-><init>(Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lu7/l_;->oo:Lu7/c;

    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic o()Lu7/_______;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/l_;->oo0()Lu7/__________;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public oo(Ljava/util/List;Lu7/_l;Lu7/_1_l_I;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu7/I1l1;",
            ">;",
            "Lu7/_l;",
            "Lu7/_1_l_I;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "entries"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_b

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lu7/I1l1;

    .line 22
    invoke-virtual {v0}, Lu7/I1l1;->oo()Lu7/_______;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    check-cast v1, Lu7/__________;

    .line 33
    new-instance v2, Lkotlin/jvm/internal/_l0o;

    .line 35
    invoke-direct {v2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 38
    invoke-virtual {v0}, Lu7/I1l1;->O()Landroid/os/Bundle;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 44
    invoke-virtual {v1}, Lu7/__________;->I1l1()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Lu7/__________;->l1I1()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    if-nez v0, :cond_1

    .line 54
    if-eqz v3, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    const-string p2, "no start destination defined via app:startDestination for "

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1}, Lu7/__________;->O0O0()Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p2

    .line 85
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 86
    if-eqz v3, :cond_2

    .line 88
    invoke-virtual {v1, v3, v4}, Lu7/__________;->lll1(Ljava/lang/String;Z)Lu7/_______;

    .line 91
    move-result-object v0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v1}, Lu7/__________;->lIlI()L_0/u;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v0}, L_0/u;->oo(I)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lu7/_______;

    .line 103
    :goto_2
    if-eqz v0, :cond_a

    .line 105
    if-eqz v3, :cond_9

    .line 107
    invoke-virtual {v0}, Lu7/_______;->o0o0o()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_7

    .line 117
    invoke-virtual {v0, v3}, Lu7/_______;->l(Ljava/lang/String;)Lu7/_______$o0;

    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 123
    invoke-virtual {v1}, Lu7/_______$o0;->OO()Landroid/os/Bundle;

    .line 126
    move-result-object v1

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/4 v1, 0x0

    .line 129
    :goto_3
    if-eqz v1, :cond_7

    .line 131
    invoke-static {v1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_7

    .line 141
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 151
    new-array v3, v4, [Lkotlin/ll1;

    .line 153
    goto :goto_5

    .line 154
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 159
    move-result v6

    .line 160
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v3

    .line 171
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_5

    .line 177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/util/Map$Entry;

    .line 183
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ljava/lang/String;

    .line 189
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    invoke-static {v7, v6}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    new-array v3, v4, [Lkotlin/ll1;

    .line 203
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 206
    move-result-object v3

    .line 207
    check-cast v3, [Lkotlin/ll1;

    .line 209
    :goto_5
    array-length v4, v3

    .line 210
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 213
    move-result-object v3

    .line 214
    check-cast v3, [Lkotlin/ll1;

    .line 216
    invoke-static {v3}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4, v1}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 227
    iget-object v1, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 229
    check-cast v1, Landroid/os/Bundle;

    .line 231
    if-eqz v1, :cond_6

    .line 233
    invoke-static {v4, v1}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 236
    :cond_6
    iput-object v3, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 238
    :cond_7
    invoke-virtual {v0}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_9

    .line 248
    invoke-virtual {v0}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 251
    move-result-object v1

    .line 252
    new-instance v3, Lc/t;

    .line 254
    const/4 v4, 0x1

    .line 255
    invoke-direct {v3, v4, v2}, Lc/t;-><init>(ILkotlin/jvm/internal/_l0o;)V

    .line 258
    invoke-static {v1, v3}, Lu7/IlIl;->o(Ljava/util/Map;Llj/OoOoO;)Ljava/util/List;

    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_8

    .line 268
    goto :goto_6

    .line 269
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 271
    const-string p2, "Cannot navigate to startDestination "

    .line 273
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    const-string p2, ". Missing required arguments ["

    .line 281
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    const/16 p2, 0x5d

    .line 289
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object p1

    .line 296
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    move-result-object p1

    .line 302
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    throw p2

    .line 306
    :cond_9
    :goto_6
    iget-object v1, p0, Lu7/l_;->oo:Lu7/c;

    .line 308
    invoke-virtual {v0}, Lu7/_______;->oo00()Ljava/lang/String;

    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v1, v3}, Lu7/c;->oO(Ljava/lang/String;)Lu7/b;

    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 319
    move-result-object v3

    .line 320
    iget-object v2, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 322
    check-cast v2, Landroid/os/Bundle;

    .line 324
    invoke-virtual {v0, v2}, Lu7/_______;->oo(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v3, v0, v2}, Lu7/d;->o(Lu7/_______;Landroid/os/Bundle;)Lu7/I1l1;

    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v1, v0, p2, p3}, Lu7/b;->oo(Ljava/util/List;Lu7/_l;Lu7/_1_l_I;)V

    .line 339
    goto/16 :goto_0

    .line 341
    :cond_a
    invoke-virtual {v1}, Lu7/__________;->IlIl()Ljava/lang/String;

    .line 344
    move-result-object p1

    .line 345
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 347
    const-string p3, "navigation destination "

    .line 349
    const-string v0, " is not a direct child of this NavGraph"

    .line 351
    invoke-static {p3, p1, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object p1

    .line 355
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    throw p2

    .line 359
    :cond_b
    return-void
.end method

.method public oo0()Lu7/__________;
    .locals 1

    .line 1
    new-instance v0, Lu7/__________;

    .line 3
    invoke-direct {v0, p0}, Lu7/__________;-><init>(Lu7/b;)V

    .line 6
    return-object v0
.end method
