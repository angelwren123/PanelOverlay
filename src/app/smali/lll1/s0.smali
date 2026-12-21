.class public Llll1/s0;
.super Llll1/r0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llll1/r0;-><init>()V

    .line 4
    return-void
.end method

.method public static oO(Llll1/r1;Landroid/util/Size;)Llll1/s0;
    .locals 8

    .line 1
    sget-object v0, Llll1/r1;->l:Llll1/oOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lo0o0o/_ll1;

    .line 10
    if-eqz v0, :cond_d

    .line 12
    new-instance v0, Llll1/s0;

    .line 14
    invoke-direct {v0}, Llll1/s0;-><init>()V

    .line 17
    sget-object v2, Llll1/r1;->OoOoO:Llll1/oOoO;

    .line 19
    invoke-interface {p0, v2, v1}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Llll1/x0;

    .line 25
    sget-object v3, Llll1/e0;->I1l1:Llll1/e0;

    .line 27
    invoke-static {}, Llll1/x0;->o()Llll1/x0;

    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Llll1/x0;->OO:Llll1/_ll1;

    .line 33
    iget v4, v4, Llll1/_ll1;->o0:I

    .line 35
    if-eqz v2, :cond_4

    .line 37
    iget-object v3, v2, Llll1/x0;->OO:Llll1/_ll1;

    .line 39
    iget v4, v3, Llll1/_ll1;->o0:I

    .line 41
    iget-object v3, v2, Llll1/x0;->o0:Ljava/util/List;

    .line 43
    check-cast v3, Ljava/util/List;

    .line 45
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 61
    iget-object v6, v0, Llll1/r0;->o0:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v3, v2, Llll1/x0;->oo:Ljava/util/List;

    .line 76
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v3

    .line 80
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 92
    iget-object v6, v0, Llll1/r0;->oo:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v3, v2, Llll1/x0;->OO:Llll1/_ll1;

    .line 107
    iget-object v3, v3, Llll1/_ll1;->oO:Ljava/util/List;

    .line 109
    iget-object v5, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 111
    invoke-virtual {v5, v3}, Llll1/_oo0;->o(Ljava/util/Collection;)V

    .line 114
    iget-object v2, v2, Llll1/x0;->OO:Llll1/_ll1;

    .line 116
    iget-object v3, v2, Llll1/_ll1;->O:Llll1/e0;

    .line 118
    :cond_4
    iget-object v2, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {v3}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v2, Llll1/_oo0;->O:Llll1/z;

    .line 129
    instance-of v2, p0, Llll1/f0;

    .line 131
    if-eqz v2, :cond_7

    .line 133
    sget-object v2, LI/OoOoO;->o:Landroid/util/Rational;

    .line 135
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 137
    sget-object v3, Ll/o0;->o:Llll1/n0;

    .line 139
    invoke-virtual {v3, v2}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 145
    if-nez v2, :cond_5

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    sget-object v2, LI/OoOoO;->o:Landroid/util/Rational;

    .line 150
    new-instance v3, Landroid/util/Rational;

    .line 152
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 155
    move-result v5

    .line 156
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 159
    move-result p1

    .line 160
    invoke-direct {v3, v5, p1}, Landroid/util/Rational;-><init>(II)V

    .line 163
    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    new-instance p1, LO0O0O/o$o;

    .line 172
    invoke-direct {p1}, LO0O0O/o$o;-><init>()V

    .line 175
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 177
    const/4 v3, 0x2

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {p1, v2, v3}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 185
    invoke-virtual {p1}, LO0O0O/o$o;->O()LO0O0O/o;

    .line 188
    move-result-object p1

    .line 189
    iget-object v2, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 191
    invoke-virtual {v2, p1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 194
    :cond_7
    :goto_2
    new-instance p1, LO0O0O/o;

    .line 196
    invoke-direct {p1, p0}, LO0O0O/o;-><init>(Llll1/_0_o_O;)V

    .line 199
    iget-object v2, p1, LlI/o0o0;->lIlI:Llll1/_0_o_O;

    .line 201
    sget-object v3, LO0O0O/o;->IlIl:Llll1/oOoO;

    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v2, v3, v4}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 213
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    move-result v2

    .line 217
    iget-object v3, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 219
    iput v2, v3, Llll1/_oo0;->o0:I

    .line 221
    new-instance v2, Lo0o0o/_1_l_I;

    .line 223
    invoke-direct {v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 226
    iget-object v3, p1, LlI/o0o0;->lIlI:Llll1/_0_o_O;

    .line 228
    sget-object v4, LO0O0O/o;->l1I1:Llll1/oOoO;

    .line 230
    invoke-interface {v3, v4, v2}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 236
    iget-object v3, v0, Llll1/r0;->o0:Ljava/util/ArrayList;

    .line 238
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_8

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    :goto_3
    new-instance v2, Lo0o0o/_lI1_;

    .line 250
    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 253
    iget-object v3, p1, LlI/o0o0;->lIlI:Llll1/_0_o_O;

    .line 255
    sget-object v4, LO0O0O/o;->ll11:Llll1/oOoO;

    .line 257
    invoke-interface {v3, v4, v2}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 263
    iget-object v3, v0, Llll1/r0;->oo:Ljava/util/ArrayList;

    .line 265
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_9

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    :goto_4
    new-instance v2, Lo0o0o/IlIlI;

    .line 277
    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 280
    iget-object v3, p1, LlI/o0o0;->lIlI:Llll1/_0_o_O;

    .line 282
    sget-object v4, LO0O0O/o;->lIlIl:Llll1/oOoO;

    .line 284
    invoke-interface {v3, v4, v2}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 290
    new-instance v3, Lo0o0o/b;

    .line 292
    invoke-direct {v3, v2}, Lo0o0o/b;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 295
    iget-object v2, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 297
    invoke-virtual {v2, v3}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 300
    iget-object v2, v0, Llll1/r0;->oO:Ljava/util/ArrayList;

    .line 302
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_a

    .line 308
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    :cond_a
    sget-object v2, Llll1/r1;->II1:Llll1/oOoO;

    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object v3

    .line 318
    invoke-interface {p0, v2, v3}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ljava/lang/Integer;

    .line 324
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_b

    .line 330
    iget-object v5, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    if-eqz v4, :cond_b

    .line 337
    iget-object v4, v5, Llll1/_oo0;->O:Llll1/z;

    .line 339
    invoke-virtual {v4, v2, v3}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 342
    :cond_b
    invoke-interface {p0}, Llll1/r1;->o0o0()I

    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_c

    .line 348
    iget-object v2, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    if-eqz p0, :cond_c

    .line 355
    sget-object v3, Llll1/r1;->Il1:Llll1/oOoO;

    .line 357
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    move-result-object p0

    .line 361
    iget-object v2, v2, Llll1/_oo0;->O:Llll1/z;

    .line 363
    invoke-virtual {v2, v3, p0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 366
    :cond_c
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    .line 369
    move-result-object p0

    .line 370
    sget-object v2, LO0O0O/o;->IlIlI:Llll1/oOoO;

    .line 372
    iget-object v3, p1, LlI/o0o0;->lIlI:Llll1/_0_o_O;

    .line 374
    invoke-interface {v3, v2, v1}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ljava/lang/String;

    .line 380
    invoke-virtual {p0, v2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 383
    sget-object v1, LO0O0O/o;->I1l1:Llll1/oOoO;

    .line 385
    iget-object v2, p1, LlI/o0o0;->lIlI:Llll1/_0_o_O;

    .line 387
    const-wide/16 v3, -0x1

    .line 389
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    move-result-object v3

    .line 393
    invoke-interface {v2, v1, v3}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljava/lang/Long;

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    invoke-virtual {p0, v1, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 405
    iget-object v1, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 407
    invoke-virtual {v1, p0}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 410
    iget-object p0, p1, LlI/o0o0;->lIlI:Llll1/_0_o_O;

    .line 412
    new-instance p1, LlI/o0o0$o;

    .line 414
    invoke-direct {p1}, LlI/o0o0$o;-><init>()V

    .line 417
    new-instance v1, LI1I1I/o0O;

    .line 419
    const/16 v2, 0x18

    .line 421
    invoke-direct {v1, v2, p1, p0}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 424
    invoke-interface {p0, v1}, Llll1/_0_o_O;->oO(LI1I1I/o0O;)V

    .line 427
    invoke-virtual {p1}, LlI/o0o0$o;->O()LlI/o0o0;

    .line 430
    move-result-object p0

    .line 431
    iget-object p1, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 433
    invoke-virtual {p1, p0}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 436
    return-object v0

    .line 437
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    const-string v1, "Implementation is missing option unpacker for "

    .line 443
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    move-result-object v1

    .line 450
    sget-object v2, LI1l1/II;->O:Llll1/oOoO;

    .line 452
    invoke-interface {p0, v2, v1}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Ljava/lang/String;

    .line 458
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    move-result-object p0

    .line 465
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 468
    throw p1
.end method


# virtual methods
.method public final O(Llll1/q;)V
    .locals 1

    .line 1
    sget-object v0, LIl/____;->oo:LIl/____;

    .line 3
    invoke-static {p1}, Llll1/v0;->o(Llll1/b;)Llll1/oo00;

    .line 6
    move-result-object p1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-object v0, p1, Llll1/oo00;->oO:LIl/____;

    .line 11
    invoke-virtual {p1}, Llll1/oo00;->o()Llll1/O0O0O;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Llll1/r0;->o:Ljava/util/LinkedHashSet;

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 23
    const-string v0, "Null dynamicRange"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public final o(Llll1/_0_o_O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/r0;->O:Llll1/_oo0;

    .line 3
    invoke-virtual {v0, p1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 6
    return-void
.end method

.method public final o0(Llll1/b;LIl/____;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Llll1/v0;->o(Llll1/b;)Llll1/oo00;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iput-object p2, v0, Llll1/oo00;->oO:LIl/____;

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Llll1/oo00;->o0:Ljava/lang/Integer;

    .line 15
    invoke-virtual {v0}, Llll1/oo00;->o()Llll1/O0O0O;

    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Llll1/r0;->o:Ljava/util/LinkedHashSet;

    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object p2, p0, Llll1/r0;->O:Llll1/_oo0;

    .line 26
    invoke-virtual {p2, p1}, Llll1/_oo0;->oo(Llll1/b;)V

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 32
    const-string p2, "Null dynamicRange"

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public final oo()Llll1/x0;
    .locals 10

    .line 1
    new-instance v0, Llll1/x0;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    iget-object v2, p0, Llll1/r0;->o:Ljava/util/LinkedHashSet;

    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    iget-object v3, p0, Llll1/r0;->o0:Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    iget-object v4, p0, Llll1/r0;->oo:Ljava/util/ArrayList;

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    iget-object v5, p0, Llll1/r0;->oO:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    iget-object v5, p0, Llll1/r0;->O:Llll1/_oo0;

    .line 33
    invoke-virtual {v5}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Llll1/r0;->Oo:Llll1/t0;

    .line 39
    iget-object v7, p0, Llll1/r0;->OO:Landroid/hardware/camera2/params/InputConfiguration;

    .line 41
    iget v8, p0, Llll1/r0;->o0O:I

    .line 43
    iget-object v9, p0, Llll1/r0;->Oo0:Llll1/v0;

    .line 45
    invoke-direct/range {v0 .. v9}, Llll1/x0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Llll1/_ll1;Llll1/u0;Landroid/hardware/camera2/params/InputConfiguration;ILlll1/v0;)V

    .line 48
    return-object v0
.end method
