.class public final Lcom/google/android/gms/internal/ads/zzhlj;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[I

.field private static final zzc:[I

.field private static final zzd:[I

.field private static final zze:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhlj;->zzb:[I

    .line 10
    new-array v0, v0, [I

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlj;->zzc:[I

    .line 17
    const v0, 0x3ffffff

    .line 20
    const v1, 0x1ffffff

    .line 23
    filled-new-array {v0, v1}, [I

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlj;->zzd:[I

    .line 29
    const/16 v0, 0x1a

    .line 31
    const/16 v1, 0x19

    .line 33
    filled-new-array {v0, v1}, [I

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlj;->zze:[I

    .line 39
    return-void

    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static zza([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    aget-wide v1, p1, v0

    .line 8
    aget-wide v3, p2, v0

    .line 10
    add-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static zzb([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    aget-wide v1, p1, v0

    .line 8
    aget-wide v3, p2, v0

    .line 10
    sub-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static zzc([J[J)V
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x13

    .line 5
    if-eq v0, v2, :cond_0

    .line 7
    new-array v2, v2, [J

    .line 9
    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    move-object p0, v2

    .line 13
    :cond_0
    const/16 v0, 0x8

    .line 15
    aget-wide v2, p0, v0

    .line 17
    const/16 v4, 0x12

    .line 19
    aget-wide v4, p0, v4

    .line 21
    const/4 v6, 0x4

    .line 22
    shl-long v7, v4, v6

    .line 24
    add-long/2addr v2, v7

    .line 25
    aput-wide v2, p0, v0

    .line 27
    add-long v7, v4, v4

    .line 29
    add-long/2addr v7, v2

    .line 30
    aput-wide v7, p0, v0

    .line 32
    add-long/2addr v7, v4

    .line 33
    aput-wide v7, p0, v0

    .line 35
    const/4 v0, 0x7

    .line 36
    aget-wide v2, p0, v0

    .line 38
    const/16 v4, 0x11

    .line 40
    aget-wide v4, p0, v4

    .line 42
    shl-long v7, v4, v6

    .line 44
    add-long/2addr v2, v7

    .line 45
    aput-wide v2, p0, v0

    .line 47
    add-long v7, v4, v4

    .line 49
    add-long/2addr v7, v2

    .line 50
    aput-wide v7, p0, v0

    .line 52
    add-long/2addr v7, v4

    .line 53
    aput-wide v7, p0, v0

    .line 55
    const/4 v0, 0x6

    .line 56
    aget-wide v2, p0, v0

    .line 58
    const/16 v4, 0x10

    .line 60
    aget-wide v4, p0, v4

    .line 62
    shl-long v7, v4, v6

    .line 64
    add-long/2addr v2, v7

    .line 65
    aput-wide v2, p0, v0

    .line 67
    add-long v7, v4, v4

    .line 69
    add-long/2addr v7, v2

    .line 70
    aput-wide v7, p0, v0

    .line 72
    add-long/2addr v7, v4

    .line 73
    aput-wide v7, p0, v0

    .line 75
    const/4 v0, 0x5

    .line 76
    aget-wide v2, p0, v0

    .line 78
    const/16 v4, 0xf

    .line 80
    aget-wide v4, p0, v4

    .line 82
    shl-long v7, v4, v6

    .line 84
    add-long/2addr v2, v7

    .line 85
    aput-wide v2, p0, v0

    .line 87
    add-long v7, v4, v4

    .line 89
    add-long/2addr v7, v2

    .line 90
    aput-wide v7, p0, v0

    .line 92
    add-long/2addr v7, v4

    .line 93
    aput-wide v7, p0, v0

    .line 95
    aget-wide v2, p0, v6

    .line 97
    const/16 v0, 0xe

    .line 99
    aget-wide v4, p0, v0

    .line 101
    shl-long v7, v4, v6

    .line 103
    add-long/2addr v2, v7

    .line 104
    aput-wide v2, p0, v6

    .line 106
    add-long v7, v4, v4

    .line 108
    add-long/2addr v7, v2

    .line 109
    aput-wide v7, p0, v6

    .line 111
    add-long/2addr v7, v4

    .line 112
    aput-wide v7, p0, v6

    .line 114
    const/4 v0, 0x3

    .line 115
    aget-wide v2, p0, v0

    .line 117
    const/16 v4, 0xd

    .line 119
    aget-wide v4, p0, v4

    .line 121
    shl-long v7, v4, v6

    .line 123
    add-long/2addr v2, v7

    .line 124
    aput-wide v2, p0, v0

    .line 126
    add-long v7, v4, v4

    .line 128
    add-long/2addr v7, v2

    .line 129
    aput-wide v7, p0, v0

    .line 131
    add-long/2addr v7, v4

    .line 132
    aput-wide v7, p0, v0

    .line 134
    const/4 v0, 0x2

    .line 135
    aget-wide v2, p0, v0

    .line 137
    const/16 v4, 0xc

    .line 139
    aget-wide v4, p0, v4

    .line 141
    shl-long v7, v4, v6

    .line 143
    add-long/2addr v2, v7

    .line 144
    aput-wide v2, p0, v0

    .line 146
    add-long v7, v4, v4

    .line 148
    add-long/2addr v7, v2

    .line 149
    aput-wide v7, p0, v0

    .line 151
    add-long/2addr v7, v4

    .line 152
    aput-wide v7, p0, v0

    .line 154
    const/4 v0, 0x1

    .line 155
    aget-wide v2, p0, v0

    .line 157
    const/16 v4, 0xb

    .line 159
    aget-wide v4, p0, v4

    .line 161
    shl-long v7, v4, v6

    .line 163
    add-long/2addr v2, v7

    .line 164
    aput-wide v2, p0, v0

    .line 166
    add-long v7, v4, v4

    .line 168
    add-long/2addr v7, v2

    .line 169
    aput-wide v7, p0, v0

    .line 171
    add-long/2addr v7, v4

    .line 172
    aput-wide v7, p0, v0

    .line 174
    aget-wide v2, p0, v1

    .line 176
    const/16 v0, 0xa

    .line 178
    aget-wide v4, p0, v0

    .line 180
    shl-long v6, v4, v6

    .line 182
    add-long/2addr v2, v6

    .line 183
    aput-wide v2, p0, v1

    .line 185
    add-long v6, v4, v4

    .line 187
    add-long/2addr v6, v2

    .line 188
    aput-wide v6, p0, v1

    .line 190
    add-long/2addr v6, v4

    .line 191
    aput-wide v6, p0, v1

    .line 193
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhlj;->zzd([J)V

    .line 196
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    return-void
.end method

.method public static zzd([J)V
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    aput-wide v1, p0, v0

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/16 v5, 0x1a

    .line 11
    const-wide/32 v6, 0x4000000

    .line 14
    if-ge v4, v0, :cond_0

    .line 16
    aget-wide v8, p0, v4

    .line 18
    div-long v6, v8, v6

    .line 20
    shl-long v10, v6, v5

    .line 22
    sub-long/2addr v8, v10

    .line 23
    aput-wide v8, p0, v4

    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 27
    aget-wide v8, p0, v5

    .line 29
    add-long/2addr v8, v6

    .line 30
    aput-wide v8, p0, v5

    .line 32
    const-wide/32 v6, 0x2000000

    .line 35
    div-long v6, v8, v6

    .line 37
    const/16 v10, 0x19

    .line 39
    shl-long v10, v6, v10

    .line 41
    sub-long/2addr v8, v10

    .line 42
    aput-wide v8, p0, v5

    .line 44
    add-int/lit8 v4, v4, 0x2

    .line 46
    aget-wide v8, p0, v4

    .line 48
    add-long/2addr v8, v6

    .line 49
    aput-wide v8, p0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    aget-wide v8, p0, v3

    .line 54
    aget-wide v10, p0, v0

    .line 56
    const/4 v4, 0x4

    .line 57
    shl-long v12, v10, v4

    .line 59
    add-long/2addr v8, v12

    .line 60
    aput-wide v8, p0, v3

    .line 62
    add-long v12, v10, v10

    .line 64
    add-long/2addr v12, v8

    .line 65
    aput-wide v12, p0, v3

    .line 67
    add-long/2addr v12, v10

    .line 68
    aput-wide v12, p0, v3

    .line 70
    aput-wide v1, p0, v0

    .line 72
    div-long v0, v12, v6

    .line 74
    shl-long v4, v0, v5

    .line 76
    sub-long/2addr v12, v4

    .line 77
    aput-wide v12, p0, v3

    .line 79
    const/4 v2, 0x1

    .line 80
    aget-wide v3, p0, v2

    .line 82
    add-long/2addr v3, v0

    .line 83
    aput-wide v3, p0, v2

    .line 85
    return-void
.end method

.method public static zze([J[J[J)V
    .locals 84

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 4
    aget-wide v3, p2, v0

    .line 6
    mul-long v5, v1, v3

    .line 8
    const/4 v7, 0x1

    .line 9
    aget-wide v8, p2, v7

    .line 11
    mul-long v10, v1, v8

    .line 13
    aget-wide v12, p1, v7

    .line 15
    mul-long v14, v12, v3

    .line 17
    add-long/2addr v14, v10

    .line 18
    add-long v10, v12, v12

    .line 20
    mul-long/2addr v10, v8

    .line 21
    const/16 v16, 0x2

    .line 23
    aget-wide v17, p2, v16

    .line 25
    mul-long v19, v1, v17

    .line 27
    aget-wide v21, p1, v16

    .line 29
    mul-long v23, v21, v3

    .line 31
    add-long v10, v10, v19

    .line 33
    add-long v10, v10, v23

    .line 35
    mul-long v19, v12, v17

    .line 37
    mul-long v23, v21, v8

    .line 39
    const/16 v25, 0x3

    .line 41
    aget-wide v26, p2, v25

    .line 43
    mul-long v28, v1, v26

    .line 45
    aget-wide v30, p1, v25

    .line 47
    mul-long v32, v30, v3

    .line 49
    add-long v19, v19, v23

    .line 51
    add-long v19, v19, v28

    .line 53
    add-long v19, v19, v32

    .line 55
    mul-long v23, v21, v17

    .line 57
    mul-long v28, v12, v26

    .line 59
    mul-long v32, v30, v8

    .line 61
    const/16 v34, 0x4

    .line 63
    aget-wide v35, p2, v34

    .line 65
    mul-long v37, v1, v35

    .line 67
    aget-wide v39, p1, v34

    .line 69
    mul-long v41, v39, v3

    .line 71
    add-long v28, v28, v32

    .line 73
    add-long v28, v28, v28

    .line 75
    add-long v28, v28, v23

    .line 77
    add-long v28, v28, v37

    .line 79
    add-long v28, v28, v41

    .line 81
    mul-long v23, v21, v26

    .line 83
    mul-long v32, v30, v17

    .line 85
    mul-long v37, v12, v35

    .line 87
    mul-long v41, v39, v8

    .line 89
    const/16 v43, 0x5

    .line 91
    aget-wide v44, p2, v43

    .line 93
    mul-long v46, v1, v44

    .line 95
    aget-wide v48, p1, v43

    .line 97
    add-long v23, v23, v32

    .line 99
    add-long v23, v23, v37

    .line 101
    add-long v23, v23, v41

    .line 103
    mul-long v32, v48, v3

    .line 105
    add-long v23, v23, v46

    .line 107
    add-long v23, v23, v32

    .line 109
    mul-long v32, v30, v26

    .line 111
    mul-long v37, v12, v44

    .line 113
    mul-long v41, v48, v8

    .line 115
    mul-long v46, v21, v35

    .line 117
    mul-long v50, v39, v17

    .line 119
    const/16 v52, 0x6

    .line 121
    aget-wide v53, p2, v52

    .line 123
    mul-long v55, v1, v53

    .line 125
    aget-wide v57, p1, v52

    .line 127
    mul-long v59, v57, v3

    .line 129
    add-long v32, v32, v37

    .line 131
    add-long v32, v32, v41

    .line 133
    add-long v32, v32, v32

    .line 135
    add-long v32, v32, v46

    .line 137
    add-long v32, v32, v50

    .line 139
    add-long v32, v32, v55

    .line 141
    add-long v32, v32, v59

    .line 143
    mul-long v37, v30, v35

    .line 145
    mul-long v41, v39, v26

    .line 147
    mul-long v46, v21, v44

    .line 149
    mul-long v50, v48, v17

    .line 151
    mul-long v55, v12, v53

    .line 153
    mul-long v59, v57, v8

    .line 155
    const/16 v61, 0x7

    .line 157
    aget-wide v62, p2, v61

    .line 159
    mul-long v64, v1, v62

    .line 161
    aget-wide v66, p1, v61

    .line 163
    mul-long v68, v66, v3

    .line 165
    add-long v37, v37, v41

    .line 167
    add-long v37, v37, v46

    .line 169
    add-long v37, v37, v50

    .line 171
    add-long v37, v37, v55

    .line 173
    add-long v37, v37, v59

    .line 175
    add-long v37, v37, v64

    .line 177
    add-long v37, v37, v68

    .line 179
    mul-long v41, v39, v35

    .line 181
    mul-long v46, v30, v44

    .line 183
    mul-long v50, v48, v26

    .line 185
    mul-long v55, v12, v62

    .line 187
    mul-long v59, v66, v8

    .line 189
    mul-long v64, v21, v53

    .line 191
    mul-long v68, v57, v17

    .line 193
    const/16 v70, 0x8

    .line 195
    aget-wide v71, p2, v70

    .line 197
    mul-long v73, v1, v71

    .line 199
    aget-wide v75, p1, v70

    .line 201
    mul-long v77, v75, v3

    .line 203
    add-long v46, v46, v50

    .line 205
    add-long v46, v46, v55

    .line 207
    add-long v46, v46, v59

    .line 209
    add-long v46, v46, v46

    .line 211
    add-long v46, v46, v41

    .line 213
    add-long v46, v46, v64

    .line 215
    add-long v46, v46, v68

    .line 217
    add-long v46, v46, v73

    .line 219
    add-long v46, v46, v77

    .line 221
    mul-long v41, v39, v44

    .line 223
    mul-long v50, v48, v35

    .line 225
    mul-long v55, v30, v53

    .line 227
    mul-long v59, v57, v26

    .line 229
    mul-long v64, v21, v62

    .line 231
    mul-long v68, v66, v17

    .line 233
    mul-long v73, v12, v71

    .line 235
    mul-long v77, v75, v8

    .line 237
    const/16 v79, 0x9

    .line 239
    aget-wide v80, p2, v79

    .line 241
    mul-long v1, v1, v80

    .line 243
    aget-wide v82, p1, v79

    .line 245
    mul-long v3, v3, v82

    .line 247
    add-long v41, v41, v50

    .line 249
    add-long v41, v41, v55

    .line 251
    add-long v41, v41, v59

    .line 253
    add-long v41, v41, v64

    .line 255
    add-long v41, v41, v68

    .line 257
    add-long v41, v41, v73

    .line 259
    add-long v41, v41, v77

    .line 261
    add-long v41, v41, v1

    .line 263
    add-long v41, v41, v3

    .line 265
    mul-long v1, v48, v44

    .line 267
    mul-long v3, v30, v62

    .line 269
    mul-long v50, v66, v26

    .line 271
    mul-long v12, v12, v80

    .line 273
    mul-long v8, v8, v82

    .line 275
    mul-long v55, v39, v53

    .line 277
    mul-long v59, v57, v35

    .line 279
    mul-long v64, v21, v71

    .line 281
    mul-long v68, v75, v17

    .line 283
    add-long/2addr v1, v3

    .line 284
    add-long v1, v1, v50

    .line 286
    add-long/2addr v1, v12

    .line 287
    add-long/2addr v1, v8

    .line 288
    add-long/2addr v1, v1

    .line 289
    add-long v1, v1, v55

    .line 291
    add-long v1, v1, v59

    .line 293
    add-long v1, v1, v64

    .line 295
    add-long v1, v1, v68

    .line 297
    mul-long v3, v48, v53

    .line 299
    mul-long v8, v57, v44

    .line 301
    mul-long v12, v39, v62

    .line 303
    mul-long v50, v66, v35

    .line 305
    mul-long v55, v30, v71

    .line 307
    mul-long v59, v75, v26

    .line 309
    mul-long v21, v21, v80

    .line 311
    mul-long v17, v17, v82

    .line 313
    add-long/2addr v3, v8

    .line 314
    add-long/2addr v3, v12

    .line 315
    add-long v3, v3, v50

    .line 317
    add-long v3, v3, v55

    .line 319
    add-long v3, v3, v59

    .line 321
    add-long v3, v3, v21

    .line 323
    add-long v3, v3, v17

    .line 325
    mul-long v8, v57, v53

    .line 327
    mul-long v12, v48, v62

    .line 329
    mul-long v17, v66, v44

    .line 331
    mul-long v30, v30, v80

    .line 333
    mul-long v26, v26, v82

    .line 335
    mul-long v21, v39, v71

    .line 337
    mul-long v50, v75, v35

    .line 339
    add-long v12, v12, v17

    .line 341
    add-long v12, v12, v30

    .line 343
    add-long v12, v12, v26

    .line 345
    add-long/2addr v12, v12

    .line 346
    add-long/2addr v12, v8

    .line 347
    add-long v12, v12, v21

    .line 349
    add-long v12, v12, v50

    .line 351
    mul-long v8, v57, v62

    .line 353
    mul-long v17, v66, v53

    .line 355
    mul-long v21, v48, v71

    .line 357
    mul-long v26, v75, v44

    .line 359
    mul-long v39, v39, v80

    .line 361
    mul-long v35, v35, v82

    .line 363
    add-long v8, v8, v17

    .line 365
    add-long v8, v8, v21

    .line 367
    add-long v8, v8, v26

    .line 369
    add-long v8, v8, v39

    .line 371
    add-long v8, v8, v35

    .line 373
    mul-long v17, v66, v62

    .line 375
    mul-long v48, v48, v80

    .line 377
    mul-long v44, v44, v82

    .line 379
    mul-long v21, v57, v71

    .line 381
    mul-long v26, v75, v53

    .line 383
    add-long v17, v17, v48

    .line 385
    add-long v17, v17, v44

    .line 387
    add-long v17, v17, v17

    .line 389
    add-long v17, v17, v21

    .line 391
    add-long v17, v17, v26

    .line 393
    mul-long v21, v66, v71

    .line 395
    mul-long v26, v75, v62

    .line 397
    mul-long v57, v57, v80

    .line 399
    mul-long v53, v53, v82

    .line 401
    add-long v21, v21, v26

    .line 403
    add-long v21, v21, v57

    .line 405
    add-long v21, v21, v53

    .line 407
    mul-long v26, v75, v71

    .line 409
    mul-long v66, v66, v80

    .line 411
    mul-long v62, v62, v82

    .line 413
    add-long v62, v62, v66

    .line 415
    add-long v62, v62, v62

    .line 417
    add-long v62, v62, v26

    .line 419
    mul-long v75, v75, v80

    .line 421
    mul-long v71, v71, v82

    .line 423
    add-long v71, v71, v75

    .line 425
    add-long v82, v82, v82

    .line 427
    mul-long v82, v82, v80

    .line 429
    move/from16 v26, v0

    .line 431
    const/16 v0, 0x13

    .line 433
    new-array v0, v0, [J

    .line 435
    aput-wide v5, v0, v26

    .line 437
    aput-wide v14, v0, v7

    .line 439
    aput-wide v10, v0, v16

    .line 441
    aput-wide v19, v0, v25

    .line 443
    aput-wide v28, v0, v34

    .line 445
    aput-wide v23, v0, v43

    .line 447
    aput-wide v32, v0, v52

    .line 449
    aput-wide v37, v0, v61

    .line 451
    aput-wide v46, v0, v70

    .line 453
    aput-wide v41, v0, v79

    .line 455
    const/16 v5, 0xa

    .line 457
    aput-wide v1, v0, v5

    .line 459
    const/16 v1, 0xb

    .line 461
    aput-wide v3, v0, v1

    .line 463
    const/16 v1, 0xc

    .line 465
    aput-wide v12, v0, v1

    .line 467
    const/16 v1, 0xd

    .line 469
    aput-wide v8, v0, v1

    .line 471
    const/16 v1, 0xe

    .line 473
    aput-wide v17, v0, v1

    .line 475
    const/16 v1, 0xf

    .line 477
    aput-wide v21, v0, v1

    .line 479
    const/16 v1, 0x10

    .line 481
    aput-wide v62, v0, v1

    .line 483
    const/16 v1, 0x11

    .line 485
    aput-wide v71, v0, v1

    .line 487
    const/16 v1, 0x12

    .line 489
    aput-wide v82, v0, v1

    .line 491
    move-object/from16 v1, p0

    .line 493
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhlj;->zzc([J[J)V

    .line 496
    return-void
.end method

.method public static zzf([J[J)V
    .locals 58

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 4
    mul-long v3, v1, v1

    .line 6
    add-long v5, v1, v1

    .line 8
    const/4 v7, 0x1

    .line 9
    aget-wide v8, p1, v7

    .line 11
    mul-long/2addr v5, v8

    .line 12
    mul-long v10, v8, v8

    .line 14
    const/4 v12, 0x2

    .line 15
    aget-wide v13, p1, v12

    .line 17
    mul-long v15, v1, v13

    .line 19
    add-long/2addr v15, v10

    .line 20
    add-long/2addr v15, v15

    .line 21
    mul-long v10, v8, v13

    .line 23
    const/16 v17, 0x3

    .line 25
    aget-wide v18, p1, v17

    .line 27
    mul-long v20, v1, v18

    .line 29
    add-long v20, v20, v10

    .line 31
    add-long v20, v20, v20

    .line 33
    mul-long v10, v13, v13

    .line 35
    const-wide/16 v22, 0x4

    .line 37
    mul-long v24, v8, v22

    .line 39
    mul-long v24, v24, v18

    .line 41
    add-long v26, v1, v1

    .line 43
    const/16 v28, 0x4

    .line 45
    aget-wide v29, p1, v28

    .line 47
    mul-long v26, v26, v29

    .line 49
    add-long v10, v10, v24

    .line 51
    add-long v10, v10, v26

    .line 53
    mul-long v24, v13, v18

    .line 55
    mul-long v26, v8, v29

    .line 57
    const/16 v31, 0x5

    .line 59
    aget-wide v32, p1, v31

    .line 61
    mul-long v34, v1, v32

    .line 63
    add-long v24, v24, v26

    .line 65
    add-long v24, v24, v34

    .line 67
    add-long v24, v24, v24

    .line 69
    mul-long v26, v18, v18

    .line 71
    mul-long v34, v13, v29

    .line 73
    const/16 v36, 0x6

    .line 75
    aget-wide v37, p1, v36

    .line 77
    mul-long v39, v1, v37

    .line 79
    add-long v41, v8, v8

    .line 81
    mul-long v41, v41, v32

    .line 83
    add-long v26, v26, v34

    .line 85
    add-long v26, v26, v39

    .line 87
    add-long v26, v26, v41

    .line 89
    add-long v26, v26, v26

    .line 91
    mul-long v34, v18, v29

    .line 93
    mul-long v39, v13, v32

    .line 95
    mul-long v41, v8, v37

    .line 97
    add-long v34, v34, v39

    .line 99
    const/16 v39, 0x7

    .line 101
    aget-wide v43, p1, v39

    .line 103
    mul-long v45, v1, v43

    .line 105
    add-long v34, v34, v41

    .line 107
    add-long v34, v34, v45

    .line 109
    add-long v34, v34, v34

    .line 111
    mul-long v40, v29, v29

    .line 113
    mul-long v45, v13, v37

    .line 115
    const/16 v42, 0x8

    .line 117
    aget-wide v47, p1, v42

    .line 119
    mul-long v49, v1, v47

    .line 121
    mul-long v51, v8, v43

    .line 123
    mul-long v53, v18, v32

    .line 125
    add-long v53, v53, v51

    .line 127
    add-long v45, v45, v49

    .line 129
    add-long v53, v53, v53

    .line 131
    add-long v53, v53, v45

    .line 133
    add-long v53, v53, v53

    .line 135
    add-long v53, v53, v40

    .line 137
    mul-long v40, v29, v32

    .line 139
    mul-long v45, v18, v37

    .line 141
    mul-long v49, v13, v43

    .line 143
    mul-long v51, v8, v47

    .line 145
    const/16 v55, 0x9

    .line 147
    aget-wide v56, p1, v55

    .line 149
    mul-long v1, v1, v56

    .line 151
    add-long v40, v40, v45

    .line 153
    add-long v40, v40, v49

    .line 155
    add-long v40, v40, v51

    .line 157
    add-long v40, v40, v1

    .line 159
    add-long v40, v40, v40

    .line 161
    mul-long v1, v32, v32

    .line 163
    mul-long v45, v29, v37

    .line 165
    mul-long v49, v13, v47

    .line 167
    mul-long v51, v18, v43

    .line 169
    mul-long v8, v8, v56

    .line 171
    add-long v8, v8, v51

    .line 173
    add-long v1, v1, v45

    .line 175
    add-long v1, v1, v49

    .line 177
    add-long/2addr v8, v8

    .line 178
    add-long/2addr v8, v1

    .line 179
    add-long/2addr v8, v8

    .line 180
    mul-long v1, v32, v37

    .line 182
    mul-long v45, v29, v43

    .line 184
    mul-long v49, v18, v47

    .line 186
    mul-long v13, v13, v56

    .line 188
    add-long v1, v1, v45

    .line 190
    add-long v1, v1, v49

    .line 192
    add-long/2addr v1, v13

    .line 193
    add-long/2addr v1, v1

    .line 194
    mul-long v13, v37, v37

    .line 196
    mul-long v45, v29, v47

    .line 198
    mul-long v49, v32, v43

    .line 200
    mul-long v18, v18, v56

    .line 202
    add-long v18, v18, v49

    .line 204
    add-long v18, v18, v18

    .line 206
    add-long v18, v18, v45

    .line 208
    add-long v18, v18, v18

    .line 210
    add-long v18, v18, v13

    .line 212
    mul-long v13, v37, v43

    .line 214
    mul-long v45, v32, v47

    .line 216
    mul-long v29, v29, v56

    .line 218
    add-long v13, v13, v45

    .line 220
    add-long v13, v13, v29

    .line 222
    add-long/2addr v13, v13

    .line 223
    mul-long v29, v43, v43

    .line 225
    mul-long v45, v37, v47

    .line 227
    add-long v32, v32, v32

    .line 229
    mul-long v32, v32, v56

    .line 231
    add-long v29, v29, v45

    .line 233
    add-long v29, v29, v32

    .line 235
    add-long v29, v29, v29

    .line 237
    mul-long v32, v43, v47

    .line 239
    mul-long v37, v37, v56

    .line 241
    add-long v37, v37, v32

    .line 243
    add-long v37, v37, v37

    .line 245
    mul-long v32, v47, v47

    .line 247
    mul-long v43, v43, v22

    .line 249
    mul-long v43, v43, v56

    .line 251
    add-long v43, v43, v32

    .line 253
    add-long v47, v47, v47

    .line 255
    mul-long v47, v47, v56

    .line 257
    add-long v22, v56, v56

    .line 259
    mul-long v22, v22, v56

    .line 261
    move/from16 v32, v0

    .line 263
    const/16 v0, 0x13

    .line 265
    new-array v0, v0, [J

    .line 267
    aput-wide v3, v0, v32

    .line 269
    aput-wide v5, v0, v7

    .line 271
    aput-wide v15, v0, v12

    .line 273
    aput-wide v20, v0, v17

    .line 275
    aput-wide v10, v0, v28

    .line 277
    aput-wide v24, v0, v31

    .line 279
    aput-wide v26, v0, v36

    .line 281
    aput-wide v34, v0, v39

    .line 283
    aput-wide v53, v0, v42

    .line 285
    aput-wide v40, v0, v55

    .line 287
    const/16 v3, 0xa

    .line 289
    aput-wide v8, v0, v3

    .line 291
    const/16 v3, 0xb

    .line 293
    aput-wide v1, v0, v3

    .line 295
    const/16 v1, 0xc

    .line 297
    aput-wide v18, v0, v1

    .line 299
    const/16 v1, 0xd

    .line 301
    aput-wide v13, v0, v1

    .line 303
    const/16 v1, 0xe

    .line 305
    aput-wide v29, v0, v1

    .line 307
    const/16 v1, 0xf

    .line 309
    aput-wide v37, v0, v1

    .line 311
    const/16 v1, 0x10

    .line 313
    aput-wide v43, v0, v1

    .line 315
    const/16 v1, 0x11

    .line 317
    aput-wide v47, v0, v1

    .line 319
    const/16 v1, 0x12

    .line 321
    aput-wide v22, v0, v1

    .line 323
    move-object/from16 v1, p0

    .line 325
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhlj;->zzc([J[J)V

    .line 328
    return-void
.end method

.method public static zzg([B)[J
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v1, v0, [J

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhlj;->zzb:[I

    .line 10
    aget v3, v3, v2

    .line 12
    aget-byte v4, p0, v3

    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 16
    add-int/lit8 v5, v3, 0x1

    .line 18
    aget-byte v5, p0, v5

    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 22
    add-int/lit8 v6, v3, 0x2

    .line 24
    aget-byte v6, p0, v6

    .line 26
    and-int/lit16 v6, v6, 0xff

    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 30
    aget-byte v3, p0, v3

    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 34
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhlj;->zzc:[I

    .line 36
    aget v7, v7, v2

    .line 38
    int-to-long v8, v5

    .line 39
    int-to-long v4, v4

    .line 40
    int-to-long v10, v6

    .line 41
    const/16 v6, 0x8

    .line 43
    shl-long/2addr v8, v6

    .line 44
    or-long/2addr v4, v8

    .line 45
    int-to-long v8, v3

    .line 46
    const/16 v3, 0x10

    .line 48
    shl-long/2addr v10, v3

    .line 49
    or-long v3, v4, v10

    .line 51
    const/16 v5, 0x18

    .line 53
    shl-long v5, v8, v5

    .line 55
    or-long/2addr v3, v5

    .line 56
    shr-long/2addr v3, v7

    .line 57
    and-int/lit8 v5, v2, 0x1

    .line 59
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhlj;->zzd:[I

    .line 61
    aget v5, v6, v5

    .line 63
    int-to-long v5, v5

    .line 64
    and-long/2addr v3, v5

    .line 65
    aput-wide v3, v1, v2

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v1
.end method

.method public static zzh([J)[B
    .locals 17

    .line 1
    const/16 v0, 0xa

    .line 3
    move-object/from16 v1, p0

    .line 5
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const-wide/16 v4, 0x13

    .line 13
    const/16 v6, 0x19

    .line 15
    const/16 v7, 0x9

    .line 17
    const/16 v8, 0x1f

    .line 19
    const/4 v9, 0x2

    .line 20
    if-ge v3, v9, :cond_1

    .line 22
    move v9, v2

    .line 23
    :goto_1
    if-ge v9, v7, :cond_0

    .line 25
    aget-wide v10, v1, v9

    .line 27
    shr-long v12, v10, v8

    .line 29
    and-long/2addr v12, v10

    .line 30
    and-int/lit8 v14, v9, 0x1

    .line 32
    sget-object v15, Lcom/google/android/gms/internal/ads/zzhlj;->zze:[I

    .line 34
    aget v14, v15, v14

    .line 36
    shr-long/2addr v12, v14

    .line 37
    long-to-int v12, v12

    .line 38
    neg-int v12, v12

    .line 39
    shl-int v13, v12, v14

    .line 41
    int-to-long v13, v13

    .line 42
    add-long/2addr v10, v13

    .line 43
    aput-wide v10, v1, v9

    .line 45
    add-int/lit8 v9, v9, 0x1

    .line 47
    aget-wide v10, v1, v9

    .line 49
    int-to-long v12, v12

    .line 50
    sub-long/2addr v10, v12

    .line 51
    aput-wide v10, v1, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    aget-wide v9, v1, v7

    .line 56
    shr-long v11, v9, v8

    .line 58
    and-long/2addr v11, v9

    .line 59
    shr-long/2addr v11, v6

    .line 60
    long-to-int v6, v11

    .line 61
    neg-int v6, v6

    .line 62
    shl-int/lit8 v8, v6, 0x19

    .line 64
    int-to-long v11, v8

    .line 65
    add-long/2addr v9, v11

    .line 66
    aput-wide v9, v1, v7

    .line 68
    aget-wide v7, v1, v2

    .line 70
    int-to-long v9, v6

    .line 71
    mul-long/2addr v9, v4

    .line 72
    sub-long/2addr v7, v9

    .line 73
    aput-wide v7, v1, v2

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    aget-wide v10, v1, v2

    .line 80
    shr-long v12, v10, v8

    .line 82
    and-long/2addr v12, v10

    .line 83
    const/16 v3, 0x1a

    .line 85
    shr-long/2addr v12, v3

    .line 86
    long-to-int v3, v12

    .line 87
    neg-int v3, v3

    .line 88
    shl-int/lit8 v12, v3, 0x1a

    .line 90
    int-to-long v12, v12

    .line 91
    add-long/2addr v10, v12

    .line 92
    aput-wide v10, v1, v2

    .line 94
    const/4 v10, 0x1

    .line 95
    aget-wide v11, v1, v10

    .line 97
    int-to-long v13, v3

    .line 98
    sub-long/2addr v11, v13

    .line 99
    aput-wide v11, v1, v10

    .line 101
    move v3, v2

    .line 102
    :goto_2
    if-ge v3, v9, :cond_3

    .line 104
    move v11, v2

    .line 105
    :goto_3
    if-ge v11, v7, :cond_2

    .line 107
    aget-wide v12, v1, v11

    .line 109
    and-int/lit8 v14, v11, 0x1

    .line 111
    sget-object v15, Lcom/google/android/gms/internal/ads/zzhlj;->zze:[I

    .line 113
    aget v15, v15, v14

    .line 115
    move/from16 p0, v2

    .line 117
    move/from16 v16, v3

    .line 119
    shr-long v2, v12, v15

    .line 121
    sget-object v15, Lcom/google/android/gms/internal/ads/zzhlj;->zzd:[I

    .line 123
    aget v14, v15, v14

    .line 125
    int-to-long v14, v14

    .line 126
    and-long/2addr v12, v14

    .line 127
    aput-wide v12, v1, v11

    .line 129
    add-int/lit8 v11, v11, 0x1

    .line 131
    aget-wide v12, v1, v11

    .line 133
    long-to-int v2, v2

    .line 134
    int-to-long v2, v2

    .line 135
    add-long/2addr v12, v2

    .line 136
    aput-wide v12, v1, v11

    .line 138
    move/from16 v2, p0

    .line 140
    move/from16 v3, v16

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move/from16 p0, v2

    .line 145
    move/from16 v16, v3

    .line 147
    add-int/lit8 v3, v16, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move/from16 p0, v2

    .line 152
    aget-wide v2, v1, v7

    .line 154
    shr-long v11, v2, v6

    .line 156
    const-wide/32 v13, 0x1ffffff

    .line 159
    and-long/2addr v2, v13

    .line 160
    aput-wide v2, v1, v7

    .line 162
    aget-wide v2, v1, p0

    .line 164
    long-to-int v6, v11

    .line 165
    int-to-long v6, v6

    .line 166
    mul-long/2addr v6, v4

    .line 167
    add-long/2addr v6, v2

    .line 168
    aput-wide v6, v1, p0

    .line 170
    long-to-int v2, v6

    .line 171
    const v3, -0x3ffffed

    .line 174
    add-int/2addr v2, v3

    .line 175
    shr-int/2addr v2, v8

    .line 176
    not-int v2, v2

    .line 177
    move v3, v10

    .line 178
    :goto_4
    if-ge v3, v0, :cond_4

    .line 180
    aget-wide v4, v1, v3

    .line 182
    long-to-int v4, v4

    .line 183
    and-int/lit8 v5, v3, 0x1

    .line 185
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhlj;->zzd:[I

    .line 187
    aget v5, v6, v5

    .line 189
    xor-int/2addr v4, v5

    .line 190
    not-int v4, v4

    .line 191
    shl-int/lit8 v5, v4, 0x10

    .line 193
    and-int/2addr v4, v5

    .line 194
    shl-int/lit8 v5, v4, 0x8

    .line 196
    and-int/2addr v4, v5

    .line 197
    shl-int/lit8 v5, v4, 0x4

    .line 199
    and-int/2addr v4, v5

    .line 200
    shl-int/lit8 v5, v4, 0x2

    .line 202
    and-int/2addr v4, v5

    .line 203
    add-int v5, v4, v4

    .line 205
    and-int/2addr v4, v5

    .line 206
    shr-int/2addr v4, v8

    .line 207
    and-int/2addr v2, v4

    .line 208
    add-int/lit8 v3, v3, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    aget-wide v3, v1, p0

    .line 213
    const v5, 0x3ffffed

    .line 216
    and-int/2addr v5, v2

    .line 217
    int-to-long v5, v5

    .line 218
    sub-long/2addr v3, v5

    .line 219
    aput-wide v3, v1, p0

    .line 221
    aget-wide v3, v1, v10

    .line 223
    const v5, 0x1ffffff

    .line 226
    and-int/2addr v5, v2

    .line 227
    int-to-long v5, v5

    .line 228
    sub-long/2addr v3, v5

    .line 229
    aput-wide v3, v1, v10

    .line 231
    :goto_5
    if-ge v9, v0, :cond_5

    .line 233
    aget-wide v3, v1, v9

    .line 235
    const v7, 0x3ffffff

    .line 238
    and-int/2addr v7, v2

    .line 239
    int-to-long v7, v7

    .line 240
    sub-long/2addr v3, v7

    .line 241
    aput-wide v3, v1, v9

    .line 243
    add-int/lit8 v3, v9, 0x1

    .line 245
    aget-wide v7, v1, v3

    .line 247
    sub-long/2addr v7, v5

    .line 248
    aput-wide v7, v1, v3

    .line 250
    add-int/lit8 v9, v9, 0x2

    .line 252
    goto :goto_5

    .line 253
    :cond_5
    move/from16 v2, p0

    .line 255
    :goto_6
    if-ge v2, v0, :cond_6

    .line 257
    aget-wide v3, v1, v2

    .line 259
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhlj;->zzc:[I

    .line 261
    aget v5, v5, v2

    .line 263
    shl-long/2addr v3, v5

    .line 264
    aput-wide v3, v1, v2

    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_6
    const/16 v2, 0x20

    .line 271
    new-array v2, v2, [B

    .line 273
    move/from16 v3, p0

    .line 275
    :goto_7
    if-ge v3, v0, :cond_7

    .line 277
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhlj;->zzb:[I

    .line 279
    aget v4, v4, v3

    .line 281
    aget-byte v5, v2, v4

    .line 283
    int-to-long v5, v5

    .line 284
    aget-wide v7, v1, v3

    .line 286
    const-wide/16 v9, 0xff

    .line 288
    and-long v11, v7, v9

    .line 290
    or-long/2addr v5, v11

    .line 291
    long-to-int v5, v5

    .line 292
    int-to-byte v5, v5

    .line 293
    aput-byte v5, v2, v4

    .line 295
    add-int/lit8 v5, v4, 0x1

    .line 297
    aget-byte v6, v2, v5

    .line 299
    int-to-long v11, v6

    .line 300
    const/16 v6, 0x8

    .line 302
    shr-long v13, v7, v6

    .line 304
    and-long/2addr v13, v9

    .line 305
    or-long/2addr v11, v13

    .line 306
    long-to-int v6, v11

    .line 307
    int-to-byte v6, v6

    .line 308
    aput-byte v6, v2, v5

    .line 310
    add-int/lit8 v5, v4, 0x2

    .line 312
    aget-byte v6, v2, v5

    .line 314
    int-to-long v11, v6

    .line 315
    const/16 v6, 0x10

    .line 317
    shr-long v13, v7, v6

    .line 319
    and-long/2addr v13, v9

    .line 320
    or-long/2addr v11, v13

    .line 321
    long-to-int v6, v11

    .line 322
    int-to-byte v6, v6

    .line 323
    aput-byte v6, v2, v5

    .line 325
    add-int/lit8 v4, v4, 0x3

    .line 327
    aget-byte v5, v2, v4

    .line 329
    int-to-long v5, v5

    .line 330
    const/16 v11, 0x18

    .line 332
    shr-long/2addr v7, v11

    .line 333
    and-long/2addr v7, v9

    .line 334
    or-long/2addr v5, v7

    .line 335
    long-to-int v5, v5

    .line 336
    int-to-byte v5, v5

    .line 337
    aput-byte v5, v2, v4

    .line 339
    add-int/lit8 v3, v3, 0x1

    .line 341
    goto :goto_7

    .line 342
    :cond_7
    return-object v2
.end method
