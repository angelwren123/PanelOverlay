.class public enum Lcom/google/android/gms/internal/measurement/zzms;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/measurement/zzms;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzb:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzc:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzd:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zze:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzf:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzg:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzh:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzi:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzj:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzk:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzl:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzm:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzn:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzo:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzp:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzq:Lcom/google/android/gms/internal/measurement/zzms;

.field public static final enum zzr:Lcom/google/android/gms/internal/measurement/zzms;

.field private static final synthetic zzs:[Lcom/google/android/gms/internal/measurement/zzms;


# instance fields
.field private final zzt:Lcom/google/android/gms/internal/measurement/zzmz;

.field private final zzu:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzms;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzmz;->zzd:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 5
    const-string v2, "DOUBLE"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 12
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzms;->zza:Lcom/google/android/gms/internal/measurement/zzms;

    .line 14
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzms;

    .line 16
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzmz;->zzc:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 18
    const-string v5, "FLOAT"

    .line 20
    const/4 v6, 0x5

    .line 21
    invoke-direct {v1, v5, v4, v2, v6}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 24
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzms;->zzb:Lcom/google/android/gms/internal/measurement/zzms;

    .line 26
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzms;

    .line 28
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzmz;->zzb:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 30
    const-string v7, "INT64"

    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-direct {v2, v7, v8, v5, v3}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 36
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzms;->zzc:Lcom/google/android/gms/internal/measurement/zzms;

    .line 38
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzms;

    .line 40
    const-string v9, "UINT64"

    .line 42
    const/4 v10, 0x3

    .line 43
    invoke-direct {v7, v9, v10, v5, v3}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 46
    sput-object v7, Lcom/google/android/gms/internal/measurement/zzms;->zzd:Lcom/google/android/gms/internal/measurement/zzms;

    .line 48
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzms;

    .line 50
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzmz;->zza:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 52
    const-string v12, "INT32"

    .line 54
    const/4 v13, 0x4

    .line 55
    invoke-direct {v9, v12, v13, v11, v3}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 58
    sput-object v9, Lcom/google/android/gms/internal/measurement/zzms;->zze:Lcom/google/android/gms/internal/measurement/zzms;

    .line 60
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzms;

    .line 62
    const-string v14, "FIXED64"

    .line 64
    invoke-direct {v12, v14, v6, v5, v4}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 67
    sput-object v12, Lcom/google/android/gms/internal/measurement/zzms;->zzf:Lcom/google/android/gms/internal/measurement/zzms;

    .line 69
    new-instance v14, Lcom/google/android/gms/internal/measurement/zzms;

    .line 71
    const-string v15, "FIXED32"

    .line 73
    move/from16 v16, v8

    .line 75
    const/4 v8, 0x6

    .line 76
    invoke-direct {v14, v15, v8, v11, v6}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 79
    sput-object v14, Lcom/google/android/gms/internal/measurement/zzms;->zzg:Lcom/google/android/gms/internal/measurement/zzms;

    .line 81
    new-instance v15, Lcom/google/android/gms/internal/measurement/zzms;

    .line 83
    move/from16 v17, v8

    .line 85
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzmz;->zze:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 87
    move/from16 v18, v10

    .line 89
    const-string v10, "BOOL"

    .line 91
    move/from16 v19, v13

    .line 93
    const/4 v13, 0x7

    .line 94
    invoke-direct {v15, v10, v13, v8, v3}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 97
    sput-object v15, Lcom/google/android/gms/internal/measurement/zzms;->zzh:Lcom/google/android/gms/internal/measurement/zzms;

    .line 99
    new-instance v20, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 101
    sget-object v23, Lcom/google/android/gms/internal/measurement/zzmz;->zzf:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 103
    const/16 v24, 0x2

    .line 105
    const/16 v25, 0x0

    .line 107
    const-string v21, "STRING"

    .line 109
    const/16 v22, 0x8

    .line 111
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;ILcom/google/android/gms/internal/measurement/zzmy;)V

    .line 114
    sput-object v20, Lcom/google/android/gms/internal/measurement/zzms;->zzi:Lcom/google/android/gms/internal/measurement/zzms;

    .line 116
    new-instance v21, Lcom/google/android/gms/internal/measurement/zzmu;

    .line 118
    sget-object v24, Lcom/google/android/gms/internal/measurement/zzmz;->zzi:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 120
    const/16 v25, 0x3

    .line 122
    const/16 v26, 0x0

    .line 124
    const-string v22, "GROUP"

    .line 126
    const/16 v23, 0x9

    .line 128
    invoke-direct/range {v21 .. v26}, Lcom/google/android/gms/internal/measurement/zzmu;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;ILcom/google/android/gms/internal/measurement/zzmy;)V

    .line 131
    sput-object v21, Lcom/google/android/gms/internal/measurement/zzms;->zzj:Lcom/google/android/gms/internal/measurement/zzms;

    .line 133
    new-instance v22, Lcom/google/android/gms/internal/measurement/zzmx;

    .line 135
    const/16 v26, 0x2

    .line 137
    const/16 v27, 0x0

    .line 139
    const-string v23, "MESSAGE"

    .line 141
    move-object/from16 v25, v24

    .line 143
    const/16 v24, 0xa

    .line 145
    invoke-direct/range {v22 .. v27}, Lcom/google/android/gms/internal/measurement/zzmx;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;ILcom/google/android/gms/internal/measurement/zzmy;)V

    .line 148
    sput-object v22, Lcom/google/android/gms/internal/measurement/zzms;->zzk:Lcom/google/android/gms/internal/measurement/zzms;

    .line 150
    new-instance v23, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 152
    sget-object v26, Lcom/google/android/gms/internal/measurement/zzmz;->zzg:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 154
    const/16 v27, 0x2

    .line 156
    const/16 v28, 0x0

    .line 158
    const-string v24, "BYTES"

    .line 160
    const/16 v25, 0xb

    .line 162
    invoke-direct/range {v23 .. v28}, Lcom/google/android/gms/internal/measurement/zzmw;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;ILcom/google/android/gms/internal/measurement/zzmy;)V

    .line 165
    sput-object v23, Lcom/google/android/gms/internal/measurement/zzms;->zzl:Lcom/google/android/gms/internal/measurement/zzms;

    .line 167
    new-instance v8, Lcom/google/android/gms/internal/measurement/zzms;

    .line 169
    const-string v10, "UINT32"

    .line 171
    move/from16 v24, v13

    .line 173
    const/16 v13, 0xc

    .line 175
    invoke-direct {v8, v10, v13, v11, v3}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 178
    sput-object v8, Lcom/google/android/gms/internal/measurement/zzms;->zzm:Lcom/google/android/gms/internal/measurement/zzms;

    .line 180
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzms;

    .line 182
    move/from16 v25, v13

    .line 184
    sget-object v13, Lcom/google/android/gms/internal/measurement/zzmz;->zzh:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 186
    const-string v4, "ENUM"

    .line 188
    const/16 v6, 0xd

    .line 190
    invoke-direct {v10, v4, v6, v13, v3}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 193
    sput-object v10, Lcom/google/android/gms/internal/measurement/zzms;->zzn:Lcom/google/android/gms/internal/measurement/zzms;

    .line 195
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzms;

    .line 197
    const-string v13, "SFIXED32"

    .line 199
    move/from16 v28, v6

    .line 201
    const/16 v6, 0xe

    .line 203
    const/4 v3, 0x5

    .line 204
    invoke-direct {v4, v13, v6, v11, v3}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 207
    sput-object v4, Lcom/google/android/gms/internal/measurement/zzms;->zzo:Lcom/google/android/gms/internal/measurement/zzms;

    .line 209
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzms;

    .line 211
    const-string v13, "SFIXED64"

    .line 213
    move/from16 v30, v6

    .line 215
    const/16 v6, 0xf

    .line 217
    move-object/from16 v31, v0

    .line 219
    const/4 v0, 0x1

    .line 220
    invoke-direct {v3, v13, v6, v5, v0}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 223
    sput-object v3, Lcom/google/android/gms/internal/measurement/zzms;->zzp:Lcom/google/android/gms/internal/measurement/zzms;

    .line 225
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzms;

    .line 227
    const-string v13, "SINT32"

    .line 229
    move/from16 v32, v6

    .line 231
    const/16 v6, 0x10

    .line 233
    move-object/from16 v33, v1

    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-direct {v0, v13, v6, v11, v1}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 239
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzms;->zzq:Lcom/google/android/gms/internal/measurement/zzms;

    .line 241
    new-instance v11, Lcom/google/android/gms/internal/measurement/zzms;

    .line 243
    const-string v13, "SINT64"

    .line 245
    move/from16 v29, v6

    .line 247
    const/16 v6, 0x11

    .line 249
    invoke-direct {v11, v13, v6, v5, v1}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    .line 252
    sput-object v11, Lcom/google/android/gms/internal/measurement/zzms;->zzr:Lcom/google/android/gms/internal/measurement/zzms;

    .line 254
    const/16 v5, 0x12

    .line 256
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzms;

    .line 258
    aput-object v31, v5, v1

    .line 260
    const/16 v26, 0x1

    .line 262
    aput-object v33, v5, v26

    .line 264
    aput-object v2, v5, v16

    .line 266
    aput-object v7, v5, v18

    .line 268
    aput-object v9, v5, v19

    .line 270
    const/16 v27, 0x5

    .line 272
    aput-object v12, v5, v27

    .line 274
    aput-object v14, v5, v17

    .line 276
    aput-object v15, v5, v24

    .line 278
    const/16 v1, 0x8

    .line 280
    aput-object v20, v5, v1

    .line 282
    const/16 v1, 0x9

    .line 284
    aput-object v21, v5, v1

    .line 286
    const/16 v1, 0xa

    .line 288
    aput-object v22, v5, v1

    .line 290
    const/16 v1, 0xb

    .line 292
    aput-object v23, v5, v1

    .line 294
    aput-object v8, v5, v25

    .line 296
    aput-object v10, v5, v28

    .line 298
    aput-object v4, v5, v30

    .line 300
    aput-object v3, v5, v32

    .line 302
    aput-object v0, v5, v29

    .line 304
    aput-object v11, v5, v6

    .line 306
    sput-object v5, Lcom/google/android/gms/internal/measurement/zzms;->zzs:[Lcom/google/android/gms/internal/measurement/zzms;

    .line 308
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/zzmz;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzms;->zzt:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 4
    iput p4, p0, Lcom/google/android/gms/internal/measurement/zzms;->zzu:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;ILcom/google/android/gms/internal/measurement/zzmy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/measurement/zzms;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmz;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/zzms;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzms;->zzs:[Lcom/google/android/gms/internal/measurement/zzms;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/zzms;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/measurement/zzms;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzms;->zzu:I

    .line 3
    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/measurement/zzmz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzms;->zzt:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 3
    return-object v0
.end method
