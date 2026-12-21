.class public Lu7/o0;
.super Lu7/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/o0$o;,
        Lu7/o0$o0;,
        Lu7/o0$oo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu7/b;"
    }
.end annotation

.annotation runtime Lu7/a;
    value = "activity"
.end annotation


# static fields
.field public static final Oo:Lu7/o0$o;


# instance fields
.field private final oO:Landroid/app/Activity;

.field private final oo:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu7/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu7/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu7/o0;->Oo:Lu7/o0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lu7/b;-><init>()V

    .line 9
    iput-object p1, p0, Lu7/o0;->oo:Landroid/content/Context;

    .line 11
    new-instance v0, Lsn/o;

    .line 13
    const/16 v1, 0xf

    .line 15
    invoke-direct {v0, v1}, Lsn/o;-><init>(I)V

    .line 18
    invoke-static {p1, v0}, Lkotlin/sequences/II;->oo00(Ljava/lang/Object;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Landroid/content/Context;

    .line 39
    instance-of v1, v1, Landroid/app/Activity;

    .line 41
    if-eqz v1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 47
    iput-object v0, p0, Lu7/o0;->oO:Landroid/app/Activity;

    .line 49
    return-void
.end method


# virtual methods
.method public final OO0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o0;->oO:Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final bridge synthetic o()Lu7/_______;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/o0;->oo0()Lu7/o0$o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic o0(Lu7/_______;Landroid/os/Bundle;Lu7/_l;Lu7/_1_l_I;)Lu7/_______;
    .locals 0

    .line 1
    check-cast p1, Lu7/o0$o0;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lu7/o0;->o00(Lu7/o0$o0;Landroid/os/Bundle;Lu7/_l;Lu7/_1_l_I;)Lu7/_______;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o00(Lu7/o0$o0;Landroid/os/Bundle;Lu7/_l;Lu7/_1_l_I;)Lu7/_______;
    .locals 10

    .line 1
    const-string v0, "destination"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lu7/o0$o0;->II1()Landroid/content/Intent;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_16

    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 14
    invoke-virtual {p1}, Lu7/o0$o0;->II1()Landroid/content/Intent;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_6

    .line 24
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    invoke-virtual {p1}, Lu7/o0$o0;->Il1()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_6

    .line 33
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 39
    goto/16 :goto_2

    .line 41
    :cond_0
    new-instance v3, Ljava/lang/StringBuffer;

    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 46
    const-string v4, "\\{(.+?)\\}"

    .line 48
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    move-result-object v4

    .line 56
    :goto_0
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 62
    invoke-static {p2}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 74
    invoke-static {v5, v6}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 80
    const-string v5, ""

    .line 82
    invoke-virtual {v4, v3, v5}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 85
    invoke-virtual {p1}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lu7/llIl;

    .line 95
    if-eqz v5, :cond_1

    .line 97
    invoke-virtual {v5}, Lu7/llIl;->o()Lu7/_oo0;

    .line 100
    move-result-object v5

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v5, v1

    .line 103
    :goto_1
    if-eqz v5, :cond_2

    .line 105
    invoke-virtual {v5, p2, v6}, Lu7/_oo0;->o(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5, v7}, Lu7/_oo0;->o0O(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    if-nez v5, :cond_3

    .line 115
    :cond_2
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v5

    .line 127
    :cond_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    const-string p3, "Could not find "

    .line 135
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string p3, " in "

    .line 143
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    const-string p2, " to fill data pattern "

    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p2

    .line 171
    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 177
    move-result-object p2

    .line 178
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 185
    :cond_6
    :goto_2
    instance-of p2, p4, Lu7/o0$oo;

    .line 187
    if-eqz p2, :cond_7

    .line 189
    move-object v2, p4

    .line 190
    check-cast v2, Lu7/o0$oo;

    .line 192
    iget v2, v2, Lu7/o0$oo;->o:I

    .line 194
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 197
    :cond_7
    iget-object v2, p0, Lu7/o0;->oO:Landroid/app/Activity;

    .line 199
    if-nez v2, :cond_8

    .line 201
    const/high16 v2, 0x10000000

    .line 203
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 206
    :cond_8
    if-eqz p3, :cond_9

    .line 208
    iget-boolean v2, p3, Lu7/_l;->o:Z

    .line 210
    if-eqz v2, :cond_9

    .line 212
    const/high16 v2, 0x20000000

    .line 214
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 217
    :cond_9
    iget-object v2, p0, Lu7/o0;->oO:Landroid/app/Activity;

    .line 219
    const-string v3, "android-support-navigation:ActivityNavigator:current"

    .line 221
    const/4 v4, 0x0

    .line 222
    if-eqz v2, :cond_a

    .line 224
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_a

    .line 230
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_a

    .line 236
    const-string v5, "android-support-navigation:ActivityNavigator:source"

    .line 238
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 241
    :cond_a
    invoke-virtual {p1}, Lu7/_______;->O0oo()I

    .line 244
    move-result v2

    .line 245
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 248
    iget-object v2, p0, Lu7/o0;->oo:Landroid/content/Context;

    .line 250
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    move-result-object v2

    .line 254
    const-string v3, "ActivityNavigator"

    .line 256
    const-string v5, "animator"

    .line 258
    if-eqz p3, :cond_e

    .line 260
    iget v6, p3, Lu7/_l;->o0O:I

    .line 262
    iget v7, p3, Lu7/_l;->Oo0:I

    .line 264
    if-lez v6, :cond_b

    .line 266
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 269
    move-result-object v8

    .line 270
    invoke-static {v8, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_c

    .line 276
    :cond_b
    if-lez v7, :cond_d

    .line 278
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 281
    move-result-object v8

    .line 282
    invoke-static {v8, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_d

    .line 288
    :cond_c
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    const-string v9, "Activity destinations do not support Animator resource. Ignoring popEnter resource "

    .line 292
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    const-string v6, " and popExit resource "

    .line 304
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    const-string v6, " when launching "

    .line 316
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object v6

    .line 326
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    goto :goto_3

    .line 330
    :cond_d
    const-string v8, "android-support-navigation:ActivityNavigator:popEnterAnim"

    .line 332
    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 335
    const-string v6, "android-support-navigation:ActivityNavigator:popExitAnim"

    .line 337
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 340
    move-result-object v6

    .line 341
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 344
    :cond_e
    :goto_3
    if-eqz p2, :cond_10

    .line 346
    check-cast p4, Lu7/o0$oo;

    .line 348
    invoke-virtual {p4}, Lu7/o0$oo;->o()Ll3/oOoO;

    .line 351
    move-result-object p2

    .line 352
    if-eqz p2, :cond_f

    .line 354
    iget-object p4, p0, Lu7/o0;->oo:Landroid/content/Context;

    .line 356
    invoke-virtual {p2}, Ll3/oOoO;->o()Landroid/os/Bundle;

    .line 359
    move-result-object p2

    .line 360
    invoke-static {p4, v0, p2}, Lm3/o;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 363
    goto :goto_4

    .line 364
    :cond_f
    iget-object p2, p0, Lu7/o0;->oo:Landroid/content/Context;

    .line 366
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 369
    goto :goto_4

    .line 370
    :cond_10
    iget-object p2, p0, Lu7/o0;->oo:Landroid/content/Context;

    .line 372
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 375
    :goto_4
    if-eqz p3, :cond_15

    .line 377
    iget-object p2, p0, Lu7/o0;->oO:Landroid/app/Activity;

    .line 379
    if-eqz p2, :cond_15

    .line 381
    iget p2, p3, Lu7/_l;->Oo:I

    .line 383
    iget p3, p3, Lu7/_l;->OO:I

    .line 385
    if-lez p2, :cond_11

    .line 387
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 390
    move-result-object p4

    .line 391
    invoke-static {p4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    move-result p4

    .line 395
    if-nez p4, :cond_12

    .line 397
    :cond_11
    if-lez p3, :cond_13

    .line 399
    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 402
    move-result-object p4

    .line 403
    invoke-static {p4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    move-result p4

    .line 407
    if-eqz p4, :cond_13

    .line 409
    :cond_12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 411
    const-string v0, "Activity destinations do not support Animator resource. Ignoring enter resource "

    .line 413
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 419
    move-result-object p2

    .line 420
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    const-string p2, " and exit resource "

    .line 425
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 431
    move-result-object p2

    .line 432
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    const-string p2, "when launching "

    .line 437
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    move-result-object p1

    .line 447
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    goto :goto_5

    .line 451
    :cond_13
    if-gez p2, :cond_14

    .line 453
    if-ltz p3, :cond_15

    .line 455
    :cond_14
    invoke-static {p2, v4}, Lrj/Il1;->OoOoO(II)I

    .line 458
    move-result p1

    .line 459
    invoke-static {p3, v4}, Lrj/Il1;->OoOoO(II)I

    .line 462
    move-result p2

    .line 463
    iget-object p3, p0, Lu7/o0;->oO:Landroid/app/Activity;

    .line 465
    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 468
    :cond_15
    :goto_5
    return-object v1

    .line 469
    :cond_16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 471
    const-string p3, "Destination "

    .line 473
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    invoke-virtual {p1}, Lu7/_______;->O0oo()I

    .line 479
    move-result p1

    .line 480
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    const-string p1, " does not have an Intent set."

    .line 485
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    move-result-object p1

    .line 492
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 497
    move-result-object p1

    .line 498
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    throw p2
.end method

.method public oo0()Lu7/o0$o0;
    .locals 1

    .line 1
    new-instance v0, Lu7/o0$o0;

    .line 3
    invoke-direct {v0, p0}, Lu7/o0$o0;-><init>(Lu7/b;)V

    .line 6
    return-object v0
.end method
