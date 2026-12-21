.class public Lt7/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt7/_;


# instance fields
.field public final o:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lt7/Oo0;->o:Landroid/content/res/Resources;

    .line 9
    return-void
.end method


# virtual methods
.method public final O(Lj5/ll1;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p1, Lj5/ll1;->Oo:I

    .line 3
    iget p1, p1, Lj5/ll1;->Oo:I

    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 7
    iget-object v1, p0, Lt7/Oo0;->o:Landroid/content/res/Resources;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const v0, 0x7f1300ce

    .line 14
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, ""

    .line 21
    :goto_0
    and-int/lit8 v2, p1, 0x4

    .line 23
    if-eqz v2, :cond_1

    .line 25
    const v2, 0x7f1300d1

    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lt7/Oo0;->oo([Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    :cond_1
    and-int/lit8 v2, p1, 0x8

    .line 42
    if-eqz v2, :cond_2

    .line 44
    const v2, 0x7f1300d0

    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lt7/Oo0;->oo([Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    :cond_2
    and-int/lit16 p1, p1, 0x440

    .line 61
    if-eqz p1, :cond_3

    .line 63
    const p1, 0x7f1300cf

    .line 66
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lt7/Oo0;->oo([Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v0
.end method

.method public final o(Lj5/ll1;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p1, Lj5/ll1;->oo:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lj5/ll1;->O:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v2

    .line 9
    const-string v3, ""

    .line 11
    if-nez v2, :cond_2

    .line 13
    const-string v2, "und"

    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 25
    move-result-object v0

    .line 26
    sget v2, Lm5/____;->o:I

    .line 28
    const/16 v4, 0x18

    .line 30
    if-lt v2, v4, :cond_1

    .line 32
    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    .line 34
    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    :cond_2
    :goto_1
    move-object v0, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 60
    move-result v4

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    :goto_2
    invoke-virtual {p0, p1}, Lt7/Oo0;->O(Lj5/ll1;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lt7/Oo0;->oo([Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 112
    move-object v1, v3

    .line 113
    :cond_4
    move-object p1, v1

    .line 114
    :cond_5
    return-object p1
.end method

.method public final o0(Lj5/ll1;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    iget v1, p1, Lj5/ll1;->OO0:I

    .line 5
    iget v2, p1, Lj5/ll1;->II:I

    .line 7
    iget v3, p1, Lj5/ll1;->o0o0o:I

    .line 9
    iget v4, p1, Lj5/ll1;->O0O0O:I

    .line 11
    iget-object v5, p1, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, -0x1

    .line 20
    if-eq v0, v8, :cond_0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-static {v5}, Lj5/__________;->OO0(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    :cond_1
    :goto_0
    move v0, v7

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-static {v5}, Lj5/__________;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_4

    .line 37
    :cond_3
    :goto_1
    move v0, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    if-ne v4, v8, :cond_1

    .line 41
    if-eq v3, v8, :cond_5

    .line 43
    goto :goto_0

    .line 44
    :cond_5
    if-ne v2, v8, :cond_3

    .line 46
    iget v0, p1, Lj5/ll1;->l1:I

    .line 48
    if-eq v0, v8, :cond_6

    .line 50
    goto :goto_1

    .line 51
    :cond_6
    move v0, v8

    .line 52
    :goto_2
    const v5, 0x49742400    # 1000000.0f

    .line 55
    const v9, 0x7f1300cb

    .line 58
    const-string v10, ""

    .line 60
    iget-object v11, p0, Lt7/Oo0;->o:Landroid/content/res/Resources;

    .line 62
    if-ne v0, v7, :cond_a

    .line 64
    invoke-virtual {p0, p1}, Lt7/Oo0;->O(Lj5/ll1;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    if-eq v4, v8, :cond_8

    .line 70
    if-ne v3, v8, :cond_7

    .line 72
    goto :goto_3

    .line 73
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v3

    .line 81
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    const v3, 0x7f1300cd

    .line 88
    invoke-virtual {v11, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    :goto_3
    move-object v2, v10

    .line 94
    :goto_4
    if-ne v1, v8, :cond_9

    .line 96
    goto :goto_5

    .line 97
    :cond_9
    int-to-float v1, v1

    .line 98
    div-float/2addr v1, v5

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    move-result-object v1

    .line 103
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v11, v9, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object v10

    .line 111
    :goto_5
    filled-new-array {v0, v2, v10}, [Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Lt7/Oo0;->oo([Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    if-ne v0, v6, :cond_12

    .line 122
    invoke-virtual {p0, p1}, Lt7/Oo0;->o(Lj5/ll1;)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    if-eq v2, v8, :cond_10

    .line 128
    if-ge v2, v6, :cond_b

    .line 130
    goto :goto_6

    .line 131
    :cond_b
    if-eq v2, v6, :cond_f

    .line 133
    if-eq v2, v7, :cond_e

    .line 135
    const/4 v3, 0x6

    .line 136
    if-eq v2, v3, :cond_d

    .line 138
    const/4 v3, 0x7

    .line 139
    if-eq v2, v3, :cond_d

    .line 141
    const/16 v3, 0x8

    .line 143
    if-eq v2, v3, :cond_c

    .line 145
    const v2, 0x7f1300d6

    .line 148
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    goto :goto_7

    .line 153
    :cond_c
    const v2, 0x7f1300d8

    .line 156
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    goto :goto_7

    .line 161
    :cond_d
    const v2, 0x7f1300d7

    .line 164
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    goto :goto_7

    .line 169
    :cond_e
    const v2, 0x7f1300d5

    .line 172
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    goto :goto_7

    .line 177
    :cond_f
    const v2, 0x7f1300cc

    .line 180
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v2

    .line 184
    goto :goto_7

    .line 185
    :cond_10
    :goto_6
    move-object v2, v10

    .line 186
    :goto_7
    if-ne v1, v8, :cond_11

    .line 188
    goto :goto_8

    .line 189
    :cond_11
    int-to-float v1, v1

    .line 190
    div-float/2addr v1, v5

    .line 191
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    move-result-object v1

    .line 195
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v11, v9, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    move-result-object v10

    .line 203
    :goto_8
    filled-new-array {v0, v2, v10}, [Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0}, Lt7/Oo0;->oo([Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    goto :goto_9

    .line 212
    :cond_12
    invoke-virtual {p0, p1}, Lt7/Oo0;->o(Lj5/ll1;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_13

    .line 222
    return-object v0

    .line 223
    :cond_13
    iget-object p1, p1, Lj5/ll1;->oo:Ljava/lang/String;

    .line 225
    if-eqz p1, :cond_15

    .line 227
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_14

    .line 237
    goto :goto_a

    .line 238
    :cond_14
    const v0, 0x7f1300da

    .line 241
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v11, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :cond_15
    :goto_a
    const p1, 0x7f1300d9

    .line 253
    invoke-virtual {v11, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    return-object p1
.end method

.method public final varargs oo([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, ""

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    aget-object v3, p1, v2

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    move-result v4

    .line 13
    if-lez v4, :cond_1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    move-object v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const v4, 0x7f1300ca

    .line 26
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lt7/Oo0;->o:Landroid/content/res/Resources;

    .line 32
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v1
.end method
