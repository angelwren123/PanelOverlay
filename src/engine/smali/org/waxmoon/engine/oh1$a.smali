.class public final Lorg/waxmoon/engine/oh1$a;
.super Lorg/waxmoon/engine/oh1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/oh1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/oh1$b;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "JR6nMvM=\n"

    .line 8
    const-string v2, "VWzISoqRNh0=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v1, "m9DKRzDg\n"

    .line 19
    const-string v2, "67G4Jl2T9zs=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p2, v1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v1, "R6wtuD5z\n"

    .line 30
    const-string v2, "NclezVIH0os=\n"

    .line 32
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {p3, v1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_13

    .line 44
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 46
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 58
    iget-object v1, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 60
    instance-of v3, v1, Lorg/waxmoon/ext/binder/None;

    .line 62
    if-eqz v3, :cond_0

    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    aput-object v0, p3, v2

    .line 68
    goto/16 :goto_1

    .line 70
    :cond_0
    instance-of v3, v1, Ljava/lang/Integer;

    .line 72
    if-eqz v3, :cond_1

    .line 74
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    xor-int/2addr v0, v2

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v0

    .line 83
    aput-object v0, p3, v2

    .line 85
    goto/16 :goto_1

    .line 87
    :cond_1
    aput-object v1, p3, v2

    .line 89
    goto/16 :goto_1

    .line 91
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 93
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 99
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    iget-object v1, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 107
    instance-of v3, v1, Lorg/waxmoon/ext/binder/None;

    .line 109
    if-eqz v3, :cond_3

    .line 111
    aput-object v0, p3, v2

    .line 113
    goto/16 :goto_1

    .line 115
    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 117
    if-eqz v0, :cond_4

    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v0

    .line 129
    aput-object v0, p3, v2

    .line 131
    goto/16 :goto_1

    .line 133
    :cond_4
    aput-object v1, p3, v2

    .line 135
    goto/16 :goto_1

    .line 137
    :cond_5
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 139
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 145
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 151
    iget-object v0, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 153
    instance-of v1, v0, Ljava/util/List;

    .line 155
    if-eqz v1, :cond_6

    .line 157
    check-cast v0, Ljava/util/List;

    .line 159
    invoke-static {v0}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    aput-object v0, p3, v2

    .line 165
    goto/16 :goto_1

    .line 167
    :cond_6
    instance-of v1, v0, Lorg/waxmoon/ext/binder/None;

    .line 169
    if-eqz v1, :cond_7

    .line 171
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 173
    invoke-static {v0}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    aput-object v0, p3, v2

    .line 179
    goto/16 :goto_1

    .line 181
    :cond_7
    aput-object v0, p3, v2

    .line 183
    goto/16 :goto_1

    .line 185
    :cond_8
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 187
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Lorg/waxmoon/engine/x2;->b:Ljava/lang/Class;

    .line 193
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v0

    .line 197
    const/4 v1, 0x0

    .line 198
    if-eqz v0, :cond_f

    .line 200
    iget-object v0, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 202
    invoke-static {v0}, Lorg/waxmoon/engine/x2;->a(Ljava/lang/Object;)Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 208
    iget-object v0, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 210
    aput-object v0, p3, v2

    .line 212
    goto/16 :goto_1

    .line 214
    :cond_9
    sget-object v0, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 216
    invoke-static {}, Lorg/waxmoon/engine/pi;->a()Lorg/waxmoon/engine/pi;

    .line 219
    move-result-object v4

    .line 220
    iget-object v5, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 222
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v5}, Lorg/waxmoon/engine/pi;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 229
    move-result-object v4

    .line 230
    invoke-static {v0, v4}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_c

    .line 236
    iget-object v0, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 238
    instance-of v1, v0, Ljava/util/List;

    .line 240
    if-eqz v1, :cond_a

    .line 242
    check-cast v0, Ljava/util/List;

    .line 244
    invoke-static {v0}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lorg/waxmoon/engine/x2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    aput-object v0, p3, v2

    .line 254
    goto/16 :goto_1

    .line 256
    :cond_a
    instance-of v1, v0, Lorg/waxmoon/ext/binder/None;

    .line 258
    if-eqz v1, :cond_b

    .line 260
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 262
    invoke-static {v0}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lorg/waxmoon/engine/x2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    aput-object v0, p3, v2

    .line 272
    goto/16 :goto_1

    .line 274
    :cond_b
    invoke-static {v0}, Lorg/waxmoon/engine/x2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    aput-object v0, p3, v2

    .line 280
    goto/16 :goto_1

    .line 282
    :cond_c
    iget-object v0, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 284
    instance-of v4, v0, Lorg/waxmoon/ext/binder/None;

    .line 286
    if-eqz v4, :cond_d

    .line 288
    invoke-static {v1}, Lorg/waxmoon/engine/x2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    aput-object v0, p3, v2

    .line 294
    goto/16 :goto_1

    .line 296
    :cond_d
    instance-of v0, v0, Ljava/lang/Integer;

    .line 298
    if-eqz v0, :cond_e

    .line 300
    invoke-static {}, Lorg/waxmoon/engine/pi;->a()Lorg/waxmoon/engine/pi;

    .line 303
    move-result-object v0

    .line 304
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 306
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/pi;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_e

    .line 320
    iget-object v0, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 322
    invoke-static {v0}, Lorg/waxmoon/engine/x2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    aput-object v0, p3, v2

    .line 328
    goto :goto_1

    .line 329
    :cond_e
    iget-object v0, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 331
    invoke-static {v0}, Lorg/waxmoon/engine/x2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    aput-object v0, p3, v2

    .line 337
    goto :goto_1

    .line 338
    :cond_f
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 340
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 343
    move-result-object v0

    .line 344
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 346
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_10

    .line 352
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 354
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 357
    move-result-object v0

    .line 358
    aput-object v0, p3, v2

    .line 360
    goto :goto_1

    .line 361
    :cond_10
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 363
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 366
    move-result-object v0

    .line 367
    const-class v3, Landroid/os/Parcelable;

    .line 369
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_14

    .line 375
    iget-object v0, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 377
    instance-of v0, v0, Lorg/waxmoon/ext/binder/None;

    .line 379
    if-nez v0, :cond_12

    .line 381
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 383
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 386
    move-result-object v0

    .line 387
    iget-object v3, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_11

    .line 395
    goto :goto_0

    .line 396
    :cond_11
    iget-object v0, p0, Lorg/waxmoon/engine/oh1$a;->b:Ljava/lang/Object;

    .line 398
    aput-object v0, p3, v2

    .line 400
    goto :goto_1

    .line 401
    :cond_12
    :goto_0
    aput-object v1, p3, v2

    .line 403
    goto :goto_1

    .line 404
    :cond_13
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 406
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 409
    move-result-object v0

    .line 410
    aput-object v0, p3, v2

    .line 412
    :cond_14
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 415
    return-void
.end method
