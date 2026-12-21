.class public final Leg/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO0O0/o;
.implements LOo0/o0;
.implements L_0_o_O/o0Oo;
.implements Landroidx/fragment/app/e0;
.implements Lao/oo00;
.implements Lc/f0;
.implements Lc6/lI;
.implements Lcom/bumptech/glide/o0;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Ldc/oOoO;
.implements Ldc/o0o0;
.implements Ldc/I;
.implements Ldc/OoOoO;
.implements Ly3/lll1;
.implements Le7/oOoO;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leg/o0O;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static O00(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/String;

    .line 7
    const/16 v1, 0xc

    .line 9
    new-array v2, v1, [B

    .line 11
    fill-array-data v2, :array_0

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    new-instance v0, Ljava/lang/String;

    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v3, v2, [B

    .line 25
    fill-array-data v3, :array_1

    .line 28
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 34
    new-instance v0, Ljava/lang/String;

    .line 36
    const/4 v3, 0x5

    .line 37
    new-array v3, v3, [B

    .line 39
    fill-array-data v3, :array_2

    .line 42
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 45
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    new-instance v0, Ljava/lang/String;

    .line 50
    new-array v3, v2, [B

    .line 52
    fill-array-data v3, :array_3

    .line 55
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 58
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 61
    new-instance v0, Ljava/lang/String;

    .line 63
    new-array v2, v2, [B

    .line 65
    fill-array-data v2, :array_4

    .line 68
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 71
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 74
    new-instance v0, Ljava/lang/String;

    .line 76
    new-array v1, v1, [B

    .line 78
    fill-array-data v1, :array_5

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 84
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 87
    new-instance v0, Ljava/lang/String;

    .line 89
    const/16 v1, 0x9

    .line 91
    new-array v1, v1, [B

    .line 93
    fill-array-data v1, :array_6

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 99
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 102
    new-instance p0, Lcrashguard/android/library/______;

    .line 104
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 106
    const/4 v0, 0x4

    .line 107
    new-array v0, v0, [B

    .line 109
    fill-array-data v0, :array_7

    .line 112
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 115
    invoke-static {p0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :catchall_0
    return-void

    .line 119
    :array_0
    .array-data 1
        0x6dt
        0x61t
        0x73t
        0x73t
        0x5ft
        0x73t
        0x74t
        0x6ft
        0x72t
        0x61t
        0x67t
        0x65t
    .end array-data

    .line 129
    :array_1
    .array-data 1
        0x61t
        0x64t
        0x62t
    .end array-data

    .line 135
    :array_2
    .array-data 1
        0x72t
        0x6et
        0x64t
        0x69t
        0x73t
    .end array-data

    nop

    .line 143
    :array_3
    .array-data 1
        0x6dt
        0x74t
        0x70t
    .end array-data

    .line 149
    :array_4
    .array-data 1
        0x70t
        0x74t
        0x70t
    .end array-data

    .line 155
    :array_5
    .array-data 1
        0x61t
        0x75t
        0x64t
        0x69t
        0x6ft
        0x5ft
        0x73t
        0x6ft
        0x75t
        0x72t
        0x63t
        0x65t
    .end array-data

    .line 165
    :array_6
    .array-data 1
        0x61t
        0x63t
        0x63t
        0x65t
        0x73t
        0x73t
        0x6ft
        0x72t
        0x79t
    .end array-data

    nop

    .line 175
    :array_7
    .array-data 1
        0x65t
        0x74t
        0x68t
        0x30t
    .end array-data
.end method

.method public static o0o0()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xc

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const-string v1, "1"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto/16 :goto_0

    .line 29
    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 31
    new-instance v1, Ljava/lang/String;

    .line 33
    const/4 v2, 0x7

    .line 34
    new-array v3, v2, [B

    .line 36
    fill-array-data v3, :array_1

    .line 39
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 50
    new-instance v1, Ljava/lang/String;

    .line 52
    new-array v3, v2, [B

    .line 54
    fill-array-data v3, :array_2

    .line 57
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 66
    :cond_1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 68
    new-instance v1, Ljava/lang/String;

    .line 70
    new-array v3, v2, [B

    .line 72
    fill-array-data v3, :array_3

    .line 75
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 84
    new-instance v1, Ljava/lang/String;

    .line 86
    new-array v3, v2, [B

    .line 88
    fill-array-data v3, :array_4

    .line 91
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 100
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 102
    new-instance v1, Ljava/lang/String;

    .line 104
    const/16 v3, 0x8

    .line 106
    new-array v3, v3, [B

    .line 108
    fill-array-data v3, :array_5

    .line 111
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 120
    new-instance v1, Ljava/lang/String;

    .line 122
    const/4 v3, 0x6

    .line 123
    new-array v3, v3, [B

    .line 125
    fill-array-data v3, :array_6

    .line 128
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_3

    .line 137
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 139
    new-instance v1, Ljava/lang/String;

    .line 141
    const/16 v3, 0xa

    .line 143
    new-array v4, v3, [B

    .line 145
    fill-array-data v4, :array_7

    .line 148
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_3

    .line 157
    new-instance v1, Ljava/lang/String;

    .line 159
    const/16 v4, 0x8

    .line 161
    new-array v4, v4, [B

    .line 163
    fill-array-data v4, :array_8

    .line 166
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_3

    .line 175
    new-instance v1, Ljava/lang/String;

    .line 177
    const/16 v4, 0x19

    .line 179
    new-array v4, v4, [B

    .line 181
    fill-array-data v4, :array_9

    .line 184
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_3

    .line 193
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 195
    new-instance v1, Ljava/lang/String;

    .line 197
    new-array v4, v3, [B

    .line 199
    fill-array-data v4, :array_a

    .line 202
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_3

    .line 211
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 213
    new-instance v1, Ljava/lang/String;

    .line 215
    new-array v4, v3, [B

    .line 217
    fill-array-data v4, :array_b

    .line 220
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_3

    .line 229
    new-instance v1, Ljava/lang/String;

    .line 231
    new-array v3, v3, [B

    .line 233
    fill-array-data v3, :array_c

    .line 236
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_3

    .line 245
    new-instance v1, Ljava/lang/String;

    .line 247
    const/4 v3, 0x3

    .line 248
    new-array v3, v3, [B

    .line 250
    fill-array-data v3, :array_d

    .line 253
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_3

    .line 262
    new-instance v1, Ljava/lang/String;

    .line 264
    new-array v3, v2, [B

    .line 266
    fill-array-data v3, :array_e

    .line 269
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_3

    .line 278
    new-instance v1, Ljava/lang/String;

    .line 280
    const/16 v3, 0x12

    .line 282
    new-array v3, v3, [B

    .line 284
    fill-array-data v3, :array_f

    .line 287
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_3

    .line 296
    new-instance v1, Ljava/lang/String;

    .line 298
    new-array v2, v2, [B

    .line 300
    fill-array-data v2, :array_10

    .line 303
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_3

    .line 312
    new-instance v1, Ljava/lang/String;

    .line 314
    const/16 v2, 0x8

    .line 316
    new-array v2, v2, [B

    .line 318
    fill-array-data v2, :array_11

    .line 321
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_3

    .line 330
    new-instance v1, Ljava/lang/String;

    .line 332
    const/16 v2, 0x9

    .line 334
    new-array v2, v2, [B

    .line 336
    fill-array-data v2, :array_12

    .line 339
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_2

    .line 348
    goto :goto_0

    .line 349
    :cond_2
    const/4 v0, 0x0

    .line 350
    return v0

    .line 351
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 352
    return v0

    .line 353
    :array_0
    .array-data 1
        0x72t
        0x6ft
        0x2et
        0x62t
        0x6ft
        0x6ft
        0x74t
        0x2et
        0x71t
        0x65t
        0x6dt
        0x75t
    .end array-data

    .line 363
    :array_1
    .array-data 1
        0x67t
        0x65t
        0x6et
        0x65t
        0x72t
        0x69t
        0x63t
    .end array-data

    .line 371
    :array_2
    .array-data 1
        0x67t
        0x65t
        0x6et
        0x65t
        0x72t
        0x69t
        0x63t
    .end array-data

    .line 379
    :array_3
    .array-data 1
        0x67t
        0x65t
        0x6et
        0x65t
        0x72t
        0x69t
        0x63t
    .end array-data

    .line 387
    :array_4
    .array-data 1
        0x75t
        0x6et
        0x6bt
        0x6et
        0x6ft
        0x77t
        0x6et
    .end array-data

    .line 395
    :array_5
    .array-data 1
        0x67t
        0x6ft
        0x6ct
        0x64t
        0x66t
        0x69t
        0x73t
        0x68t
    .end array-data

    .line 403
    :array_6
    .array-data 1
        0x72t
        0x61t
        0x6et
        0x63t
        0x68t
        0x75t
    .end array-data

    nop

    .line 411
    :array_7
    .array-data 1
        0x67t
        0x6ft
        0x6ft
        0x67t
        0x6ct
        0x65t
        0x5ft
        0x73t
        0x64t
        0x6bt
    .end array-data

    nop

    .line 421
    :array_8
    .array-data 1
        0x45t
        0x6dt
        0x75t
        0x6ct
        0x61t
        0x74t
        0x6ft
        0x72t
    .end array-data

    .line 429
    :array_9
    .array-data 1
        0x41t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x20t
        0x53t
        0x44t
        0x4bt
        0x20t
        0x62t
        0x75t
        0x69t
        0x6ct
        0x74t
        0x20t
        0x66t
        0x6ft
        0x72t
        0x20t
        0x78t
        0x38t
        0x36t
    .end array-data

    nop

    .line 447
    :array_a
    .array-data 1
        0x47t
        0x65t
        0x6et
        0x79t
        0x6dt
        0x6ft
        0x74t
        0x69t
        0x6ft
        0x6et
    .end array-data

    nop

    .line 457
    :array_b
    .array-data 1
        0x73t
        0x64t
        0x6bt
        0x5ft
        0x67t
        0x6ft
        0x6ft
        0x67t
        0x6ct
        0x65t
    .end array-data

    nop

    .line 467
    :array_c
    .array-data 1
        0x67t
        0x6ft
        0x6ft
        0x67t
        0x6ct
        0x65t
        0x5ft
        0x73t
        0x64t
        0x6bt
    .end array-data

    nop

    .line 477
    :array_d
    .array-data 1
        0x73t
        0x64t
        0x6bt
    .end array-data

    .line 483
    :array_e
    .array-data 1
        0x73t
        0x64t
        0x6bt
        0x5ft
        0x78t
        0x38t
        0x36t
    .end array-data

    .line 491
    :array_f
    .array-data 1
        0x73t
        0x64t
        0x6bt
        0x5ft
        0x67t
        0x70t
        0x68t
        0x6ft
        0x6et
        0x65t
        0x36t
        0x34t
        0x5ft
        0x61t
        0x72t
        0x6dt
        0x36t
        0x34t
    .end array-data

    nop

    .line 505
    :array_10
    .array-data 1
        0x76t
        0x62t
        0x6ft
        0x78t
        0x38t
        0x36t
        0x70t
    .end array-data

    .line 513
    :array_11
    .array-data 1
        0x65t
        0x6dt
        0x75t
        0x6ct
        0x61t
        0x74t
        0x6ft
        0x72t
    .end array-data

    .line 521
    :array_12
    .array-data 1
        0x73t
        0x69t
        0x6dt
        0x75t
        0x6ct
        0x61t
        0x74t
        0x6ft
        0x72t
    .end array-data
.end method

.method public static oOoO()Z
    .locals 1

    .line 1
    invoke-static {}, Leg/o0O;->o0o0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0

    nop
.end method


# virtual methods
.method public O()J
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw v0
.end method

.method public OO(Lao/o0Oo;)V
    .locals 0

    .line 1
    sget-object p1, Lmm/oo00;->o:Lmm/oo00;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const p1, 0x7f130299

    .line 9
    invoke-static {p1}, Lmm/oo00;->O(I)V

    .line 12
    return-void
.end method

.method public OO0(Ldc/o0Oo;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public Oo()Lj6/_____;
    .locals 3

    .line 1
    new-instance v0, Lj6/____;

    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    invoke-direct {v0, v1, v2}, Lj6/____;-><init>(J)V

    .line 11
    return-object v0

    nop
.end method

.method public Oo0(Ldc/o0Oo;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ldc/o0Oo;->onStart()V

    .line 4
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Leg/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-object p1

    .line 7
    :pswitch_0
    check-cast p1, LII1/Oo0;

    .line 9
    iget-object v1, p1, LII1/Oo0;->O:LIl/m;

    .line 11
    iget-object p1, p1, LII1/Oo0;->o:LII1/IlIl;

    .line 13
    invoke-interface {v1}, LIl/m;->getFormat()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->oo00(I)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    :try_start_0
    sget-object v0, LllIl/Oo0;->O:Liq/l1;

    .line 26
    invoke-interface {v1}, LIl/m;->_1_l_I()[LIl/k;

    .line 29
    move-result-object v0

    .line 30
    aget-object v0, v0, v2

    .line 32
    invoke-interface {v0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 39
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 42
    move-result v3

    .line 43
    new-array v3, v3, [B

    .line 45
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 48
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 50
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 53
    new-instance v3, LllIl/Oo0;

    .line 55
    new-instance v4, Lu4/o0o0;

    .line 57
    invoke-direct {v4, v0}, Lu4/o0o0;-><init>(Ljava/io/InputStream;)V

    .line 60
    invoke-direct {v3, v4}, LllIl/Oo0;-><init>(Lu4/o0o0;)V

    .line 63
    invoke-interface {v1}, LIl/m;->_1_l_I()[LIl/k;

    .line 66
    move-result-object v0

    .line 67
    aget-object v0, v0, v2

    .line 69
    invoke-interface {v0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    new-instance v0, LIl/e;

    .line 81
    const/4 v1, 0x1

    .line 82
    const-string v2, "Failed to extract EXIF data."

    .line 84
    invoke-direct {v0, v1, v2, p1}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    throw v0

    .line 88
    :cond_0
    const/4 v3, 0x0

    .line 89
    :goto_0
    sget-object v0, LII1/l1;->OO:LlIlIl/o0;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const-class v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 96
    sget-object v4, Lll11/o;->o:Llll1/n0;

    .line 98
    invoke-virtual {v4, v0}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 104
    if-eqz v0, :cond_2

    .line 106
    sget-object v0, Llll1/_ll1;->Oo0:Llll1/oOoO;

    .line 108
    :cond_1
    move-object v2, v3

    .line 109
    goto/16 :goto_4

    .line 111
    :cond_2
    invoke-interface {v1}, LIl/m;->getFormat()I

    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->oo00(I)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 121
    const-string v0, "JPEG image must have exif."

    .line 123
    invoke-static {v3, v0}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    new-instance v0, Landroid/util/Size;

    .line 128
    invoke-interface {v1}, LIl/m;->getWidth()I

    .line 131
    move-result v4

    .line 132
    invoke-interface {v1}, LIl/m;->getHeight()I

    .line 135
    move-result v5

    .line 136
    invoke-direct {v0, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 139
    iget v4, p1, LII1/IlIl;->oo:I

    .line 141
    invoke-virtual {v3}, LllIl/Oo0;->o()I

    .line 144
    move-result v5

    .line 145
    sub-int/2addr v4, v5

    .line 146
    invoke-static {v4}, LllIl/Il;->Oo0(I)I

    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, LllIl/Il;->o0(I)Z

    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_3

    .line 156
    new-instance v5, Landroid/util/Size;

    .line 158
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 161
    move-result v6

    .line 162
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 165
    move-result v7

    .line 166
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object v5, v0

    .line 171
    :goto_1
    new-instance v6, Landroid/graphics/RectF;

    .line 173
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 176
    move-result v7

    .line 177
    int-to-float v7, v7

    .line 178
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 181
    move-result v0

    .line 182
    int-to-float v0, v0

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-direct {v6, v8, v8, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 187
    new-instance v0, Landroid/graphics/RectF;

    .line 189
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 192
    move-result v7

    .line 193
    int-to-float v7, v7

    .line 194
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 197
    move-result v9

    .line 198
    int-to-float v9, v9

    .line 199
    invoke-direct {v0, v8, v8, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 202
    invoke-static {v6, v0, v4, v2}, LllIl/Il;->o(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 205
    move-result-object v0

    .line 206
    iget-object v2, p1, LII1/IlIl;->o0:Landroid/graphics/Rect;

    .line 208
    new-instance v4, Landroid/graphics/RectF;

    .line 210
    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 213
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 216
    invoke-virtual {v4}, Landroid/graphics/RectF;->sort()V

    .line 219
    move-object v2, v4

    .line 220
    move-object v4, v5

    .line 221
    new-instance v5, Landroid/graphics/Rect;

    .line 223
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 226
    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 229
    invoke-virtual {v3}, LllIl/Oo0;->o()I

    .line 232
    move-result v6

    .line 233
    iget-object p1, p1, LII1/IlIl;->Oo:Landroid/graphics/Matrix;

    .line 235
    new-instance v7, Landroid/graphics/Matrix;

    .line 237
    invoke-direct {v7, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 240
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 243
    invoke-interface {v1}, LIl/m;->y()LIl/f;

    .line 246
    move-result-object p1

    .line 247
    instance-of p1, p1, LI1l1/oo;

    .line 249
    if-eqz p1, :cond_4

    .line 251
    invoke-interface {v1}, LIl/m;->y()LIl/f;

    .line 254
    move-result-object p1

    .line 255
    check-cast p1, LI1l1/oo;

    .line 257
    iget-object p1, p1, LI1l1/oo;->o:Llll1/lll1;

    .line 259
    :goto_2
    move-object v8, p1

    .line 260
    goto :goto_3

    .line 261
    :cond_4
    new-instance p1, Llll1/II1;

    .line 263
    invoke-direct {p1}, Llll1/II1;-><init>()V

    .line 266
    goto :goto_2

    .line 267
    :goto_3
    invoke-interface {v1}, LIl/m;->getFormat()I

    .line 270
    new-instance v0, LI1I1I/o0;

    .line 272
    move-object v2, v3

    .line 273
    invoke-interface {v1}, LIl/m;->getFormat()I

    .line 276
    move-result v3

    .line 277
    invoke-direct/range {v0 .. v8}, LI1I1I/o0;-><init>(Ljava/lang/Object;LllIl/Oo0;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Llll1/lll1;)V

    .line 280
    goto :goto_7

    .line 281
    :goto_4
    iget-object v5, p1, LII1/IlIl;->o0:Landroid/graphics/Rect;

    .line 283
    iget v6, p1, LII1/IlIl;->oo:I

    .line 285
    iget-object v7, p1, LII1/IlIl;->Oo:Landroid/graphics/Matrix;

    .line 287
    invoke-interface {v1}, LIl/m;->y()LIl/f;

    .line 290
    move-result-object p1

    .line 291
    instance-of p1, p1, LI1l1/oo;

    .line 293
    if-eqz p1, :cond_5

    .line 295
    invoke-interface {v1}, LIl/m;->y()LIl/f;

    .line 298
    move-result-object p1

    .line 299
    check-cast p1, LI1l1/oo;

    .line 301
    iget-object p1, p1, LI1l1/oo;->o:Llll1/lll1;

    .line 303
    :goto_5
    move-object v8, p1

    .line 304
    goto :goto_6

    .line 305
    :cond_5
    new-instance p1, Llll1/II1;

    .line 307
    invoke-direct {p1}, Llll1/II1;-><init>()V

    .line 310
    goto :goto_5

    .line 311
    :goto_6
    new-instance v4, Landroid/util/Size;

    .line 313
    invoke-interface {v1}, LIl/m;->getWidth()I

    .line 316
    move-result p1

    .line 317
    invoke-interface {v1}, LIl/m;->getHeight()I

    .line 320
    move-result v0

    .line 321
    invoke-direct {v4, p1, v0}, Landroid/util/Size;-><init>(II)V

    .line 324
    invoke-interface {v1}, LIl/m;->getFormat()I

    .line 327
    move-result p1

    .line 328
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/y;->oo00(I)Z

    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_6

    .line 334
    const-string p1, "JPEG image must have Exif."

    .line 336
    invoke-static {v2, p1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    :cond_6
    new-instance v0, LI1I1I/o0;

    .line 341
    invoke-interface {v1}, LIl/m;->getFormat()I

    .line 344
    move-result v3

    .line 345
    invoke-direct/range {v0 .. v8}, LI1I1I/o0;-><init>(Ljava/lang/Object;LllIl/Oo0;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Llll1/lll1;)V

    .line 348
    :goto_7
    return-object v0

    .line 349
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public next()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o0(Lj6/l1;)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    return-wide v0

    nop
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 3

    .line 1
    iget v0, p0, Leg/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x7

    .line 7
    iget-object p2, p2, Ly3/h;->o:Ly3/u;

    .line 9
    invoke-virtual {p2, v0}, Ly3/u;->OO(I)Lp3/oo;

    .line 12
    move-result-object p2

    .line 13
    iget v0, p2, Lp3/oo;->o:I

    .line 15
    iget v1, p2, Lp3/oo;->O:I

    .line 17
    iget v2, p2, Lp3/oo;->o0:I

    .line 19
    iget p2, p2, Lp3/oo;->oo:I

    .line 21
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    sget-object p1, Ly3/h;->O:Ly3/h;

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    const/4 v0, 0x7

    .line 28
    iget-object p2, p2, Ly3/h;->o:Ly3/u;

    .line 30
    invoke-virtual {p2, v0}, Ly3/u;->OO(I)Lp3/oo;

    .line 33
    move-result-object p2

    .line 34
    iget v0, p2, Lp3/oo;->o:I

    .line 36
    iget v1, p2, Lp3/oo;->O:I

    .line 38
    iget v2, p2, Lp3/oo;->o0:I

    .line 40
    iget p2, p2, Lp3/oo;->oo:I

    .line 42
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    sget-object p1, Ly3/h;->O:Ly3/h;

    .line 47
    return-object p1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public o0O(Lx2/Oo0;I[ILx2/Il1;[I)V
    .locals 0

    .line 1
    iget p1, p0, Leg/o0O;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    sget-object p1, Lx2/Il1;->l:Lx2/Il1;

    .line 8
    if-ne p4, p1, :cond_0

    .line 10
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p3, p5, p2}, L_0_o_O/l;->Oo0([I[IZ)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 19
    const/4 p4, 0x1

    .line 20
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->OO0(I[I[IZ)V

    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    sget-object p1, Lx2/Il1;->l:Lx2/Il1;

    .line 26
    if-ne p4, p1, :cond_1

    .line 28
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->OO0(I[I[IZ)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p3, p5, p2}, L_0_o_O/l;->Oo0([I[IZ)V

    .line 41
    :goto_1
    return-void

    .line 42
    :pswitch_1
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->O00(I[I[IZ)V

    .line 48
    return-void

    .line 49
    :pswitch_2
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->o00(I[I[IZ)V

    .line 55
    return-void

    .line 56
    :pswitch_3
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->oo0(I[I[IZ)V

    .line 62
    return-void

    .line 63
    :pswitch_4
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 65
    const/4 p4, 0x0

    .line 66
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->OO0(I[I[IZ)V

    .line 69
    return-void

    .line 70
    :pswitch_5
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {p1, p3, p5, p2}, L_0_o_O/l;->Oo0([I[IZ)V

    .line 76
    return-void

    .line 77
    :pswitch_6
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 79
    const/4 p4, 0x0

    .line 80
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->o0O(I[I[IZ)V

    .line 83
    return-void

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public oO(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public oo()J
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw v0
.end method

.method public oo0(J)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Leg/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "Arrangement#Start"

    .line 13
    return-object v0

    .line 14
    :pswitch_1
    const-string v0, "Arrangement#End"

    .line 16
    return-object v0

    .line 17
    :pswitch_2
    const-string v0, "AbsoluteArrangement#SpaceEvenly"

    .line 19
    return-object v0

    .line 20
    :pswitch_3
    const-string v0, "AbsoluteArrangement#SpaceBetween"

    .line 22
    return-object v0

    .line 23
    :pswitch_4
    const-string v0, "AbsoluteArrangement#SpaceAround"

    .line 25
    return-object v0

    .line 26
    :pswitch_5
    const-string v0, "AbsoluteArrangement#Right"

    .line 28
    return-object v0

    .line 29
    :pswitch_6
    const-string v0, "AbsoluteArrangement#Left"

    .line 31
    return-object v0

    .line 32
    :pswitch_7
    const-string v0, "AbsoluteArrangement#Center"

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
