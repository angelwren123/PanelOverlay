.class public final Lcom/google/android/gms/internal/ads/zzalr;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# static fields
.field private static final zza:[B

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzv;


# instance fields
.field private zzA:J

.field private zzB:J

.field private zzC:Lcom/google/android/gms/internal/ads/zzalq;

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:Z

.field private zzH:Z

.field private zzI:Lcom/google/android/gms/internal/ads/zzagb;

.field private zzJ:[Lcom/google/android/gms/internal/ads/zzahk;

.field private zzK:[Lcom/google/android/gms/internal/ads/zzahk;

.field private zzL:Z

.field private zzM:Z

.field private zzN:J

.field private zzO:J

.field private final zzc:Lcom/google/android/gms/internal/ads/zzanj;

.field private final zzd:I

.field private final zze:Ljava/util/List;

.field private final zzf:Landroid/util/SparseArray;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzj:[B

.field private final zzk:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzajb;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzn:Ljava/util/ArrayDeque;

.field private final zzo:Ljava/util/ArrayDeque;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzgz;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzafn;

.field private zzr:Lcom/google/android/gms/internal/ads/zzgwm;

.field private zzs:I

.field private zzt:I

.field private zzu:J

.field private zzv:I

.field private zzw:Lcom/google/android/gms/internal/ads/zzet;

.field private zzx:J

.field private zzy:I

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalr;->zza:[B

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 15
    const-string v1, "application/x-emsg"

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalr;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzanj;->zza:Lcom/google/android/gms/internal/ads/zzanj;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(Lcom/google/android/gms/internal/ads/zzanj;ILcom/google/android/gms/internal/ads/zzfi;Lcom/google/android/gms/internal/ads/zzami;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzahk;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzanj;ILcom/google/android/gms/internal/ads/zzfi;Lcom/google/android/gms/internal/ads/zzami;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzahk;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzc:Lcom/google/android/gms/internal/ads/zzanj;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzd:I

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zze:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzajb;

    .line 4
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzajb;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzl:Lcom/google/android/gms/internal/ads/zzajb;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzm:Lcom/google/android/gms/internal/ads/zzet;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    .line 6
    sget-object p3, Lcom/google/android/gms/internal/ads/zzgp;->zza:[B

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzet;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzg:Lcom/google/android/gms/internal/ads/zzet;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/4 p3, 0x6

    .line 7
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzh:Lcom/google/android/gms/internal/ads/zzet;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzi:Lcom/google/android/gms/internal/ads/zzet;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzj:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzet;

    .line 9
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzet;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzk:Lcom/google/android/gms/internal/ads/zzet;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzn:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzo:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzf:Landroid/util/SparseArray;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzr:Lcom/google/android/gms/internal/ads/zzgwm;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzA:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzz:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzB:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzagb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzI:Lcom/google/android/gms/internal/ads/zzagb;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzahk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzJ:[Lcom/google/android/gms/internal/ads/zzahk;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahk;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzK:[Lcom/google/android/gms/internal/ads/zzahk;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgz;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaln;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzaln;-><init>(Lcom/google/android/gms/internal/ads/zzalr;)V

    .line 14
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzgz;-><init>(Lcom/google/android/gms/internal/ads/zzgy;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzp:Lcom/google/android/gms/internal/ads/zzgz;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzafn;

    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafn;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzq:Lcom/google/android/gms/internal/ads/zzafn;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzN:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    return-void
.end method

.method private final zzi()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    .line 6
    return-void
.end method

.method private final zzj(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzn:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_52

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfx;

    .line 17
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzfx;->zza:J

    .line 19
    cmp-long v2, v2, p1

    .line 21
    if-nez v2, :cond_52

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfx;

    .line 30
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzfz;->zzd:I

    .line 32
    const v4, 0x6d6f6f76

    .line 35
    const/16 v5, 0xc

    .line 37
    const/16 v10, 0x8

    .line 39
    const/4 v12, 0x1

    .line 40
    if-ne v2, v4, :cond_b

    .line 42
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfx;->zzb:Ljava/util/List;

    .line 44
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalr;->zzn(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    .line 47
    move-result-object v1

    .line 48
    const v2, 0x6d766578

    .line 51
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfx;->zzd(I)Lcom/google/android/gms/internal/ads/zzfx;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v14, Landroid/util/SparseArray;

    .line 60
    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    .line 63
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfx;->zzb:Ljava/util/List;

    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    move-result v4

    .line 69
    const/4 v11, 0x0

    .line 70
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    :goto_1
    if-ge v11, v4, :cond_4

    .line 77
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v17

    .line 81
    const/16 v18, 0x10

    .line 83
    move-object/from16 v8, v17

    .line 85
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfy;

    .line 87
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzfz;->zzd:I

    .line 89
    const/16 v19, 0x0

    .line 91
    const v13, 0x74726578

    .line 94
    if-ne v9, v13, :cond_1

    .line 96
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 98
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 101
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 104
    move-result v9

    .line 105
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 108
    move-result v13

    .line 109
    add-int/lit8 v13, v13, -0x1

    .line 111
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 114
    move-result v5

    .line 115
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 118
    move-result v6

    .line 119
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 122
    move-result v7

    .line 123
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v8

    .line 127
    new-instance v9, Lcom/google/android/gms/internal/ads/zzalk;

    .line 129
    invoke-direct {v9, v13, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzalk;-><init>(IIII)V

    .line 132
    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 135
    move-result-object v5

    .line 136
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    check-cast v6, Ljava/lang/Integer;

    .line 140
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result v6

    .line 144
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 146
    check-cast v5, Lcom/google/android/gms/internal/ads/zzalk;

    .line 148
    invoke-virtual {v14, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    goto :goto_3

    .line 152
    :cond_1
    const v5, 0x6d656864

    .line 155
    if-ne v9, v5, :cond_3

    .line 157
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 159
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 162
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 165
    move-result v6

    .line 166
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzalj;->zza(I)I

    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_2

    .line 172
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 175
    move-result-wide v5

    .line 176
    :goto_2
    move-wide v15, v5

    .line 177
    goto :goto_3

    .line 178
    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    .line 181
    move-result-wide v5

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 185
    const/16 v5, 0xc

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    const/16 v18, 0x10

    .line 190
    const/16 v19, 0x0

    .line 192
    const v2, 0x6d657461

    .line 195
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfx;->zzd(I)Lcom/google/android/gms/internal/ads/zzfx;

    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_5

    .line 201
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzalj;->zze(Lcom/google/android/gms/internal/ads/zzfx;)Lcom/google/android/gms/internal/ads/zzap;

    .line 204
    move-result-object v2

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    const/4 v2, 0x0

    .line 207
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzagr;

    .line 209
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzagr;-><init>()V

    .line 212
    const v5, 0x75647461

    .line 215
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfx;->zzc(I)Lcom/google/android/gms/internal/ads/zzfy;

    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_6

    .line 221
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalj;->zzc(Lcom/google/android/gms/internal/ads/zzfy;)Lcom/google/android/gms/internal/ads/zzap;

    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzagr;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 228
    move-object v13, v9

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    const/4 v13, 0x0

    .line 231
    :goto_5
    new-instance v5, Lcom/google/android/gms/internal/ads/zzap;

    .line 233
    const v6, 0x6d766864

    .line 236
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfx;->zzc(I)Lcom/google/android/gms/internal/ads/zzfy;

    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 245
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzalj;->zzd(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzgb;

    .line 248
    move-result-object v6

    .line 249
    new-array v7, v12, [Lcom/google/android/gms/internal/ads/zzao;

    .line 251
    aput-object v6, v7, v19

    .line 253
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 258
    invoke-direct {v5, v8, v9, v7}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 261
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzd:I

    .line 263
    and-int/lit8 v6, v6, 0x10

    .line 265
    if-eqz v6, :cond_7

    .line 267
    move v8, v12

    .line 268
    goto :goto_6

    .line 269
    :cond_7
    move/from16 v8, v19

    .line 271
    :goto_6
    new-instance v10, Lcom/google/android/gms/internal/ads/zzall;

    .line 273
    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/zzall;-><init>(Lcom/google/android/gms/internal/ads/zzalr;)V

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    move-object v7, v1

    .line 279
    move-object v1, v5

    .line 280
    move-wide v5, v15

    .line 281
    invoke-static/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zzalj;->zzb(Lcom/google/android/gms/internal/ads/zzfx;Lcom/google/android/gms/internal/ads/zzagr;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgta;Z)Ljava/util/List;

    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 288
    move-result v5

    .line 289
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzf:Landroid/util/SparseArray;

    .line 291
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_9

    .line 297
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzalu;->zza(Ljava/util/List;)Ljava/lang/String;

    .line 300
    move-result-object v7

    .line 301
    move/from16 v8, v19

    .line 303
    :goto_7
    if-ge v8, v5, :cond_8

    .line 305
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Lcom/google/android/gms/internal/ads/zzaml;

    .line 311
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzaml;->zza:Lcom/google/android/gms/internal/ads/zzami;

    .line 313
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzI:Lcom/google/android/gms/internal/ads/zzagb;

    .line 315
    iget v12, v10, Lcom/google/android/gms/internal/ads/zzami;->zzb:I

    .line 317
    invoke-interface {v11, v8, v12}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 320
    move-result-object v11

    .line 321
    move v15, v5

    .line 322
    move-object/from16 v16, v6

    .line 324
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/zzami;->zze:J

    .line 326
    invoke-interface {v11, v5, v6}, Lcom/google/android/gms/internal/ads/zzahk;->zzO(J)V

    .line 329
    move/from16 v17, v8

    .line 331
    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 333
    move/from16 v18, v15

    .line 335
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 338
    move-result-object v15

    .line 339
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 342
    invoke-static {v12, v4, v15}, Lcom/google/android/gms/internal/ads/zzalt;->zzb(ILcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzt;)V

    .line 345
    move-object/from16 v20, v4

    .line 347
    filled-new-array {v13, v1}, [Lcom/google/android/gms/internal/ads/zzap;

    .line 350
    move-result-object v4

    .line 351
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 353
    invoke-static {v12, v2, v15, v8, v4}, Lcom/google/android/gms/internal/ads/zzalt;->zza(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 356
    iget v4, v10, Lcom/google/android/gms/internal/ads/zzami;->zza:I

    .line 358
    new-instance v8, Lcom/google/android/gms/internal/ads/zzalq;

    .line 360
    invoke-static {v14, v4}, Lcom/google/android/gms/internal/ads/zzalr;->zzp(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzalk;

    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 367
    move-result-object v12

    .line 368
    invoke-direct {v8, v11, v9, v10, v12}, Lcom/google/android/gms/internal/ads/zzalq;-><init>(Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzaml;Lcom/google/android/gms/internal/ads/zzalk;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 371
    move-object/from16 v9, v16

    .line 373
    invoke-virtual {v9, v4, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 376
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzA:J

    .line 378
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 381
    move-result-wide v4

    .line 382
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzA:J

    .line 384
    add-int/lit8 v8, v17, 0x1

    .line 386
    move-object v6, v9

    .line 387
    move/from16 v5, v18

    .line 389
    move-object/from16 v4, v20

    .line 391
    goto :goto_7

    .line 392
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzI:Lcom/google/android/gms/internal/ads/zzagb;

    .line 394
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 397
    goto/16 :goto_0

    .line 399
    :cond_9
    move/from16 v18, v5

    .line 401
    move-object v9, v6

    .line 402
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 405
    move-result v1

    .line 406
    move/from16 v15, v18

    .line 408
    if-ne v1, v15, :cond_a

    .line 410
    goto :goto_8

    .line 411
    :cond_a
    move/from16 v12, v19

    .line 413
    :goto_8
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 416
    move/from16 v13, v19

    .line 418
    :goto_9
    if-ge v13, v15, :cond_0

    .line 420
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaml;

    .line 426
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->zza:Lcom/google/android/gms/internal/ads/zzami;

    .line 428
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzami;->zza:I

    .line 430
    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lcom/google/android/gms/internal/ads/zzalq;

    .line 436
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzalr;->zzp(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzalk;

    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzalq;->zza(Lcom/google/android/gms/internal/ads/zzaml;Lcom/google/android/gms/internal/ads/zzalk;)V

    .line 443
    add-int/lit8 v13, v13, 0x1

    .line 445
    goto :goto_9

    .line 446
    :cond_b
    const/16 v18, 0x10

    .line 448
    const/16 v19, 0x0

    .line 450
    const v4, 0x6d6f6f66

    .line 453
    if-ne v2, v4, :cond_51

    .line 455
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzf:Landroid/util/SparseArray;

    .line 457
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzd:I

    .line 459
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzj:[B

    .line 461
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzfx;->zzc:Ljava/util/List;

    .line 463
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 466
    move-result v6

    .line 467
    move/from16 v7, v19

    .line 469
    :goto_a
    if-ge v7, v6, :cond_4c

    .line 471
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfx;

    .line 477
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzfz;->zzd:I

    .line 479
    const v11, 0x74726166

    .line 482
    if-ne v9, v11, :cond_4b

    .line 484
    const v9, 0x74666864

    .line 487
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzfx;->zzc(I)Lcom/google/android/gms/internal/ads/zzfy;

    .line 490
    move-result-object v9

    .line 491
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 496
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 499
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 502
    move-result v11

    .line 503
    sget v13, Lcom/google/android/gms/internal/ads/zzalj;->zza:I

    .line 505
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 508
    move-result v13

    .line 509
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object v13

    .line 513
    check-cast v13, Lcom/google/android/gms/internal/ads/zzalq;

    .line 515
    if-nez v13, :cond_c

    .line 517
    const/4 v13, 0x0

    .line 518
    goto :goto_f

    .line 519
    :cond_c
    and-int/lit8 v14, v11, 0x1

    .line 521
    if-eqz v14, :cond_d

    .line 523
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    .line 526
    move-result-wide v14

    .line 527
    iget-object v10, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Lcom/google/android/gms/internal/ads/zzamk;

    .line 529
    iput-wide v14, v10, Lcom/google/android/gms/internal/ads/zzamk;->zzb:J

    .line 531
    iput-wide v14, v10, Lcom/google/android/gms/internal/ads/zzamk;->zzc:J

    .line 533
    :cond_d
    iget-object v10, v13, Lcom/google/android/gms/internal/ads/zzalq;->zze:Lcom/google/android/gms/internal/ads/zzalk;

    .line 535
    and-int/lit8 v14, v11, 0x2

    .line 537
    if-eqz v14, :cond_e

    .line 539
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 542
    move-result v14

    .line 543
    add-int/lit8 v14, v14, -0x1

    .line 545
    goto :goto_b

    .line 546
    :cond_e
    iget v14, v10, Lcom/google/android/gms/internal/ads/zzalk;->zza:I

    .line 548
    :goto_b
    and-int/lit8 v15, v11, 0x8

    .line 550
    if-eqz v15, :cond_f

    .line 552
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 555
    move-result v15

    .line 556
    goto :goto_c

    .line 557
    :cond_f
    iget v15, v10, Lcom/google/android/gms/internal/ads/zzalk;->zzb:I

    .line 559
    :goto_c
    and-int/lit8 v23, v11, 0x10

    .line 561
    if-eqz v23, :cond_10

    .line 563
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 566
    move-result v23

    .line 567
    move/from16 v12, v23

    .line 569
    goto :goto_d

    .line 570
    :cond_10
    iget v12, v10, Lcom/google/android/gms/internal/ads/zzalk;->zzc:I

    .line 572
    :goto_d
    and-int/lit8 v11, v11, 0x20

    .line 574
    if-eqz v11, :cond_11

    .line 576
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 579
    move-result v9

    .line 580
    goto :goto_e

    .line 581
    :cond_11
    iget v9, v10, Lcom/google/android/gms/internal/ads/zzalk;->zzd:I

    .line 583
    :goto_e
    iget-object v10, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Lcom/google/android/gms/internal/ads/zzamk;

    .line 585
    new-instance v11, Lcom/google/android/gms/internal/ads/zzalk;

    .line 587
    invoke-direct {v11, v14, v15, v12, v9}, Lcom/google/android/gms/internal/ads/zzalk;-><init>(IIII)V

    .line 590
    iput-object v11, v10, Lcom/google/android/gms/internal/ads/zzamk;->zza:Lcom/google/android/gms/internal/ads/zzalk;

    .line 592
    :goto_f
    if-nez v13, :cond_12

    .line 594
    move/from16 v24, v2

    .line 596
    move-object/from16 v26, v5

    .line 598
    move/from16 v25, v6

    .line 600
    move/from16 v32, v7

    .line 602
    move/from16 v13, v18

    .line 604
    move/from16 v8, v19

    .line 606
    const/4 v5, 0x0

    .line 607
    const/16 v11, 0x8

    .line 609
    const/16 v12, 0xc

    .line 611
    const/4 v14, 0x1

    .line 612
    goto/16 :goto_31

    .line 614
    :cond_12
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Lcom/google/android/gms/internal/ads/zzamk;

    .line 616
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzp:J

    .line 618
    iget-boolean v12, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzq:Z

    .line 620
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzalq;->zzc()V

    .line 623
    const/4 v14, 0x1

    .line 624
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzalq;->zzl(Z)V

    .line 627
    const v15, 0x74666474

    .line 630
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzfx;->zzc(I)Lcom/google/android/gms/internal/ads/zzfy;

    .line 633
    move-result-object v15

    .line 634
    if-eqz v15, :cond_14

    .line 636
    and-int/lit8 v23, v2, 0x2

    .line 638
    if-nez v23, :cond_14

    .line 640
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 642
    const/16 v11, 0x8

    .line 644
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 647
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 650
    move-result v11

    .line 651
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzalj;->zza(I)I

    .line 654
    move-result v11

    .line 655
    if-ne v11, v14, :cond_13

    .line 657
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    .line 660
    move-result-wide v10

    .line 661
    goto :goto_10

    .line 662
    :cond_13
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 665
    move-result-wide v10

    .line 666
    :goto_10
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzp:J

    .line 668
    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzq:Z

    .line 670
    goto :goto_11

    .line 671
    :cond_14
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzp:J

    .line 673
    iput-boolean v12, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzq:Z

    .line 675
    :goto_11
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzfx;->zzb:Ljava/util/List;

    .line 677
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 680
    move-result v11

    .line 681
    move/from16 v24, v2

    .line 683
    move/from16 v12, v19

    .line 685
    move v14, v12

    .line 686
    move v15, v14

    .line 687
    :goto_12
    const v2, 0x7472756e

    .line 690
    if-ge v12, v11, :cond_16

    .line 692
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    move-result-object v25

    .line 696
    move-object/from16 v26, v5

    .line 698
    move-object/from16 v5, v25

    .line 700
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfy;

    .line 702
    move/from16 v25, v6

    .line 704
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzfz;->zzd:I

    .line 706
    if-ne v6, v2, :cond_15

    .line 708
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 710
    const/16 v5, 0xc

    .line 712
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 715
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzH()I

    .line 718
    move-result v2

    .line 719
    if-lez v2, :cond_15

    .line 721
    add-int/2addr v15, v2

    .line 722
    add-int/lit8 v14, v14, 0x1

    .line 724
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 726
    move/from16 v6, v25

    .line 728
    move-object/from16 v5, v26

    .line 730
    goto :goto_12

    .line 731
    :cond_16
    move-object/from16 v26, v5

    .line 733
    move/from16 v25, v6

    .line 735
    move/from16 v5, v19

    .line 737
    iput v5, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzh:I

    .line 739
    iput v5, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzg:I

    .line 741
    iput v5, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzf:I

    .line 743
    iput v14, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzd:I

    .line 745
    iput v15, v9, Lcom/google/android/gms/internal/ads/zzamk;->zze:I

    .line 747
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzg:[I

    .line 749
    array-length v5, v5

    .line 750
    if-ge v5, v14, :cond_17

    .line 752
    new-array v5, v14, [J

    .line 754
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzf:[J

    .line 756
    new-array v5, v14, [I

    .line 758
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzg:[I

    .line 760
    :cond_17
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzh:[I

    .line 762
    array-length v5, v5

    .line 763
    if-ge v5, v15, :cond_18

    .line 765
    mul-int/lit8 v15, v15, 0x7d

    .line 767
    div-int/lit8 v15, v15, 0x64

    .line 769
    new-array v5, v15, [I

    .line 771
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzh:[I

    .line 773
    new-array v5, v15, [J

    .line 775
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzi:[J

    .line 777
    new-array v5, v15, [Z

    .line 779
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzj:[Z

    .line 781
    new-array v5, v15, [Z

    .line 783
    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzl:[Z

    .line 785
    :cond_18
    const/4 v5, 0x0

    .line 786
    const/4 v6, 0x0

    .line 787
    const/4 v12, 0x0

    .line 788
    :goto_13
    const-wide/16 v27, 0x0

    .line 790
    if-ge v5, v11, :cond_2d

    .line 792
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 795
    move-result-object v15

    .line 796
    check-cast v15, Lcom/google/android/gms/internal/ads/zzfy;

    .line 798
    iget v14, v15, Lcom/google/android/gms/internal/ads/zzfz;->zzd:I

    .line 800
    if-ne v14, v2, :cond_2c

    .line 802
    add-int/lit8 v14, v6, 0x1

    .line 804
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 806
    const/16 v2, 0x8

    .line 808
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 811
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 814
    move-result v2

    .line 815
    move/from16 v30, v5

    .line 817
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzd:Lcom/google/android/gms/internal/ads/zzaml;

    .line 819
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaml;->zza:Lcom/google/android/gms/internal/ads/zzami;

    .line 821
    move/from16 v31, v6

    .line 823
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzamk;->zza:Lcom/google/android/gms/internal/ads/zzalk;

    .line 825
    sget-object v32, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 827
    move/from16 v32, v7

    .line 829
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzg:[I

    .line 831
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzH()I

    .line 834
    move-result v33

    .line 835
    aput v33, v7, v31

    .line 837
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzf:[J

    .line 839
    move/from16 v33, v11

    .line 841
    move/from16 v34, v12

    .line 843
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzb:J

    .line 845
    aput-wide v11, v7, v31

    .line 847
    and-int/lit8 v35, v2, 0x1

    .line 849
    if-eqz v35, :cond_19

    .line 851
    move-object/from16 v35, v7

    .line 853
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 856
    move-result v7

    .line 857
    move-wide/from16 v36, v11

    .line 859
    int-to-long v11, v7

    .line 860
    add-long v11, v36, v11

    .line 862
    aput-wide v11, v35, v31

    .line 864
    :cond_19
    and-int/lit8 v7, v2, 0x4

    .line 866
    if-eqz v7, :cond_1a

    .line 868
    const/4 v7, 0x1

    .line 869
    goto :goto_14

    .line 870
    :cond_1a
    const/4 v7, 0x0

    .line 871
    :goto_14
    iget v11, v6, Lcom/google/android/gms/internal/ads/zzalk;->zzd:I

    .line 873
    if-eqz v7, :cond_1b

    .line 875
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 878
    move-result v12

    .line 879
    goto :goto_15

    .line 880
    :cond_1b
    move v12, v11

    .line 881
    :goto_15
    move/from16 v35, v7

    .line 883
    and-int/lit16 v7, v2, 0x100

    .line 885
    move/from16 v36, v7

    .line 887
    and-int/lit16 v7, v2, 0x200

    .line 889
    move/from16 v37, v7

    .line 891
    and-int/lit16 v7, v2, 0x400

    .line 893
    and-int/lit16 v2, v2, 0x800

    .line 895
    move/from16 v38, v2

    .line 897
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzami;->zzi:[J

    .line 899
    if-eqz v2, :cond_20

    .line 901
    move/from16 v39, v7

    .line 903
    array-length v7, v2

    .line 904
    move-object/from16 v40, v2

    .line 906
    const/4 v2, 0x1

    .line 907
    if-ne v7, v2, :cond_1c

    .line 909
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzami;->zzj:[J

    .line 911
    if-nez v2, :cond_1d

    .line 913
    :cond_1c
    :goto_16
    move v7, v11

    .line 914
    move/from16 v40, v12

    .line 916
    goto :goto_18

    .line 917
    :cond_1d
    const/16 v19, 0x0

    .line 919
    aget-wide v41, v40, v19

    .line 921
    cmp-long v7, v41, v27

    .line 923
    if-nez v7, :cond_1e

    .line 925
    move v7, v11

    .line 926
    move/from16 v40, v12

    .line 928
    goto :goto_17

    .line 929
    :cond_1e
    move v7, v11

    .line 930
    move/from16 v40, v12

    .line 932
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzami;->zzd:J

    .line 934
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 936
    const-wide/32 v43, 0xf4240

    .line 939
    move-wide/from16 v45, v11

    .line 941
    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    .line 944
    move-result-wide v11

    .line 945
    aget-wide v43, v2, v19

    .line 947
    const-wide/32 v45, 0xf4240

    .line 950
    move-wide/from16 v41, v11

    .line 952
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzami;->zzc:J

    .line 954
    move-object/from16 v49, v47

    .line 956
    move-wide/from16 v47, v11

    .line 958
    invoke-static/range {v43 .. v49}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    .line 961
    move-result-wide v11

    .line 962
    add-long v11, v41, v11

    .line 964
    move-wide/from16 v41, v11

    .line 966
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzami;->zze:J

    .line 968
    cmp-long v11, v41, v11

    .line 970
    if-gez v11, :cond_1f

    .line 972
    goto :goto_18

    .line 973
    :cond_1f
    :goto_17
    aget-wide v27, v2, v19

    .line 975
    goto :goto_18

    .line 976
    :cond_20
    move/from16 v39, v7

    .line 978
    goto :goto_16

    .line 979
    :goto_18
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzh:[I

    .line 981
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzi:[J

    .line 983
    iget-object v12, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzj:[Z

    .line 985
    move-object/from16 v41, v2

    .line 987
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzami;->zzb:I

    .line 989
    move/from16 v42, v7

    .line 991
    const/4 v7, 0x2

    .line 992
    if-ne v2, v7, :cond_21

    .line 994
    and-int/lit8 v2, v24, 0x1

    .line 996
    if-eqz v2, :cond_21

    .line 998
    const/4 v2, 0x1

    .line 999
    goto :goto_19

    .line 1000
    :cond_21
    const/4 v2, 0x0

    .line 1001
    :goto_19
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzg:[I

    .line 1003
    aget v7, v7, v31

    .line 1005
    add-int v7, v34, v7

    .line 1007
    move-object/from16 v29, v11

    .line 1009
    move-object/from16 v50, v12

    .line 1011
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzami;->zzc:J

    .line 1013
    move-wide/from16 v47, v11

    .line 1015
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzp:J

    .line 1017
    move/from16 v5, v34

    .line 1019
    :goto_1a
    if-ge v5, v7, :cond_2b

    .line 1021
    if-eqz v36, :cond_22

    .line 1023
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1026
    move-result v31

    .line 1027
    move/from16 v51, v2

    .line 1029
    move/from16 v2, v31

    .line 1031
    goto :goto_1b

    .line 1032
    :cond_22
    move/from16 v51, v2

    .line 1034
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzalk;->zzb:I

    .line 1036
    :goto_1b
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzalr;->zzk(I)I

    .line 1039
    if-eqz v37, :cond_23

    .line 1041
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1044
    move-result v31

    .line 1045
    move/from16 v54, v31

    .line 1047
    move/from16 v31, v5

    .line 1049
    move/from16 v5, v54

    .line 1051
    goto :goto_1c

    .line 1052
    :cond_23
    move/from16 v31, v5

    .line 1054
    iget v5, v6, Lcom/google/android/gms/internal/ads/zzalk;->zzc:I

    .line 1056
    :goto_1c
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalr;->zzk(I)I

    .line 1059
    if-eqz v39, :cond_24

    .line 1061
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1064
    move-result v34

    .line 1065
    goto :goto_1d

    .line 1066
    :cond_24
    if-nez v31, :cond_26

    .line 1068
    if-eqz v35, :cond_25

    .line 1070
    move/from16 v34, v40

    .line 1072
    const/16 v31, 0x0

    .line 1074
    goto :goto_1d

    .line 1075
    :cond_25
    const/16 v31, 0x0

    .line 1077
    :cond_26
    move/from16 v34, v42

    .line 1079
    :goto_1d
    if-eqz v38, :cond_27

    .line 1081
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1084
    move-result v43

    .line 1085
    move/from16 v52, v5

    .line 1087
    move/from16 v5, v43

    .line 1089
    :goto_1e
    move-object/from16 v53, v6

    .line 1091
    goto :goto_1f

    .line 1092
    :cond_27
    move/from16 v52, v5

    .line 1094
    const/4 v5, 0x0

    .line 1095
    goto :goto_1e

    .line 1096
    :goto_1f
    int-to-long v5, v5

    .line 1097
    add-long/2addr v5, v11

    .line 1098
    sub-long v43, v5, v27

    .line 1100
    const-wide/32 v45, 0xf4240

    .line 1103
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1105
    invoke-static/range {v43 .. v49}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    .line 1108
    move-result-wide v5

    .line 1109
    aput-wide v5, v29, v31

    .line 1111
    move-wide/from16 v43, v5

    .line 1113
    iget-boolean v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzq:Z

    .line 1115
    if-nez v5, :cond_28

    .line 1117
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzd:Lcom/google/android/gms/internal/ads/zzaml;

    .line 1119
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzaml;->zzi:J

    .line 1121
    add-long v5, v43, v5

    .line 1123
    aput-wide v5, v29, v31

    .line 1125
    :cond_28
    aput v52, v41, v31

    .line 1127
    shr-int/lit8 v5, v34, 0x10

    .line 1129
    const/16 v23, 0x1

    .line 1131
    and-int/lit8 v5, v5, 0x1

    .line 1133
    if-nez v5, :cond_29

    .line 1135
    if-eqz v51, :cond_2a

    .line 1137
    if-nez v31, :cond_29

    .line 1139
    move/from16 v5, v23

    .line 1141
    const/16 v31, 0x0

    .line 1143
    goto :goto_20

    .line 1144
    :cond_29
    const/4 v5, 0x0

    .line 1145
    goto :goto_20

    .line 1146
    :cond_2a
    move/from16 v5, v23

    .line 1148
    :goto_20
    aput-boolean v5, v50, v31

    .line 1150
    int-to-long v5, v2

    .line 1151
    add-long/2addr v11, v5

    .line 1152
    add-int/lit8 v5, v31, 0x1

    .line 1154
    move/from16 v2, v51

    .line 1156
    move-object/from16 v6, v53

    .line 1158
    goto/16 :goto_1a

    .line 1160
    :cond_2b
    iput-wide v11, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzp:J

    .line 1162
    move v12, v7

    .line 1163
    move v6, v14

    .line 1164
    goto :goto_21

    .line 1165
    :cond_2c
    move/from16 v30, v5

    .line 1167
    move/from16 v31, v6

    .line 1169
    move/from16 v32, v7

    .line 1171
    move/from16 v33, v11

    .line 1173
    move/from16 v34, v12

    .line 1175
    :goto_21
    add-int/lit8 v5, v30, 0x1

    .line 1177
    move/from16 v7, v32

    .line 1179
    move/from16 v11, v33

    .line 1181
    const v2, 0x7472756e

    .line 1184
    goto/16 :goto_13

    .line 1186
    :cond_2d
    move/from16 v32, v7

    .line 1188
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzd:Lcom/google/android/gms/internal/ads/zzaml;

    .line 1190
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaml;->zza:Lcom/google/android/gms/internal/ads/zzami;

    .line 1192
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zza:Lcom/google/android/gms/internal/ads/zzalk;

    .line 1194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzalk;->zza:I

    .line 1199
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzami;->zza(I)Lcom/google/android/gms/internal/ads/zzamj;

    .line 1202
    move-result-object v2

    .line 1203
    const v5, 0x7361697a

    .line 1206
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzfx;->zzc(I)Lcom/google/android/gms/internal/ads/zzfy;

    .line 1209
    move-result-object v5

    .line 1210
    if-eqz v5, :cond_34

    .line 1212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzamj;->zzd:I

    .line 1217
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 1219
    const/16 v11, 0x8

    .line 1221
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 1224
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1227
    move-result v7

    .line 1228
    const/4 v14, 0x1

    .line 1229
    and-int/2addr v7, v14

    .line 1230
    if-ne v7, v14, :cond_2e

    .line 1232
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 1235
    :cond_2e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 1238
    move-result v7

    .line 1239
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzH()I

    .line 1242
    move-result v11

    .line 1243
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzamk;->zze:I

    .line 1245
    if-gt v11, v12, :cond_33

    .line 1247
    if-nez v7, :cond_31

    .line 1249
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzl:[Z

    .line 1251
    const/4 v12, 0x0

    .line 1252
    const/4 v13, 0x0

    .line 1253
    :goto_22
    if-ge v12, v11, :cond_30

    .line 1255
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 1258
    move-result v14

    .line 1259
    add-int/2addr v13, v14

    .line 1260
    if-le v14, v6, :cond_2f

    .line 1262
    const/4 v14, 0x1

    .line 1263
    goto :goto_23

    .line 1264
    :cond_2f
    const/4 v14, 0x0

    .line 1265
    :goto_23
    aput-boolean v14, v7, v12

    .line 1267
    add-int/lit8 v12, v12, 0x1

    .line 1269
    goto :goto_22

    .line 1270
    :cond_30
    const/4 v7, 0x0

    .line 1271
    goto :goto_25

    .line 1272
    :cond_31
    if-le v7, v6, :cond_32

    .line 1274
    const/4 v5, 0x1

    .line 1275
    goto :goto_24

    .line 1276
    :cond_32
    const/4 v5, 0x0

    .line 1277
    :goto_24
    mul-int v13, v7, v11

    .line 1279
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzl:[Z

    .line 1281
    const/4 v7, 0x0

    .line 1282
    invoke-static {v6, v7, v11, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1285
    :goto_25
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzl:[Z

    .line 1287
    iget v6, v9, Lcom/google/android/gms/internal/ads/zzamk;->zze:I

    .line 1289
    invoke-static {v5, v11, v6, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1292
    if-lez v13, :cond_34

    .line 1294
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzamk;->zza(I)V

    .line 1297
    goto :goto_26

    .line 1298
    :cond_33
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1301
    move-result-object v1

    .line 1302
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1305
    move-result v1

    .line 1306
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1309
    move-result-object v2

    .line 1310
    add-int/lit8 v1, v1, 0x38

    .line 1312
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1315
    move-result v2

    .line 1316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1318
    add-int/2addr v1, v2

    .line 1319
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1322
    const-string v1, "Saiz sample count "

    .line 1324
    const-string v2, " is greater than fragment sample count"

    .line 1326
    invoke-static {v11, v12, v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->OO0(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1329
    move-result-object v1

    .line 1330
    const/4 v2, 0x0

    .line 1331
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1334
    move-result-object v1

    .line 1335
    throw v1

    .line 1336
    :cond_34
    :goto_26
    const v5, 0x7361696f

    .line 1339
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzfx;->zzc(I)Lcom/google/android/gms/internal/ads/zzfy;

    .line 1342
    move-result-object v5

    .line 1343
    if-eqz v5, :cond_37

    .line 1345
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 1347
    const/16 v11, 0x8

    .line 1349
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 1352
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1355
    move-result v6

    .line 1356
    and-int/lit8 v7, v6, 0x1

    .line 1358
    const/4 v14, 0x1

    .line 1359
    if-ne v7, v14, :cond_35

    .line 1361
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 1364
    :cond_35
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzH()I

    .line 1367
    move-result v7

    .line 1368
    if-ne v7, v14, :cond_38

    .line 1370
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzalj;->zza(I)I

    .line 1373
    move-result v6

    .line 1374
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzc:J

    .line 1376
    if-nez v6, :cond_36

    .line 1378
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 1381
    move-result-wide v5

    .line 1382
    goto :goto_27

    .line 1383
    :cond_36
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    .line 1386
    move-result-wide v5

    .line 1387
    :goto_27
    add-long/2addr v11, v5

    .line 1388
    iput-wide v11, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzc:J

    .line 1390
    :cond_37
    const/4 v5, 0x0

    .line 1391
    goto :goto_28

    .line 1392
    :cond_38
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1395
    move-result-object v1

    .line 1396
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1399
    move-result v1

    .line 1400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1402
    add-int/lit8 v1, v1, 0x1d

    .line 1404
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1407
    const-string v1, "Unexpected saio entry count: "

    .line 1409
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1418
    move-result-object v1

    .line 1419
    const/4 v5, 0x0

    .line 1420
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1423
    move-result-object v1

    .line 1424
    throw v1

    .line 1425
    :goto_28
    const v6, 0x73656e63

    .line 1428
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzfx;->zzc(I)Lcom/google/android/gms/internal/ads/zzfy;

    .line 1431
    move-result-object v6

    .line 1432
    if-eqz v6, :cond_39

    .line 1434
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 1436
    const/4 v7, 0x0

    .line 1437
    invoke-static {v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzalr;->zzl(Lcom/google/android/gms/internal/ads/zzet;ILcom/google/android/gms/internal/ads/zzamk;)V

    .line 1440
    :cond_39
    if-eqz v2, :cond_3a

    .line 1442
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamj;->zzb:Ljava/lang/String;

    .line 1444
    move-object/from16 v35, v2

    .line 1446
    goto :goto_29

    .line 1447
    :cond_3a
    move-object/from16 v35, v5

    .line 1449
    :goto_29
    move-object v2, v5

    .line 1450
    move-object v6, v2

    .line 1451
    const/4 v7, 0x0

    .line 1452
    :goto_2a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1455
    move-result v8

    .line 1456
    if-ge v7, v8, :cond_3d

    .line 1458
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1461
    move-result-object v8

    .line 1462
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfy;

    .line 1464
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 1466
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzfz;->zzd:I

    .line 1468
    const v12, 0x73626770

    .line 1471
    const v13, 0x73656967

    .line 1474
    if-ne v8, v12, :cond_3b

    .line 1476
    const/16 v12, 0xc

    .line 1478
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 1481
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1484
    move-result v8

    .line 1485
    if-ne v8, v13, :cond_3c

    .line 1487
    move-object v2, v11

    .line 1488
    goto :goto_2b

    .line 1489
    :cond_3b
    const/16 v12, 0xc

    .line 1491
    const v14, 0x73677064

    .line 1494
    if-ne v8, v14, :cond_3c

    .line 1496
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 1499
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1502
    move-result v8

    .line 1503
    if-ne v8, v13, :cond_3c

    .line 1505
    move-object v6, v11

    .line 1506
    :cond_3c
    :goto_2b
    add-int/lit8 v7, v7, 0x1

    .line 1508
    goto :goto_2a

    .line 1509
    :cond_3d
    const/16 v12, 0xc

    .line 1511
    if-eqz v2, :cond_3e

    .line 1513
    if-nez v6, :cond_3f

    .line 1515
    :cond_3e
    const/4 v14, 0x1

    .line 1516
    goto/16 :goto_2e

    .line 1518
    :cond_3f
    const/16 v11, 0x8

    .line 1520
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 1523
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1526
    move-result v7

    .line 1527
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzalj;->zza(I)I

    .line 1530
    move-result v7

    .line 1531
    const/4 v8, 0x4

    .line 1532
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 1535
    const/4 v14, 0x1

    .line 1536
    if-ne v7, v14, :cond_40

    .line 1538
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 1541
    :cond_40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1544
    move-result v2

    .line 1545
    if-ne v2, v14, :cond_46

    .line 1547
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 1550
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 1553
    move-result v2

    .line 1554
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzalj;->zza(I)I

    .line 1557
    move-result v2

    .line 1558
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 1561
    if-ne v2, v14, :cond_42

    .line 1563
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 1566
    move-result-wide v13

    .line 1567
    cmp-long v2, v13, v27

    .line 1569
    if-eqz v2, :cond_41

    .line 1571
    goto :goto_2c

    .line 1572
    :cond_41
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1574
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1577
    move-result-object v1

    .line 1578
    throw v1

    .line 1579
    :cond_42
    const/4 v7, 0x2

    .line 1580
    if-lt v2, v7, :cond_43

    .line 1582
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 1585
    :cond_43
    :goto_2c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 1588
    move-result-wide v13

    .line 1589
    const-wide/16 v27, 0x1

    .line 1591
    cmp-long v2, v13, v27

    .line 1593
    if-nez v2, :cond_45

    .line 1595
    const/4 v14, 0x1

    .line 1596
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 1599
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 1602
    move-result v2

    .line 1603
    and-int/lit16 v7, v2, 0xf0

    .line 1605
    shr-int/lit8 v38, v7, 0x4

    .line 1607
    and-int/lit8 v39, v2, 0xf

    .line 1609
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 1612
    move-result v2

    .line 1613
    if-ne v2, v14, :cond_47

    .line 1615
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 1618
    move-result v36

    .line 1619
    move/from16 v2, v18

    .line 1621
    new-array v7, v2, [B

    .line 1623
    const/4 v8, 0x0

    .line 1624
    invoke-virtual {v6, v7, v8, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 1627
    if-nez v36, :cond_44

    .line 1629
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 1632
    move-result v2

    .line 1633
    new-array v11, v2, [B

    .line 1635
    invoke-virtual {v6, v11, v8, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 1638
    move-object/from16 v40, v11

    .line 1640
    goto :goto_2d

    .line 1641
    :cond_44
    move-object/from16 v40, v5

    .line 1643
    :goto_2d
    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzk:Z

    .line 1645
    new-instance v33, Lcom/google/android/gms/internal/ads/zzamj;

    .line 1647
    const/16 v34, 0x1

    .line 1649
    move-object/from16 v37, v7

    .line 1651
    invoke-direct/range {v33 .. v40}, Lcom/google/android/gms/internal/ads/zzamj;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1654
    move-object/from16 v2, v33

    .line 1656
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzm:Lcom/google/android/gms/internal/ads/zzamj;

    .line 1658
    goto :goto_2e

    .line 1659
    :cond_45
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1661
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1664
    move-result-object v1

    .line 1665
    throw v1

    .line 1666
    :cond_46
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1668
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1671
    move-result-object v1

    .line 1672
    throw v1

    .line 1673
    :cond_47
    :goto_2e
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1676
    move-result v2

    .line 1677
    const/4 v6, 0x0

    .line 1678
    :goto_2f
    if-ge v6, v2, :cond_4a

    .line 1680
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1683
    move-result-object v7

    .line 1684
    check-cast v7, Lcom/google/android/gms/internal/ads/zzfy;

    .line 1686
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzfz;->zzd:I

    .line 1688
    const v11, 0x75756964

    .line 1691
    if-ne v8, v11, :cond_48

    .line 1693
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 1695
    const/16 v11, 0x8

    .line 1697
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 1700
    const/4 v8, 0x0

    .line 1701
    const/16 v13, 0x10

    .line 1703
    invoke-virtual {v7, v4, v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 1706
    sget-object v15, Lcom/google/android/gms/internal/ads/zzalr;->zza:[B

    .line 1708
    invoke-static {v4, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1711
    move-result v15

    .line 1712
    if-eqz v15, :cond_49

    .line 1714
    invoke-static {v7, v13, v9}, Lcom/google/android/gms/internal/ads/zzalr;->zzl(Lcom/google/android/gms/internal/ads/zzet;ILcom/google/android/gms/internal/ads/zzamk;)V

    .line 1717
    goto :goto_30

    .line 1718
    :cond_48
    const/4 v8, 0x0

    .line 1719
    const/16 v11, 0x8

    .line 1721
    const/16 v13, 0x10

    .line 1723
    :cond_49
    :goto_30
    add-int/lit8 v6, v6, 0x1

    .line 1725
    goto :goto_2f

    .line 1726
    :cond_4a
    const/4 v8, 0x0

    .line 1727
    const/16 v11, 0x8

    .line 1729
    const/16 v13, 0x10

    .line 1731
    goto :goto_31

    .line 1732
    :cond_4b
    move/from16 v24, v2

    .line 1734
    move-object/from16 v26, v5

    .line 1736
    move/from16 v25, v6

    .line 1738
    move/from16 v32, v7

    .line 1740
    move v11, v10

    .line 1741
    move v14, v12

    .line 1742
    move/from16 v13, v18

    .line 1744
    move/from16 v8, v19

    .line 1746
    const/4 v5, 0x0

    .line 1747
    const/16 v12, 0xc

    .line 1749
    :goto_31
    add-int/lit8 v7, v32, 0x1

    .line 1751
    move/from16 v19, v8

    .line 1753
    move v10, v11

    .line 1754
    move/from16 v18, v13

    .line 1756
    move v12, v14

    .line 1757
    move/from16 v2, v24

    .line 1759
    move/from16 v6, v25

    .line 1761
    move-object/from16 v5, v26

    .line 1763
    goto/16 :goto_a

    .line 1765
    :cond_4c
    move/from16 v8, v19

    .line 1767
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzfx;->zzb:Ljava/util/List;

    .line 1769
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzalr;->zzn(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    .line 1772
    move-result-object v2

    .line 1773
    if-eqz v2, :cond_4d

    .line 1775
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1778
    move-result v3

    .line 1779
    move v5, v8

    .line 1780
    :goto_32
    if-ge v5, v3, :cond_4d

    .line 1782
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1785
    move-result-object v4

    .line 1786
    check-cast v4, Lcom/google/android/gms/internal/ads/zzalq;

    .line 1788
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzalq;->zzb(Lcom/google/android/gms/internal/ads/zzq;)V

    .line 1791
    add-int/lit8 v5, v5, 0x1

    .line 1793
    goto :goto_32

    .line 1794
    :cond_4d
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzz:J

    .line 1796
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1801
    cmp-long v2, v2, v21

    .line 1803
    if-eqz v2, :cond_0

    .line 1805
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1808
    move-result v2

    .line 1809
    move v13, v8

    .line 1810
    :goto_33
    if-ge v13, v2, :cond_50

    .line 1812
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1815
    move-result-object v3

    .line 1816
    check-cast v3, Lcom/google/android/gms/internal/ads/zzalq;

    .line 1818
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzz:J

    .line 1820
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzf:I

    .line 1822
    :goto_34
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Lcom/google/android/gms/internal/ads/zzamk;

    .line 1824
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzamk;->zze:I

    .line 1826
    if-ge v6, v8, :cond_4f

    .line 1828
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzamk;->zzi:[J

    .line 1830
    aget-wide v9, v8, v6

    .line 1832
    cmp-long v8, v9, v4

    .line 1834
    if-gtz v8, :cond_4f

    .line 1836
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzamk;->zzj:[Z

    .line 1838
    aget-boolean v7, v7, v6

    .line 1840
    if-eqz v7, :cond_4e

    .line 1842
    iput v6, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzi:I

    .line 1844
    :cond_4e
    add-int/lit8 v6, v6, 0x1

    .line 1846
    goto :goto_34

    .line 1847
    :cond_4f
    add-int/lit8 v13, v13, 0x1

    .line 1849
    goto :goto_33

    .line 1850
    :cond_50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1855
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzz:J

    .line 1857
    goto/16 :goto_0

    .line 1859
    :cond_51
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1862
    move-result v2

    .line 1863
    if-nez v2, :cond_0

    .line 1865
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1868
    move-result-object v1

    .line 1869
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfx;

    .line 1871
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzfx;->zzb(Lcom/google/android/gms/internal/ads/zzfx;)V

    .line 1874
    goto/16 :goto_0

    .line 1876
    :cond_52
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalr;->zzi()V

    .line 1879
    return-void
.end method

.method private static zzk(I)I
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 3
    return p0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    const-string v0, "Unexpected negative value: "

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzet;ILcom/google/android/gms/internal/ads/zzamk;)V
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 9
    move-result p1

    .line 10
    sget v0, Lcom/google/android/gms/internal/ads/zzalj;->zza:I

    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzH()I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzamk;->zzl:[Z

    .line 32
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzamk;->zze:I

    .line 34
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 37
    return-void

    .line 38
    :cond_1
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzamk;->zze:I

    .line 40
    if-ne v1, v2, :cond_2

    .line 42
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzamk;->zzl:[Z

    .line 44
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzamk;->zza(I)V

    .line 54
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzamk;->zzn:Lcom/google/android/gms/internal/ads/zzet;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 67
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 70
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzamk;->zzo:Z

    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    move-result p0

    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    add-int/lit8 p0, p0, 0x3a

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    move-result p1

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    add-int/2addr p0, p1

    .line 94
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    const-string p0, "Senc sample count "

    .line 99
    const-string p1, " is different from fragment sample count"

    .line 101
    invoke-static {v1, v2, p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/o;->OO0(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 113
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 116
    move-result-object p0

    .line 117
    throw p0
.end method

.method private static zzm(Lcom/google/android/gms/internal/ads/zzet;J)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalj;->zza(I)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p1

    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 50
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 52
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    .line 55
    move-result-wide v12

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 63
    move-result v1

    .line 64
    new-array v14, v1, [I

    .line 66
    new-array v15, v1, [J

    .line 68
    new-array v5, v1, [J

    .line 70
    new-array v6, v1, [J

    .line 72
    const/4 v9, 0x0

    .line 73
    move-wide/from16 v16, v10

    .line 75
    move-wide/from16 v18, v12

    .line 77
    move v10, v9

    .line 78
    :goto_2
    if-ge v10, v1, :cond_2

    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 83
    move-result v9

    .line 84
    const/high16 v11, -0x80000000

    .line 86
    and-int/2addr v11, v9

    .line 87
    if-nez v11, :cond_1

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 92
    move-result-wide v20

    .line 93
    const v11, 0x7fffffff

    .line 96
    and-int/2addr v9, v11

    .line 97
    aput v9, v14, v10

    .line 99
    aput-wide v16, v15, v10

    .line 101
    aput-wide v18, v6, v10

    .line 103
    add-long v3, v3, v20

    .line 105
    move-object v9, v5

    .line 106
    move-object v11, v6

    .line 107
    const-wide/32 v5, 0xf4240

    .line 110
    move-object/from16 v18, v9

    .line 112
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 114
    move-object v2, v11

    .line 115
    move-object/from16 v11, v18

    .line 117
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    .line 120
    move-result-wide v5

    .line 121
    aget-wide v19, v2, v10

    .line 123
    sub-long v19, v5, v19

    .line 125
    aput-wide v19, v11, v10

    .line 127
    const/4 v9, 0x4

    .line 128
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 131
    aget v9, v14, v10

    .line 133
    move/from16 p1, v1

    .line 135
    int-to-long v0, v9

    .line 136
    add-long v16, v16, v0

    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 140
    move-object/from16 v0, p0

    .line 142
    move/from16 v1, p1

    .line 144
    move-wide/from16 v18, v5

    .line 146
    move-object v5, v11

    .line 147
    move-object v6, v2

    .line 148
    const/4 v2, 0x4

    .line 149
    goto :goto_2

    .line 150
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_2
    move-object v11, v5

    .line 159
    move-object v2, v6

    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/google/android/gms/internal/ads/zzafm;

    .line 166
    invoke-direct {v1, v14, v15, v11, v2}, Lcom/google/android/gms/internal/ads/zzafm;-><init>([I[J[J[J)V

    .line 169
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method private static zzn(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_b

    .line 10
    move-object/from16 v5, p0

    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfy;

    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzfz;->zzd:I

    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 23
    if-ne v7, v8, :cond_a

    .line 25
    if-nez v4, :cond_0

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lcom/google/android/gms/internal/ads/zzet;

    .line 40
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzet;-><init>([B)V

    .line 43
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 46
    move-result v9

    .line 47
    const/16 v10, 0x20

    .line 49
    if-ge v9, v10, :cond_1

    .line 51
    :goto_1
    move/from16 v16, v3

    .line 53
    :goto_2
    const/4 v2, 0x0

    .line 54
    goto/16 :goto_6

    .line 56
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 59
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 62
    move-result v9

    .line 63
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 66
    move-result v10

    .line 67
    const-string v11, "PsshAtomUtil"

    .line 69
    if-eq v10, v9, :cond_2

    .line 71
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 78
    move-result v7

    .line 79
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x34

    .line 85
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 88
    move-result v8

    .line 89
    new-instance v12, Ljava/lang/StringBuilder;

    .line 91
    add-int/2addr v7, v8

    .line 92
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    const-string v7, "Advertised atom size ("

    .line 97
    const-string v8, ") does not match buffer size: "

    .line 99
    invoke-static {v10, v9, v7, v8, v12}, Lcom/google/android/gms/internal/play_billing/o;->OO0(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 110
    move-result v9

    .line 111
    if-eq v9, v8, :cond_3

    .line 113
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 120
    move-result v7

    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    add-int/lit8 v7, v7, 0x17

    .line 125
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 128
    const-string v7, "Atom type is not pssh: "

    .line 130
    invoke-static {v8, v7, v9, v11}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 137
    move-result v8

    .line 138
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzalj;->zza(I)I

    .line 141
    move-result v8

    .line 142
    const/4 v9, 0x1

    .line 143
    if-le v8, v9, :cond_4

    .line 145
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    move-result v7

    .line 153
    new-instance v9, Ljava/lang/StringBuilder;

    .line 155
    add-int/lit8 v7, v7, 0x1a

    .line 157
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 160
    const-string v7, "Unsupported pssh version: "

    .line 162
    invoke-static {v9, v7, v8, v11}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 168
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzD()J

    .line 171
    move-result-wide v12

    .line 172
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzD()J

    .line 175
    move-result-wide v14

    .line 176
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 179
    if-ne v8, v9, :cond_6

    .line 181
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzH()I

    .line 184
    move-result v9

    .line 185
    new-array v12, v9, [Ljava/util/UUID;

    .line 187
    move v13, v1

    .line 188
    :goto_3
    if-ge v13, v9, :cond_5

    .line 190
    new-instance v14, Ljava/util/UUID;

    .line 192
    move/from16 v16, v3

    .line 194
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzD()J

    .line 197
    move-result-wide v2

    .line 198
    move-object/from16 v17, v12

    .line 200
    move/from16 v18, v13

    .line 202
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzD()J

    .line 205
    move-result-wide v12

    .line 206
    invoke-direct {v14, v2, v3, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 209
    aput-object v14, v17, v18

    .line 211
    add-int/lit8 v13, v18, 0x1

    .line 213
    move/from16 v3, v16

    .line 215
    move-object/from16 v12, v17

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-object/from16 v17, v12

    .line 220
    :goto_4
    move/from16 v16, v3

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    const/4 v12, 0x0

    .line 224
    goto :goto_4

    .line 225
    :goto_5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzH()I

    .line 228
    move-result v2

    .line 229
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 232
    move-result v3

    .line 233
    if-eq v2, v3, :cond_7

    .line 235
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 242
    move-result v7

    .line 243
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    move-result-object v8

    .line 247
    add-int/lit8 v7, v7, 0x31

    .line 249
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 252
    move-result v8

    .line 253
    new-instance v9, Ljava/lang/StringBuilder;

    .line 255
    add-int/2addr v7, v8

    .line 256
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 259
    const-string v7, "Atom data size ("

    .line 261
    const-string v8, ") does not match the bytes left: "

    .line 263
    invoke-static {v2, v3, v7, v8, v9}, Lcom/google/android/gms/internal/play_billing/o;->OO0(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 266
    move-result-object v2

    .line 267
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    goto/16 :goto_2

    .line 272
    :cond_7
    new-array v3, v2, [B

    .line 274
    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 277
    new-instance v2, Lcom/google/android/gms/internal/ads/zzame;

    .line 279
    invoke-direct {v2, v10, v8, v3, v12}, Lcom/google/android/gms/internal/ads/zzame;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 282
    :goto_6
    if-nez v2, :cond_8

    .line 284
    const/4 v2, 0x0

    .line 285
    goto :goto_7

    .line 286
    :cond_8
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzame;->zza:Ljava/util/UUID;

    .line 288
    :goto_7
    if-nez v2, :cond_9

    .line 290
    const-string v2, "FragmentedMp4Extractor"

    .line 292
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 294
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    goto :goto_8

    .line 298
    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/zzp;

    .line 300
    const-string v7, "video/mp4"

    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-direct {v3, v2, v15, v7, v6}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 306
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    goto :goto_9

    .line 310
    :cond_a
    move/from16 v16, v3

    .line 312
    :goto_8
    const/4 v15, 0x0

    .line 313
    :goto_9
    add-int/lit8 v3, v16, 0x1

    .line 315
    goto/16 :goto_0

    .line 317
    :cond_b
    const/4 v15, 0x0

    .line 318
    if-nez v4, :cond_c

    .line 320
    return-object v15

    .line 321
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzq;

    .line 323
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/util/List;)V

    .line 326
    return-object v0
.end method

.method private final zzo(Lcom/google/android/gms/internal/ads/zzahb;Lcom/google/android/gms/internal/ads/zzagy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzI:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzL:Z

    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    .line 11
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzalr;->zzi()V

    .line 16
    return-void
.end method

.method private static final zzp(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzalk;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/zzalk;

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/zzalk;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamh;->zza(Lcom/google/android/gms/internal/ads/zzafz;)Lcom/google/android/gms/internal/ads/zzahf;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzr:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 18
    if-nez p1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzr:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 3
    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzd:I

    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzc:Lcom/google/android/gms/internal/ads/zzanj;

    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/zzanm;

    .line 11
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzanm;-><init>(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzanj;)V

    .line 14
    move-object p1, v2

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzI:Lcom/google/android/gms/internal/ads/zzagb;

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzalr;->zzi()V

    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahk;

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzJ:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 27
    const/16 v1, 0x64

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzI:Lcom/google/android/gms/internal/ads/zzagb;

    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzJ:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 48
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfl;->zzb([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzahk;

    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzJ:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 60
    aget-object v4, p1, v3

    .line 62
    sget-object v5, Lcom/google/android/gms/internal/ads/zzalr;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 64
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzahk;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zze:Ljava/util/List;

    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzahk;

    .line 78
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzK:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 80
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzK:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzI:Lcom/google/android/gms/internal/ads/zzagb;

    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 100
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzahk;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzK:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 105
    aput-object v0, v1, v2

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    :cond_0
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    const v4, 0x656d7367

    const/4 v9, 0x5

    const v10, 0x73696478

    const/4 v13, 0x2

    const/4 v15, 0x0

    const-wide/16 v16, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x1

    const-wide/32 v18, 0x7fffffff

    const/4 v7, 0x0

    if-eqz v3, :cond_56

    const-string v8, "FragmentedMp4Extractor"

    if-eq v3, v6, :cond_4a

    const-wide v20, 0x7fffffffffffffffL

    const/4 v4, 0x3

    if-eq v3, v13, :cond_45

    const/4 v10, 0x6

    const-wide/16 v22, 0x0

    if-eq v3, v9, :cond_3f

    if-eq v3, v10, :cond_26

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzC:Lcom/google/android/gms/internal/ads/zzalq;

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzf:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    move/from16 v24, v10

    move-object v11, v15

    move v10, v7

    :goto_1
    if-ge v10, v9, :cond_4

    .line 2
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v25, v13

    move-object/from16 v13, v16

    check-cast v13, Lcom/google/android/gms/internal/ads/zzalq;

    .line 3
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzalq;->zzk()Z

    move-result v16

    if-nez v16, :cond_1

    iget v14, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzf:I

    iget-object v12, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzd:Lcom/google/android/gms/internal/ads/zzaml;

    iget v12, v12, Lcom/google/android/gms/internal/ads/zzaml;->zzb:I

    if-eq v14, v12, :cond_3

    :cond_1
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzalq;->zzk()Z

    move-result v12

    if-eqz v12, :cond_2

    iget v12, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzh:I

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Lcom/google/android/gms/internal/ads/zzamk;

    iget v14, v14, Lcom/google/android/gms/internal/ads/zzamk;->zzd:I

    if-ne v12, v14, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzalq;->zze()J

    move-result-wide v16

    cmp-long v12, v16, v20

    if-gez v12, :cond_3

    move-object v11, v13

    move-wide/from16 v20, v16

    :cond_3
    :goto_2
    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v25

    goto :goto_1

    :cond_4
    move/from16 v25, v13

    if-nez v11, :cond_6

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzx:J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-ltz v3, :cond_5

    .line 5
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalr;->zzi()V

    goto/16 :goto_0

    .line 7
    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    .line 8
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 9
    :cond_6
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzalq;->zze()J

    move-result-wide v2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    move-result-wide v9

    sub-long/2addr v2, v9

    long-to-int v2, v2

    if-gez v2, :cond_7

    const-string v2, "Ignoring negative offset to sample data."

    .line 10
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v7

    .line 11
    :cond_7
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzC:Lcom/google/android/gms/internal/ads/zzalq;

    move-object v3, v11

    goto :goto_3

    :cond_8
    move/from16 v24, v10

    move/from16 v25, v13

    :goto_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    if-ne v2, v4, :cond_12

    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalq;->zzf()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    .line 13
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzd:Lcom/google/android/gms/internal/ads/zzaml;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaml;->zza:Lcom/google/android/gms/internal/ads/zzami;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    const-string v8, "video/avc"

    .line 14
    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzd:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_9

    :goto_4
    move v2, v6

    goto :goto_5

    :cond_9
    move v2, v7

    goto :goto_5

    .line 15
    :cond_a
    const-string v8, "video/hevc"

    .line 16
    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzd:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_9

    goto :goto_4

    :goto_5
    xor-int/2addr v2, v6

    .line 17
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzG:Z

    .line 18
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzf:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzi:I

    if-ge v2, v8, :cond_f

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    .line 19
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalq;->zzj()Lcom/google/android/gms/internal/ads/zzamj;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    .line 21
    :cond_b
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Lcom/google/android/gms/internal/ads/zzamk;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzamk;->zzn:Lcom/google/android/gms/internal/ads/zzet;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzamj;->zzd:I

    if-eqz v1, :cond_c

    .line 22
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    :cond_c
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzf:I

    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzamk;->zzb(I)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 24
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 25
    :cond_d
    :goto_6
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalq;->zzh()Z

    move-result v1

    if-nez v1, :cond_e

    iput-object v15, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzC:Lcom/google/android/gms/internal/ads/zzalq;

    :cond_e
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    return v7

    .line 26
    :cond_f
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzd:Lcom/google/android/gms/internal/ads/zzaml;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaml;->zza:Lcom/google/android/gms/internal/ads/zzami;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzami;->zzh:I

    if-ne v2, v6, :cond_10

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    add-int/lit8 v2, v2, -0x8

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    .line 27
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 28
    :cond_10
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzd:Lcom/google/android/gms/internal/ads/zzaml;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaml;->zza:Lcom/google/android/gms/internal/ads/zzami;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    const-string v5, "audio/ac4"

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    const/4 v5, 0x7

    .line 29
    invoke-virtual {v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzalq;->zzi(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzk:Lcom/google/android/gms/internal/ads/zzet;

    .line 30
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/zzafb;->zzc(ILcom/google/android/gms/internal/ads/zzet;)V

    .line 31
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalq;->zza:Lcom/google/android/gms/internal/ads/zzahk;

    invoke-interface {v2, v8, v5}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    goto :goto_7

    .line 32
    :cond_11
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    .line 33
    invoke-virtual {v3, v2, v7}, Lcom/google/android/gms/internal/ads/zzalq;->zzi(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    .line 34
    :goto_7
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    add-int/2addr v5, v2

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzF:I

    .line 35
    :cond_12
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzalq;->zzd:Lcom/google/android/gms/internal/ads/zzaml;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaml;->zza:Lcom/google/android/gms/internal/ads/zzami;

    .line 36
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzalq;->zza:Lcom/google/android/gms/internal/ads/zzahk;

    .line 37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalq;->zzd()J

    move-result-wide v9

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzami;->zzk:I

    if-nez v5, :cond_13

    :goto_8
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    if-ge v2, v5, :cond_1f

    sub-int/2addr v5, v2

    .line 38
    invoke-interface {v8, v1, v5, v7}, Lcom/google/android/gms/internal/ads/zzahk;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    move-result v2

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    add-int/2addr v5, v2

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    goto :goto_8

    .line 39
    :cond_13
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzh:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v12

    .line 40
    aput-byte v7, v12, v7

    .line 41
    aput-byte v7, v12, v6

    .line 42
    aput-byte v7, v12, v25

    rsub-int/lit8 v13, v5, 0x4

    :goto_9
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    if-ge v14, v4, :cond_1f

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzF:I

    if-nez v4, :cond_1a

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzK:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 43
    array-length v4, v4

    if-gtz v4, :cond_15

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzG:Z

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    :goto_a
    move v4, v7

    goto :goto_c

    :cond_15
    :goto_b
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 44
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgp;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v4

    add-int v14, v5, v4

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    sub-int/2addr v15, v6

    if-le v14, v15, :cond_16

    goto :goto_a

    :cond_16
    :goto_c
    add-int v6, v5, v4

    .line 45
    invoke-interface {v1, v12, v13, v6}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    .line 46
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 47
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    move-result v6

    if-ltz v6, :cond_19

    sub-int/2addr v6, v4

    .line 48
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzF:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzg:Lcom/google/android/gms/internal/ads/zzet;

    .line 49
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    const/4 v14, 0x4

    .line 50
    invoke-interface {v8, v6, v14}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    add-int/2addr v6, v14

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    add-int/2addr v6, v13

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzK:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 51
    array-length v6, v6

    if-lez v6, :cond_17

    if-lez v4, :cond_17

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 52
    invoke-static {v6, v12, v14}, Lcom/google/android/gms/internal/ads/zzgp;->zzb(Lcom/google/android/gms/internal/ads/zzv;[BI)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v6, 0x1

    goto :goto_d

    :cond_17
    move v6, v7

    :goto_d
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzH:Z

    .line 53
    invoke-interface {v8, v11, v4}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    add-int/2addr v6, v4

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    if-lez v4, :cond_18

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzG:Z

    if-nez v6, :cond_18

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    const/4 v14, 0x4

    .line 54
    invoke-static {v12, v14, v4, v6}, Lcom/google/android/gms/internal/ads/zzgp;->zzd([BIILcom/google/android/gms/internal/ads/zzv;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzG:Z

    move v6, v4

    const/4 v4, 0x3

    :goto_e
    const/4 v15, 0x0

    goto :goto_9

    :cond_18
    const/4 v4, 0x3

    const/4 v6, 0x1

    goto :goto_e

    .line 55
    :cond_19
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 57
    :cond_1a
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzH:Z

    if-eqz v6, :cond_1d

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzi:Lcom/google/android/gms/internal/ads/zzet;

    .line 58
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v4

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzF:I

    .line 59
    invoke-interface {v1, v4, v7, v14}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzF:I

    .line 60
    invoke-interface {v8, v6, v4}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzF:I

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v14

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    move-result v15

    .line 61
    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzgp;->zza([BI)I

    move-result v14

    .line 62
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 63
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    iget v14, v14, Lcom/google/android/gms/internal/ads/zzv;->zzr:I

    const/4 v15, -0x1

    if-ne v14, v15, :cond_1b

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzp:Lcom/google/android/gms/internal/ads/zzgz;

    .line 64
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzgz;->zzb()I

    move-result v15

    if-eqz v15, :cond_1c

    .line 65
    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/zzgz;->zza(I)V

    goto :goto_f

    .line 66
    :cond_1b
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzp:Lcom/google/android/gms/internal/ads/zzgz;

    .line 67
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzgz;->zzb()I

    move-result v7

    if-eq v7, v14, :cond_1c

    .line 68
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzgz;->zza(I)V

    .line 69
    :cond_1c
    :goto_f
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzp:Lcom/google/android/gms/internal/ads/zzgz;

    .line 70
    invoke-virtual {v7, v9, v10, v6}, Lcom/google/android/gms/internal/ads/zzgz;->zzc(JLcom/google/android/gms/internal/ads/zzet;)V

    .line 71
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalq;->zzg()I

    move-result v6

    const/16 v27, 0x4

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_1e

    .line 72
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgz;->zze()V

    goto :goto_10

    :cond_1d
    move v6, v7

    .line 73
    invoke-interface {v8, v1, v4, v6}, Lcom/google/android/gms/internal/ads/zzahk;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    move-result v4

    .line 74
    :cond_1e
    :goto_10
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    add-int/2addr v6, v4

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzE:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzF:I

    sub-int/2addr v6, v4

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzF:I

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_e

    .line 75
    :cond_1f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalq;->zzg()I

    move-result v1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzG:Z

    if-nez v2, :cond_20

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_20
    move v11, v1

    .line 76
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalq;->zzj()Lcom/google/android/gms/internal/ads/zzamj;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzamj;->zzc:Lcom/google/android/gms/internal/ads/zzahj;

    move-object v14, v1

    goto :goto_11

    :cond_21
    const/4 v14, 0x0

    :goto_11
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzD:I

    const/4 v13, 0x0

    .line 77
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzahk;->zze(JIIILcom/google/android/gms/internal/ads/zzahj;)V

    :cond_22
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzo:Ljava/util/ArrayDeque;

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzalo;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzy:I

    .line 80
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzalo;->zzc:I

    sub-int/2addr v2, v15

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzy:I

    .line 81
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzalo;->zza:J

    .line 82
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzalo;->zzb:Z

    if-eqz v1, :cond_23

    add-long/2addr v4, v9

    :cond_23
    move-wide v12, v4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzJ:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 83
    array-length v2, v1

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_22

    aget-object v11, v1, v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzy:I

    const/16 v17, 0x0

    const/4 v14, 0x1

    move/from16 v16, v5

    .line 84
    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzahk;->zze(JIIILcom/google/android/gms/internal/ads/zzahj;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 85
    :cond_24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzalq;->zzh()Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzC:Lcom/google/android/gms/internal/ads/zzalq;

    :cond_25
    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    const/4 v6, 0x0

    return v6

    :cond_26
    move v6, v7

    move/from16 v25, v13

    .line 86
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    move-result-wide v3

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    move-result-wide v7

    sub-long/2addr v3, v7

    .line 87
    new-instance v7, Lcom/google/android/gms/internal/ads/zzet;

    long-to-int v3, v3

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v4

    .line 88
    invoke-interface {v1, v4, v6, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    .line 89
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 90
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_27

    const/16 v3, 0x10

    goto :goto_13

    :cond_27
    move v3, v5

    .line 91
    :goto_13
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    new-instance v3, Landroid/util/SparseArray;

    .line 92
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    .line 93
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 94
    :goto_14
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    move-result v6

    if-lt v6, v5, :cond_34

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    move-result v6

    .line 95
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v8

    .line 96
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    move-result v10

    cmp-long v12, v8, v16

    if-nez v12, :cond_29

    .line 97
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    move-result v8

    if-ge v8, v5, :cond_28

    goto/16 :goto_1e

    .line 98
    :cond_28
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzD()J

    move-result-wide v8

    goto :goto_15

    :cond_29
    cmp-long v13, v8, v22

    if-nez v13, :cond_2a

    int-to-long v8, v6

    .line 99
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    move-result v13

    int-to-long v13, v13

    sub-long v8, v13, v8

    :cond_2a
    :goto_15
    if-nez v12, :cond_2b

    const/16 v12, 0x10

    goto :goto_16

    :cond_2b
    move v12, v5

    :goto_16
    int-to-long v13, v12

    cmp-long v13, v8, v13

    if-ltz v13, :cond_34

    int-to-long v13, v6

    .line 100
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    move-result v6

    int-to-long v5, v6

    sub-long/2addr v5, v13

    cmp-long v5, v8, v5

    if-gtz v5, :cond_34

    const v5, 0x74667261

    if-ne v10, v5, :cond_33

    add-int/lit8 v12, v12, 0x10

    int-to-long v5, v12

    cmp-long v5, v8, v5

    if-gez v5, :cond_2c

    add-long/2addr v13, v8

    long-to-int v5, v13

    .line 101
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    :goto_17
    const/16 v5, 0x8

    goto :goto_14

    .line 102
    :cond_2c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    move-result v5

    .line 103
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalj;->zza(I)I

    move-result v5

    .line 104
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    move-result v6

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzf:Landroid/util/SparseArray;

    .line 105
    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzalq;

    if-nez v10, :cond_2d

    add-long/2addr v13, v8

    long-to-int v5, v13

    .line 106
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    goto :goto_17

    :cond_2d
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzalq;->zzd:Lcom/google/android/gms/internal/ads/zzaml;

    .line 107
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzaml;->zza:Lcom/google/android/gms/internal/ads/zzami;

    iget-wide v11, v10, Lcom/google/android/gms/internal/ads/zzami;->zzc:J

    .line 108
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    move-result v10

    shr-int/lit8 v18, v10, 0x4

    shr-int/lit8 v19, v10, 0x2

    const/16 v28, 0x3

    and-int/lit8 v10, v10, 0x3

    move-wide/from16 v20, v8

    .line 109
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v8

    const/4 v15, 0x1

    if-ne v5, v15, :cond_2e

    const-wide/16 v30, 0x10

    goto :goto_18

    :cond_2e
    const-wide/16 v30, 0x8

    :goto_18
    and-int/lit8 v19, v19, 0x3

    and-int/lit8 v18, v18, 0x3

    move/from16 v29, v15

    add-int/lit8 v15, v18, 0x1

    move/from16 v18, v10

    add-int/lit8 v10, v19, 0x1

    move-wide/from16 v34, v11

    add-int/lit8 v11, v18, 0x1

    move-wide/from16 v18, v13

    int-to-long v12, v15

    add-long v30, v30, v12

    int-to-long v12, v10

    add-long v30, v30, v12

    int-to-long v12, v11

    add-long v30, v30, v12

    mul-long v30, v30, v8

    .line 110
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    move-result v12

    int-to-long v12, v12

    cmp-long v12, v30, v12

    if-lez v12, :cond_2f

    add-long v13, v18, v20

    long-to-int v5, v13

    .line 111
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    goto :goto_17

    :cond_2f
    long-to-int v8, v8

    .line 112
    new-array v9, v8, [J

    .line 113
    new-array v12, v8, [J

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v8, :cond_32

    const/4 v14, 0x1

    if-ne v5, v14, :cond_30

    .line 114
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    move-result-wide v30

    move/from16 v27, v5

    move v5, v14

    goto :goto_1a

    :cond_30
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v30

    move/from16 v27, v5

    :goto_1a
    if-ne v5, v14, :cond_31

    .line 115
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    move-result-wide v32

    :goto_1b
    move-wide/from16 v37, v32

    goto :goto_1c

    :cond_31
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v32

    goto :goto_1b

    :goto_1c
    add-int v5, v15, v10

    add-int/2addr v5, v11

    .line 116
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    const-wide/32 v32, 0xf4240

    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 117
    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    move-result-wide v30

    .line 118
    aput-wide v30, v9, v13

    .line 119
    aput-wide v37, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v27

    goto :goto_19

    .line 120
    :cond_32
    invoke-virtual {v3, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 121
    invoke-virtual {v4, v6, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1d

    :cond_33
    move-wide/from16 v20, v8

    move-wide/from16 v18, v13

    :goto_1d
    add-long v13, v18, v20

    long-to-int v5, v13

    .line 122
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    goto/16 :goto_17

    .line 123
    :cond_34
    :goto_1e
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_35

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaha;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzA:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    .line 124
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalr;->zzo(Lcom/google/android/gms/internal/ads/zzahb;Lcom/google/android/gms/internal/ads/zzagy;)V

    goto/16 :goto_25

    :cond_35
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    .line 125
    :goto_1f
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_3b

    .line 126
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzf:Landroid/util/SparseArray;

    .line 127
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/zzalq;

    if-eqz v9, :cond_3a

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzalq;->zzd:Lcom/google/android/gms/internal/ads/zzaml;

    .line 128
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzaml;->zza:Lcom/google/android/gms/internal/ads/zzami;

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzami;->zzb:I

    const/4 v15, -0x1

    if-ne v5, v15, :cond_37

    move/from16 v10, v25

    if-ne v9, v10, :cond_36

    move v5, v8

    goto :goto_22

    :cond_36
    move/from16 v26, v15

    goto :goto_20

    :cond_37
    move/from16 v26, v5

    :goto_20
    if-ne v6, v15, :cond_38

    const/4 v14, 0x1

    if-ne v9, v14, :cond_39

    move v6, v8

    :cond_38
    :goto_21
    move/from16 v5, v26

    goto :goto_22

    :cond_39
    move v6, v15

    goto :goto_21

    :cond_3a
    const/4 v15, -0x1

    :goto_22
    add-int/lit8 v7, v7, 0x1

    const/16 v25, 0x2

    goto :goto_1f

    :cond_3b
    const/4 v15, -0x1

    if-eq v5, v15, :cond_3c

    :goto_23
    move/from16 v37, v5

    goto :goto_24

    :cond_3c
    if-eq v6, v15, :cond_3d

    move/from16 v37, v6

    goto :goto_24

    :cond_3d
    const/4 v6, 0x0

    .line 129
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    goto :goto_23

    .line 130
    :goto_24
    new-instance v30, Lcom/google/android/gms/internal/ads/zzalp;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzA:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    const/16 v38, 0x0

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-wide/from16 v33, v5

    move-wide/from16 v35, v7

    invoke-direct/range {v30 .. v38}, Lcom/google/android/gms/internal/ads/zzalp;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI[B)V

    move-object/from16 v3, v30

    .line 131
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalr;->zzo(Lcom/google/android/gms/internal/ads/zzahb;Lcom/google/android/gms/internal/ads/zzagy;)V

    .line 132
    :goto_25
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    if-nez v3, :cond_0

    :cond_3e
    :goto_26
    const/16 v29, 0x1

    goto/16 :goto_38

    :cond_3f
    move/from16 v24, v10

    .line 133
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzk:Lcom/google/android/gms/internal/ads/zzet;

    const/16 v4, 0x10

    .line 134
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v5

    const/4 v6, 0x0

    const/4 v14, 0x1

    .line 135
    invoke-interface {v1, v5, v6, v4, v14}, Lcom/google/android/gms/internal/ads/zzafz;->zzb([BIIZ)Z

    move-result v5

    if-nez v5, :cond_40

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaha;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzA:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    .line 136
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalr;->zzo(Lcom/google/android/gms/internal/ads/zzahb;Lcom/google/android/gms/internal/ads/zzagy;)V

    goto :goto_29

    .line 137
    :cond_40
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 138
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    move-result v5

    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    move-result v6

    if-ne v5, v4, :cond_44

    const v4, 0x6d66726f

    if-eq v6, v4, :cond_41

    goto :goto_28

    :cond_41
    const/4 v14, 0x4

    .line 140
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 141
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v3

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v7, v3, v22

    if-lez v7, :cond_43

    cmp-long v3, v3, v18

    if-gtz v3, :cond_43

    cmp-long v3, v5, v22

    if-ltz v3, :cond_43

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    cmp-long v3, v5, v3

    if-gez v3, :cond_42

    goto :goto_27

    .line 142
    :cond_42
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    move/from16 v3, v24

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    goto :goto_29

    .line 143
    :cond_43
    :goto_27
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaha;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzA:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    .line 144
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalr;->zzo(Lcom/google/android/gms/internal/ads/zzahb;Lcom/google/android/gms/internal/ads/zzagy;)V

    goto :goto_29

    .line 145
    :cond_44
    :goto_28
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaha;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzA:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    .line 146
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzalr;->zzo(Lcom/google/android/gms/internal/ads/zzahb;Lcom/google/android/gms/internal/ads/zzagy;)V

    .line 147
    :goto_29
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3e

    if-nez v3, :cond_0

    goto/16 :goto_26

    .line 148
    :cond_45
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzf:Landroid/util/SparseArray;

    .line 149
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v4, :cond_47

    .line 150
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzalq;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Lcom/google/android/gms/internal/ads/zzamk;

    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzamk;->zzo:Z

    if-eqz v8, :cond_46

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/zzamk;->zzc:J

    cmp-long v9, v7, v20

    if-gez v9, :cond_46

    .line 151
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzalq;

    move-wide/from16 v20, v7

    :cond_46
    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_47
    if-nez v5, :cond_48

    const/4 v3, 0x3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    goto/16 :goto_0

    :cond_48
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    move-result-wide v3

    sub-long v3, v20, v3

    long-to-int v3, v3

    if-ltz v3, :cond_49

    .line 152
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Lcom/google/android/gms/internal/ads/zzamk;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzn:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    move-result v6

    const/4 v7, 0x0

    .line 153
    invoke-interface {v1, v5, v7, v6}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    .line 154
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzo:Z

    goto/16 :goto_0

    .line 155
    :cond_49
    const-string v1, "Offset to encryption data was negative."

    const/4 v2, 0x0

    .line 156
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 157
    :cond_4a
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    int-to-long v11, v3

    sub-long/2addr v5, v11

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzw:Lcom/google/android/gms/internal/ads/zzet;

    long-to-int v5, v5

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v6

    const/16 v15, 0x8

    .line 158
    invoke-interface {v1, v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzfy;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzt:I

    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(ILcom/google/android/gms/internal/ads/zzet;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzn:Ljava/util/ArrayDeque;

    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4b

    .line 160
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfx;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfx;->zza(Lcom/google/android/gms/internal/ads/zzfy;)V

    goto/16 :goto_2f

    .line 161
    :cond_4b
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzfz;->zzd:I

    if-ne v3, v10, :cond_4d

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    move-result-wide v4

    .line 162
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzalr;->zzm(Lcom/google/android/gms/internal/ads/zzet;J)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzq:Lcom/google/android/gms/internal/ads/zzafn;

    .line 163
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzafm;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzafn;->zza(Lcom/google/android/gms/internal/ads/zzafm;)V

    .line 164
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzB:J

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzL:Z

    if-nez v5, :cond_4c

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzI:Lcom/google/android/gms/internal/ads/zzagb;

    .line 165
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzahb;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    const/4 v14, 0x1

    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzL:Z

    goto/16 :goto_2f

    :cond_4c
    const/4 v14, 0x1

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzd:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_55

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzM:Z

    if-nez v3, :cond_55

    .line 166
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzafn;->zzc()I

    move-result v3

    if-le v3, v14, :cond_55

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzN:J

    goto/16 :goto_2f

    :cond_4d
    if-ne v3, v4, :cond_55

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzJ:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 167
    array-length v4, v4

    if-eqz v4, :cond_55

    const/16 v15, 0x8

    .line 168
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 169
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    move-result v4

    .line 170
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzalj;->zza(I)I

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_4f

    const/4 v14, 0x1

    if-eq v4, v14, :cond_4e

    .line 171
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x23

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Skipping unsupported emsg version: "

    .line 172
    invoke-static {v5, v3, v4, v8}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2f

    .line 173
    :cond_4e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v13

    .line 174
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    move-result-wide v9

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    .line 175
    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    .line 176
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    .line 177
    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    .line 178
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v11

    const/4 v4, 0x0

    .line 179
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzM(C)Ljava/lang/String;

    move-result-object v13

    .line 180
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzM(C)Ljava/lang/String;

    move-result-object v14

    .line 182
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v11

    move-object v12, v13

    move-object v13, v14

    move-wide v14, v9

    move-wide v9, v5

    goto :goto_2c

    :cond_4f
    const/4 v4, 0x0

    .line 183
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzM(C)Ljava/lang/String;

    move-result-object v13

    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzM(C)Ljava/lang/String;

    move-result-object v14

    .line 186
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v19

    .line 188
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v15

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v17, 0xf4240

    .line 189
    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzB:J

    cmp-long v4, v9, v5

    if-eqz v4, :cond_50

    add-long/2addr v9, v7

    goto :goto_2b

    :cond_50
    move-wide v9, v5

    .line 190
    :goto_2b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    .line 191
    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    .line 192
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v15

    move-wide/from16 v39, v9

    move-wide v9, v7

    move-wide/from16 v7, v39

    move-wide/from16 v16, v15

    move-wide/from16 v39, v11

    move-object v12, v13

    move-object v13, v14

    move-wide/from16 v14, v39

    .line 193
    :goto_2c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    move-result v4

    new-array v4, v4, [B

    .line 194
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    move-result v11

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 195
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaja;

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/ads/zzaja;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzl:Lcom/google/android/gms/internal/ads/zzajb;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzet;

    .line 196
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzajb;->zza(Lcom/google/android/gms/internal/ads/zzaja;)[B

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzet;-><init>([B)V

    .line 197
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    move-result v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzJ:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 198
    array-length v6, v5

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v6, :cond_51

    aget-object v12, v5, v11

    const/4 v13, 0x0

    .line 199
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 200
    invoke-interface {v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    :cond_51
    cmp-long v4, v7, v19

    if-nez v4, :cond_52

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzo:Ljava/util/ArrayDeque;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzalo;

    const/4 v14, 0x1

    invoke-direct {v5, v9, v10, v14, v3}, Lcom/google/android/gms/internal/ads/zzalo;-><init>(JZI)V

    .line 201
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzy:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzy:I

    goto :goto_2f

    :cond_52
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzo:Ljava/util/ArrayDeque;

    .line 202
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_53

    new-instance v5, Lcom/google/android/gms/internal/ads/zzalo;

    const/4 v6, 0x0

    invoke-direct {v5, v7, v8, v6, v3}, Lcom/google/android/gms/internal/ads/zzalo;-><init>(JZI)V

    .line 203
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzy:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzy:I

    goto :goto_2f

    :cond_53
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzJ:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 204
    array-length v5, v4

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v5, :cond_55

    aget-object v17, v4, v6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move/from16 v21, v3

    move-wide/from16 v18, v7

    .line 205
    invoke-interface/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzahk;->zze(JIIILcom/google/android/gms/internal/ads/zzahj;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    .line 206
    :cond_54
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 207
    :cond_55
    :goto_2f
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    move-result-wide v3

    .line 208
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzalr;->zzj(J)V

    goto/16 :goto_0

    :cond_56
    const-wide/16 v22, 0x0

    .line 209
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    const-wide/16 v5, -0x1

    if-nez v3, :cond_59

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzm:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v7

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x8

    .line 210
    invoke-interface {v1, v7, v13, v15, v14}, Lcom/google/android/gms/internal/ads/zzafz;->zzb([BIIZ)Z

    move-result v7

    if-nez v7, :cond_58

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzN:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_57

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzN:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzI:Lcom/google/android/gms/internal/ads/zzagb;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzq:Lcom/google/android/gms/internal/ads/zzafn;

    .line 211
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzafn;->zzb()Lcom/google/android/gms/internal/ads/zzafm;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzM:Z

    return v14

    :cond_57
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzp:Lcom/google/android/gms/internal/ads/zzgz;

    .line 212
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgz;->zze()V

    const/16 v26, -0x1

    return v26

    :cond_58
    const/16 v15, 0x8

    iput v15, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    const/4 v13, 0x0

    .line 213
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 214
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    .line 215
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzt:I

    :cond_59
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    cmp-long v3, v7, v16

    if-nez v3, :cond_5a

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzm:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v7

    const/16 v15, 0x8

    .line 216
    invoke-interface {v1, v7, v15, v15}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    add-int/2addr v7, v15

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    .line 217
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    goto :goto_31

    :cond_5a
    cmp-long v3, v7, v22

    if-nez v3, :cond_5d

    .line 218
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-nez v3, :cond_5c

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzn:Ljava/util/ArrayDeque;

    .line 219
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5b

    .line 220
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfx;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzfx;->zza:J

    goto :goto_30

    :cond_5b
    move-wide v7, v5

    :cond_5c
    :goto_30
    cmp-long v3, v7, v5

    if-eqz v3, :cond_5d

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    move-result-wide v11

    sub-long/2addr v7, v11

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    int-to-long v11, v3

    add-long/2addr v7, v11

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    .line 221
    :cond_5d
    :goto_31
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    int-to-long v11, v3

    cmp-long v13, v7, v11

    if-gez v13, :cond_5f

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzt:I

    const v8, 0x66726565

    if-ne v7, v8, :cond_5e

    const/16 v15, 0x8

    if-ne v3, v15, :cond_5e

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    move-wide v7, v11

    goto :goto_32

    .line 222
    :cond_5e
    const-string v1, "Atom size less than header length (unsupported)."

    .line 223
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 224
    :cond_5f
    :goto_32
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzN:J

    cmp-long v3, v13, v5

    if-eqz v3, :cond_61

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzt:I

    if-ne v3, v10, :cond_60

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzk:Lcom/google/android/gms/internal/ads/zzet;

    long-to-int v4, v7

    .line 225
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzm:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v5

    const/4 v6, 0x0

    const/16 v15, 0x8

    .line 226
    invoke-static {v4, v6, v5, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    int-to-long v7, v7

    sub-long/2addr v5, v7

    long-to-int v5, v5

    .line 227
    invoke-interface {v1, v4, v15, v5}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfy;

    invoke-direct {v4, v10, v3}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(ILcom/google/android/gms/internal/ads/zzet;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzfy;->zza:Lcom/google/android/gms/internal/ads/zzet;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    move-result-wide v4

    .line 228
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzalr;->zzm(Lcom/google/android/gms/internal/ads/zzet;J)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzq:Lcom/google/android/gms/internal/ads/zzafn;

    .line 229
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzafm;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzafn;->zza(Lcom/google/android/gms/internal/ads/zzafm;)V

    goto :goto_33

    :cond_60
    sub-long/2addr v7, v11

    long-to-int v3, v7

    const/4 v14, 0x1

    .line 230
    invoke-interface {v1, v3, v14}, Lcom/google/android/gms/internal/ads/zzafz;->zze(IZ)Z

    .line 231
    :goto_33
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalr;->zzi()V

    goto/16 :goto_37

    .line 232
    :cond_61
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    move-result-wide v7

    sub-long/2addr v7, v11

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzt:I

    const v11, 0x6d646174

    const v12, 0x6d6f6f66

    if-eq v3, v12, :cond_62

    if-ne v3, v11, :cond_64

    :cond_62
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzL:Z

    if-nez v3, :cond_64

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    move-result-wide v13

    cmp-long v3, v13, v5

    if-eqz v3, :cond_63

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    cmp-long v3, v13, v5

    if-nez v3, :cond_63

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzd:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_63

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    move-result-wide v3

    const-wide/16 v5, -0x10

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    goto/16 :goto_37

    :cond_63
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzI:Lcom/google/android/gms/internal/ads/zzagb;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaha;

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzA:J

    .line 233
    invoke-direct {v5, v13, v14, v7, v8}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    const/4 v14, 0x1

    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzL:Z

    :cond_64
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzt:I

    if-ne v3, v12, :cond_65

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzf:Landroid/util/SparseArray;

    .line 234
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v5, :cond_65

    .line 235
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzalq;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Lcom/google/android/gms/internal/ads/zzamk;

    iput-wide v7, v13, Lcom/google/android/gms/internal/ads/zzamk;->zzc:J

    iput-wide v7, v13, Lcom/google/android/gms/internal/ads/zzamk;->zzb:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_65
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzt:I

    if-ne v3, v11, :cond_66

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzC:Lcom/google/android/gms/internal/ads/zzalq;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    add-long/2addr v7, v3

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzx:J

    const/4 v10, 0x2

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    goto/16 :goto_37

    :cond_66
    const v5, 0x6d6f6f76

    const v6, 0x6d657461

    if-eq v3, v5, :cond_6d

    const v5, 0x7472616b

    if-eq v3, v5, :cond_6d

    const v5, 0x6d646961

    if-eq v3, v5, :cond_6d

    const v5, 0x6d696e66

    if-eq v3, v5, :cond_6d

    const v5, 0x7374626c

    if-eq v3, v5, :cond_6d

    if-eq v3, v12, :cond_6d

    const v5, 0x74726166

    if-eq v3, v5, :cond_6d

    const v5, 0x6d766578

    if-eq v3, v5, :cond_6d

    const v5, 0x65647473

    if-eq v3, v5, :cond_6d

    if-ne v3, v6, :cond_67

    goto/16 :goto_36

    :cond_67
    const v5, 0x68646c72    # 4.3148E24f

    if-eq v3, v5, :cond_6a

    const v5, 0x6d646864

    if-eq v3, v5, :cond_6a

    const v5, 0x6d766864

    if-eq v3, v5, :cond_6a

    if-eq v3, v10, :cond_6a

    const v5, 0x73747364

    if-eq v3, v5, :cond_6a

    const v5, 0x73747473

    if-eq v3, v5, :cond_6a

    const v5, 0x63747473

    if-eq v3, v5, :cond_6a

    const v5, 0x73747363

    if-eq v3, v5, :cond_6a

    const v5, 0x7374737a

    if-eq v3, v5, :cond_6a

    const v5, 0x73747a32

    if-eq v3, v5, :cond_6a

    const v5, 0x7374636f

    if-eq v3, v5, :cond_6a

    const v5, 0x636f3634

    if-eq v3, v5, :cond_6a

    const v5, 0x73747373

    if-eq v3, v5, :cond_6a

    const v5, 0x74666474

    if-eq v3, v5, :cond_6a

    const v5, 0x74666864

    if-eq v3, v5, :cond_6a

    const v5, 0x746b6864

    if-eq v3, v5, :cond_6a

    const v5, 0x74726578

    if-eq v3, v5, :cond_6a

    const v5, 0x7472756e

    if-eq v3, v5, :cond_6a

    const v5, 0x70737368    # 3.013775E29f

    if-eq v3, v5, :cond_6a

    const v5, 0x7361697a

    if-eq v3, v5, :cond_6a

    const v5, 0x7361696f

    if-eq v3, v5, :cond_6a

    const v5, 0x73656e63

    if-eq v3, v5, :cond_6a

    const v5, 0x75756964

    if-eq v3, v5, :cond_6a

    const v5, 0x73626770

    if-eq v3, v5, :cond_6a

    const v5, 0x73677064

    if-eq v3, v5, :cond_6a

    const v5, 0x656c7374

    if-eq v3, v5, :cond_6a

    const v5, 0x6d656864

    if-eq v3, v5, :cond_6a

    if-eq v3, v4, :cond_6a

    const v4, 0x75647461

    if-eq v3, v4, :cond_6a

    const v4, 0x6b657973

    if-eq v3, v4, :cond_6a

    const v4, 0x696c7374

    if-ne v3, v4, :cond_68

    goto :goto_35

    .line 236
    :cond_68
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    cmp-long v3, v3, v18

    if-gtz v3, :cond_69

    const/4 v5, 0x0

    .line 237
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzw:Lcom/google/android/gms/internal/ads/zzet;

    const/4 v14, 0x1

    iput v14, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    goto/16 :goto_37

    .line 238
    :cond_69
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 239
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 240
    :cond_6a
    :goto_35
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    const/16 v15, 0x8

    if-ne v3, v15, :cond_6c

    .line 241
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    cmp-long v3, v3, v18

    if-gtz v3, :cond_6b

    .line 242
    new-instance v3, Lcom/google/android/gms/internal/ads/zzet;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzm:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v5

    const/4 v6, 0x0

    .line 243
    invoke-static {v4, v6, v5, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzw:Lcom/google/android/gms/internal/ads/zzet;

    const/4 v14, 0x1

    iput v14, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    goto :goto_37

    .line 244
    :cond_6b
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 245
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 246
    :cond_6c
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 247
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 248
    :cond_6d
    :goto_36
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    move-result-wide v4

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    add-long/2addr v4, v7

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    int-to-long v10, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_6e

    if-ne v3, v6, :cond_6e

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzk:Lcom/google/android/gms/internal/ads/zzet;

    const/16 v15, 0x8

    .line 249
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v6

    const/4 v13, 0x0

    .line 250
    invoke-interface {v1, v6, v13, v15}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 251
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzalj;->zzf(Lcom/google/android/gms/internal/ads/zzet;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    move-result v3

    .line 252
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 253
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    :cond_6e
    const-wide/16 v6, -0x8

    add-long/2addr v4, v6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzn:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfx;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzt:I

    .line 254
    invoke-direct {v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzfx;-><init>(IJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzu:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzv:I

    int-to-long v10, v3

    cmp-long v3, v6, v10

    if-nez v3, :cond_6f

    .line 255
    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzalr;->zzj(J)V

    goto :goto_37

    .line 256
    :cond_6f
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalr;->zzi()V

    .line 257
    :goto_37
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzs:I

    if-ne v3, v9, :cond_0

    goto/16 :goto_26

    :goto_38
    return v29
.end method

.method public final zze(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzf:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzalq;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzalq;->zzc()V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzo:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzy:I

    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzp:Lcom/google/android/gms/internal/ads/zzgz;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgz;->zzd()V

    .line 35
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzz:J

    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzn:Ljava/util/ArrayDeque;

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    const-wide/16 p1, -0x1

    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzO:J

    .line 46
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzalr;->zzi()V

    .line 49
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic zzh(JLcom/google/android/gms/internal/ads/zzet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzK:[Lcom/google/android/gms/internal/ads/zzahk;

    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzafl;->zza(JLcom/google/android/gms/internal/ads/zzet;[Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 6
    return-void
.end method
