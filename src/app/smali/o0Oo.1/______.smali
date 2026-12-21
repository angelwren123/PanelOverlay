.class public final Lo0Oo/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/hardware/biometrics/BiometricManager;

.field public final o:Ldc/lI;

.field public final o0:Ldc/lI;


# direct methods
.method public constructor <init>(Ldc/lI;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldc/lI;->l:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lo0Oo/______;->o:Ldc/lI;

    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x1d

    .line 13
    if-lt p1, v2, :cond_0

    .line 15
    invoke-static {v0}, Lo0Oo/____;->O(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v1

    .line 21
    :goto_0
    iput-object v3, p0, Lo0Oo/______;->O:Landroid/hardware/biometrics/BiometricManager;

    .line 23
    if-gt p1, v2, :cond_1

    .line 25
    new-instance v1, Ldc/lI;

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {v1, v0, p1}, Ldc/lI;-><init>(Landroid/content/Context;B)V

    .line 31
    :cond_1
    iput-object v1, p0, Lo0Oo/______;->o0:Ldc/lI;

    .line 33
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo0Oo/______;->o0:Ldc/lI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "BiometricManager"

    .line 7
    const-string v1, "Failure in canAuthenticate(). FingerprintManager was null."

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, v0, Ldc/lI;->l:Landroid/content/Context;

    .line 16
    invoke-static {v0}, Ldc/lI;->oO(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-static {v0}, Ldc/lI;->oO(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_1
    const/16 v0, 0xb

    .line 44
    return v0

    .line 45
    :cond_2
    const/16 v0, 0xc

    .line 47
    return v0
.end method

.method public final o(I)I
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const-string v1, "Failure in canAuthenticate(). BiometricManager was null."

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "BiometricManager"

    .line 8
    const/16 v4, 0x1e

    .line 10
    if-lt v0, v4, :cond_1

    .line 12
    iget-object v0, p0, Lo0Oo/______;->O:Landroid/hardware/biometrics/BiometricManager;

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return v2

    .line 20
    :cond_0
    invoke-static {v0, p1}, Lo0Oo/_____;->o(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-static {p1}, Lo0Oo/lll1;->O(I)Z

    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_2

    .line 31
    const/4 p1, -0x2

    .line 32
    return p1

    .line 33
    :cond_2
    if-nez p1, :cond_3

    .line 35
    goto/16 :goto_c

    .line 37
    :cond_3
    iget-object v5, p0, Lo0Oo/______;->o:Ldc/lI;

    .line 39
    iget-object v6, v5, Ldc/lI;->l:Landroid/content/Context;

    .line 41
    invoke-static {v6}, Lo0Oo/_1_l_I;->o(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_1b

    .line 47
    invoke-static {p1}, Lo0Oo/lll1;->o(I)Z

    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v7, :cond_6

    .line 54
    invoke-static {v6}, Lo0Oo/_1_l_I;->o(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_4

    .line 60
    move p1, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-static {p1}, Lo0Oo/_1_l_I;->O(Landroid/app/KeyguardManager;)Z

    .line 65
    move-result p1

    .line 66
    :goto_0
    if-eqz p1, :cond_5

    .line 68
    return v8

    .line 69
    :cond_5
    const/16 p1, 0xb

    .line 71
    return p1

    .line 72
    :cond_6
    const/16 v7, 0x1d

    .line 74
    const/4 v9, -0x1

    .line 75
    if-ne v0, v7, :cond_15

    .line 77
    const/16 v0, 0xff

    .line 79
    and-int/2addr p1, v0

    .line 80
    if-ne p1, v0, :cond_8

    .line 82
    iget-object p1, p0, Lo0Oo/______;->O:Landroid/hardware/biometrics/BiometricManager;

    .line 84
    if-nez p1, :cond_7

    .line 86
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    return v2

    .line 90
    :cond_7
    invoke-static {p1}, Lo0Oo/____;->o(Landroid/hardware/biometrics/BiometricManager;)I

    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_8
    invoke-static {}, Lo0Oo/____;->o0()Ljava/lang/reflect/Method;

    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_a

    .line 101
    invoke-static {}, Lo0Oo/_ll1;->o()Lo0Oo/_______$o0;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lo0Oo/_ll1;->O(Lo0Oo/_______$o0;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_a

    .line 111
    :try_start_0
    iget-object v7, p0, Lo0Oo/______;->O:Landroid/hardware/biometrics/BiometricManager;

    .line 113
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    instance-of v0, p1, Ljava/lang/Integer;

    .line 123
    if-eqz v0, :cond_9

    .line 125
    check-cast p1, Ljava/lang/Integer;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result p1

    .line 131
    return p1

    .line 132
    :catch_0
    move-exception p1

    .line 133
    goto :goto_1

    .line 134
    :catch_1
    move-exception p1

    .line 135
    goto :goto_1

    .line 136
    :catch_2
    move-exception p1

    .line 137
    goto :goto_1

    .line 138
    :cond_9
    const-string p1, "Invalid return type for canAuthenticate(CryptoObject)."

    .line 140
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_2

    .line 144
    :goto_1
    const-string v0, "Failed to invoke canAuthenticate(CryptoObject)."

    .line 146
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    :cond_a
    :goto_2
    iget-object p1, p0, Lo0Oo/______;->O:Landroid/hardware/biometrics/BiometricManager;

    .line 151
    if-nez p1, :cond_b

    .line 153
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    move p1, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_b
    invoke-static {p1}, Lo0Oo/____;->o(Landroid/hardware/biometrics/BiometricManager;)I

    .line 161
    move-result p1

    .line 162
    :goto_3
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 164
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    if-lt v1, v4, :cond_d

    .line 168
    :cond_c
    :goto_4
    move v2, v8

    .line 169
    goto :goto_6

    .line 170
    :cond_d
    if-nez v0, :cond_e

    .line 172
    goto :goto_4

    .line 173
    :cond_e
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    move-result-object v1

    .line 177
    const/high16 v3, 0x7f030000

    .line 179
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    array-length v3, v1

    .line 184
    move v4, v8

    .line 185
    :goto_5
    if-ge v4, v3, :cond_c

    .line 187
    aget-object v6, v1, v4

    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_f

    .line 195
    goto :goto_6

    .line 196
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 198
    goto :goto_5

    .line 199
    :goto_6
    if-nez v2, :cond_14

    .line 201
    if-eqz p1, :cond_10

    .line 203
    goto :goto_9

    .line 204
    :cond_10
    iget-object p1, v5, Ldc/lI;->l:Landroid/content/Context;

    .line 206
    invoke-static {p1}, Lo0Oo/_1_l_I;->o(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 209
    move-result-object p1

    .line 210
    if-nez p1, :cond_11

    .line 212
    move p1, v8

    .line 213
    goto :goto_7

    .line 214
    :cond_11
    invoke-static {p1}, Lo0Oo/_1_l_I;->O(Landroid/app/KeyguardManager;)Z

    .line 217
    move-result p1

    .line 218
    :goto_7
    if-nez p1, :cond_12

    .line 220
    invoke-virtual {p0}, Lo0Oo/______;->O()I

    .line 223
    move-result v8

    .line 224
    goto :goto_8

    .line 225
    :cond_12
    invoke-virtual {p0}, Lo0Oo/______;->O()I

    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_13

    .line 231
    goto :goto_8

    .line 232
    :cond_13
    move v8, v9

    .line 233
    :goto_8
    move p1, v8

    .line 234
    :cond_14
    :goto_9
    return p1

    .line 235
    :cond_15
    const/16 p1, 0x1c

    .line 237
    if-ne v0, p1, :cond_1a

    .line 239
    if-eqz v6, :cond_16

    .line 241
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_16

    .line 247
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, Lo0Oo/a;->o(Landroid/content/pm/PackageManager;)Z

    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_16

    .line 257
    goto :goto_a

    .line 258
    :cond_16
    move v2, v8

    .line 259
    :goto_a
    if-eqz v2, :cond_1b

    .line 261
    iget-object p1, v5, Ldc/lI;->l:Landroid/content/Context;

    .line 263
    invoke-static {p1}, Lo0Oo/_1_l_I;->o(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 266
    move-result-object p1

    .line 267
    if-nez p1, :cond_17

    .line 269
    move p1, v8

    .line 270
    goto :goto_b

    .line 271
    :cond_17
    invoke-static {p1}, Lo0Oo/_1_l_I;->O(Landroid/app/KeyguardManager;)Z

    .line 274
    move-result p1

    .line 275
    :goto_b
    if-nez p1, :cond_18

    .line 277
    invoke-virtual {p0}, Lo0Oo/______;->O()I

    .line 280
    move-result p1

    .line 281
    return p1

    .line 282
    :cond_18
    invoke-virtual {p0}, Lo0Oo/______;->O()I

    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_19

    .line 288
    return v8

    .line 289
    :cond_19
    return v9

    .line 290
    :cond_1a
    invoke-virtual {p0}, Lo0Oo/______;->O()I

    .line 293
    move-result p1

    .line 294
    return p1

    .line 295
    :cond_1b
    :goto_c
    const/16 p1, 0xc

    .line 297
    return p1
.end method
