.class final Lcom/google/android/gms/internal/ads/zzaoi;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Z

.field public final zzd:J

.field public final zze:J

.field public final zzf:Lcom/google/android/gms/internal/ads/zzaoo;

.field public final zzg:Ljava/lang/String;

.field public final zzh:Ljava/lang/String;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzaoi;

.field private final zzj:[Ljava/lang/String;

.field private final zzk:Ljava/util/HashMap;

.field private final zzl:Ljava/util/HashMap;

.field private zzm:Ljava/util/List;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zza:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Ljava/lang/String;

    .line 8
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzh:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzf:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 12
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzj:[Ljava/lang/String;

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzc:Z

    .line 21
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:J

    .line 23
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:J

    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzg:Ljava/lang/String;

    .line 30
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzi:Lcom/google/android/gms/internal/ads/zzaoi;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzk:Ljava/util/HashMap;

    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzl:Ljava/util/HashMap;

    .line 46
    return-void
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoi;
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 3
    const-string v1, "\r\n"

    .line 5
    const-string v2, "\n"

    .line 7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v1, " *\n *"

    .line 13
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v1, " "

    .line 19
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string v2, "[ \t\\x0B\u000c\r]+"

    .line 25
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v9, ""

    .line 41
    move-wide v5, v3

    .line 42
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoi;)V

    .line 45
    return-object v0
.end method

.method public static zzb(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoi;)Lcom/google/android/gms/internal/ads/zzaoi;
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 9
    move-object/from16 v8, p6

    .line 11
    move-object/from16 v9, p7

    .line 13
    move-object/from16 v10, p8

    .line 15
    move-object/from16 v11, p9

    .line 17
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoi;)V

    .line 20
    return-object v0
.end method

.method private final zzi(Ljava/util/TreeSet;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zza:Ljava/lang/String;

    .line 3
    const-string v1, "p"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez p2, :cond_0

    .line 11
    if-nez v1, :cond_0

    .line 13
    const-string v2, "div"

    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzh:Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:J

    .line 27
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    cmp-long v0, v2, v4

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_1
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:J

    .line 45
    cmp-long v0, v2, v4

    .line 47
    if-eqz v0, :cond_2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzm:Ljava/util/List;

    .line 58
    if-eqz v0, :cond_5

    .line 60
    const/4 v0, 0x0

    .line 61
    move v2, v0

    .line 62
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzm:Ljava/util/List;

    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    move-result v3

    .line 68
    if-ge v2, v3, :cond_5

    .line 70
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzm:Ljava/util/List;

    .line 72
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 78
    const/4 v4, 0x1

    .line 79
    if-nez p2, :cond_4

    .line 81
    if-eqz v1, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v4, v0

    .line 85
    :cond_4
    :goto_1
    invoke-direct {v3, p1, v4}, Lcom/google/android/gms/internal/ads/zzaoi;->zzi(Ljava/util/TreeSet;Z)V

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    return-void
.end method

.method private final zzj(JLjava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzg:Ljava/lang/String;

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaoi;->zzc(J)Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v3, v1, :cond_0

    .line 16
    move-object p3, v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zza:Ljava/lang/String;

    .line 22
    const-string v2, "div"

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzh:Ljava/lang/String;

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Landroid/util/Pair;

    .line 37
    invoke-direct {p1, p3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaoi;->zzf()I

    .line 47
    move-result v1

    .line 48
    if-ge v0, v1, :cond_3

    .line 50
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzaoi;->zze(I)Lcom/google/android/gms/internal/ads/zzaoi;

    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzaoi;->zzj(JLjava/lang/String;Ljava/util/List;)V

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method

.method private final zzk(JZLjava/lang/String;Ljava/util/Map;)V
    .locals 12

    .line 1
    move-object/from16 v5, p5

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzk:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 8
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzl:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zza:Ljava/lang/String;

    .line 15
    const-string v2, "metadata"

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto/16 :goto_7

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzg:Ljava/lang/String;

    .line 27
    const-string v3, ""

    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v7, v3, :cond_1

    .line 36
    move-object v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object/from16 v4, p4

    .line 40
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzc:Z

    .line 42
    if-eqz v2, :cond_2

    .line 44
    if-eqz p3, :cond_2

    .line 46
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzaoi;->zzl(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Ljava/lang/String;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 58
    return-void

    .line 59
    :cond_2
    const-string v2, "br"

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    const/16 v8, 0xa

    .line 67
    if-eqz v2, :cond_4

    .line 69
    if-nez p3, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzaoi;->zzl(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 79
    return-void

    .line 80
    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzaoi;->zzc(J)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_b

    .line 86
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v2

    .line 94
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/Map$Entry;

    .line 106
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 112
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcw;

    .line 118
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcw;->zzb()Ljava/lang/CharSequence;

    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    check-cast v3, Ljava/lang/CharSequence;

    .line 127
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 130
    move-result v3

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const-string v0, "p"

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v9

    .line 145
    const/4 v10, 0x0

    .line 146
    move v11, v10

    .line 147
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaoi;->zzf()I

    .line 150
    move-result v0

    .line 151
    if-ge v11, v0, :cond_8

    .line 153
    invoke-virtual {p0, v11}, Lcom/google/android/gms/internal/ads/zzaoi;->zze(I)Lcom/google/android/gms/internal/ads/zzaoi;

    .line 156
    move-result-object v0

    .line 157
    if-nez p3, :cond_6

    .line 159
    if-eqz v9, :cond_7

    .line 161
    :cond_6
    move-wide v1, p1

    .line 162
    move v3, v7

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-wide v1, p1

    .line 165
    move v3, v10

    .line 166
    :goto_4
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaoi;->zzk(JZLjava/lang/String;Ljava/util/Map;)V

    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    if-eqz v9, :cond_a

    .line 174
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzaoi;->zzl(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 181
    move-result p2

    .line 182
    :goto_5
    add-int/lit8 p2, p2, -0x1

    .line 184
    if-ltz p2, :cond_9

    .line 186
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 189
    move-result p3

    .line 190
    const/16 v0, 0x20

    .line 192
    if-ne p3, v0, :cond_9

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    if-ltz p2, :cond_a

    .line 197
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 200
    move-result p2

    .line 201
    if-eq p2, v8, :cond_a

    .line 203
    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 206
    :cond_a
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object p1

    .line 214
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_b

    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/util/Map$Entry;

    .line 226
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    move-result-object p3

    .line 230
    check-cast p3, Ljava/lang/String;

    .line 232
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Lcom/google/android/gms/internal/ads/zzcw;

    .line 238
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcw;->zzb()Ljava/lang/CharSequence;

    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    check-cast p2, Ljava/lang/CharSequence;

    .line 247
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 250
    move-result p2

    .line 251
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {v6, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    :goto_7
    return-void
.end method

.method private static zzl(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcw;

    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcw;-><init>()V

    .line 12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 14
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcw;->zza(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcw;

    .line 20
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcw;

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcw;->zzb()Ljava/lang/CharSequence;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 38
    return-object p0
.end method

.method private final zzm(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzaoi;->zzc(J)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_10

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaoi;->zzg:Ljava/lang/String;

    .line 15
    const-string v2, ""

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v3, v2, :cond_1

    .line 24
    move-object v6, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object/from16 v6, p5

    .line 28
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaoi;->zzl:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_24

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/String;

    .line 56
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaoi;->zzk:Ljava/util/HashMap;

    .line 58
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 64
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v8

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v8, 0x0

    .line 76
    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v2

    .line 86
    if-eq v8, v2, :cond_23

    .line 88
    move-object/from16 v9, p6

    .line 90
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/google/android/gms/internal/ads/zzcw;

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    move-object/from16 v10, p4

    .line 101
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lcom/google/android/gms/internal/ads/zzaom;

    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzaom;->zzj:I

    .line 112
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaoi;->zzf:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 114
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaoi;->zzj:[Ljava/lang/String;

    .line 116
    invoke-static {v12, v13, v4}, Lcom/google/android/gms/internal/ads/zzaon;->zza(Lcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcw;->zzb()Ljava/lang/CharSequence;

    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Landroid/text/SpannableStringBuilder;

    .line 126
    if-nez v13, :cond_4

    .line 128
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 130
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 133
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/zzcw;->zza(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcw;

    .line 136
    :cond_4
    if-eqz v12, :cond_2

    .line 138
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaoi;->zzi:Lcom/google/android/gms/internal/ads/zzaoi;

    .line 140
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zza()I

    .line 143
    move-result v15

    .line 144
    const/4 v5, -0x1

    .line 145
    const/16 v3, 0x21

    .line 147
    if-eq v15, v5, :cond_5

    .line 149
    new-instance v15, Landroid/text/style/StyleSpan;

    .line 151
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zza()I

    .line 154
    move-result v5

    .line 155
    invoke-direct {v15, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 158
    invoke-interface {v13, v15, v8, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 161
    :cond_5
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzb()Z

    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 167
    new-instance v5, Landroid/text/style/StrikethroughSpan;

    .line 169
    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 172
    invoke-interface {v13, v5, v8, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 175
    :cond_6
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzd()Z

    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_7

    .line 181
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 183
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 186
    invoke-interface {v13, v5, v8, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 189
    :cond_7
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzl()Z

    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_8

    .line 195
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 197
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzj()I

    .line 200
    move-result v15

    .line 201
    invoke-direct {v5, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 204
    invoke-static {v13, v5, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzdd;->zza(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 207
    :cond_8
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzo()Z

    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_9

    .line 213
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 215
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzm()I

    .line 218
    move-result v15

    .line 219
    invoke-direct {v5, v15}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 222
    invoke-static {v13, v5, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzdd;->zza(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 225
    :cond_9
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzh()Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_a

    .line 231
    new-instance v5, Landroid/text/style/TypefaceSpan;

    .line 233
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzh()Ljava/lang/String;

    .line 236
    move-result-object v15

    .line 237
    invoke-direct {v5, v15}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-static {v13, v5, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzdd;->zza(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 243
    :cond_a
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzE()Lcom/google/android/gms/internal/ads/zzaoh;

    .line 246
    move-result-object v5

    .line 247
    const/4 v15, 0x2

    .line 248
    if-eqz v5, :cond_f

    .line 250
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzE()Lcom/google/android/gms/internal/ads/zzaoh;

    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzaoh;->zza:I

    .line 259
    move-object/from16 v17, v1

    .line 261
    const/4 v1, -0x1

    .line 262
    if-ne v3, v1, :cond_d

    .line 264
    if-eq v11, v15, :cond_b

    .line 266
    const/4 v1, 0x1

    .line 267
    if-ne v11, v1, :cond_c

    .line 269
    :cond_b
    const/4 v1, 0x3

    .line 270
    goto :goto_3

    .line 271
    :cond_c
    const/4 v1, 0x1

    .line 272
    :goto_3
    move v3, v1

    .line 273
    const/4 v1, 0x1

    .line 274
    goto :goto_4

    .line 275
    :cond_d
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzaoh;->zzb:I

    .line 277
    :goto_4
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzaoh;->zzc:I

    .line 279
    const/4 v11, -0x2

    .line 280
    if-ne v5, v11, :cond_e

    .line 282
    const/4 v5, 0x1

    .line 283
    :cond_e
    new-instance v11, Lcom/google/android/gms/internal/ads/zzde;

    .line 285
    invoke-direct {v11, v3, v1, v5}, Lcom/google/android/gms/internal/ads/zzde;-><init>(III)V

    .line 288
    const/16 v1, 0x21

    .line 290
    invoke-static {v13, v11, v8, v2, v1}, Lcom/google/android/gms/internal/ads/zzdd;->zza(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 293
    goto :goto_5

    .line 294
    :cond_f
    move-object/from16 v17, v1

    .line 296
    :goto_5
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzv()I

    .line 299
    move-result v1

    .line 300
    if-eq v1, v15, :cond_11

    .line 302
    const/4 v3, 0x3

    .line 303
    if-eq v1, v3, :cond_10

    .line 305
    const/4 v3, 0x4

    .line 306
    if-eq v1, v3, :cond_10

    .line 308
    goto/16 :goto_b

    .line 310
    :cond_10
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaog;

    .line 312
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaog;-><init>()V

    .line 315
    const/16 v3, 0x21

    .line 317
    invoke-interface {v13, v1, v8, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 320
    goto/16 :goto_b

    .line 322
    :cond_11
    :goto_6
    if-eqz v14, :cond_13

    .line 324
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/zzaoi;->zzf:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 326
    iget-object v5, v14, Lcom/google/android/gms/internal/ads/zzaoi;->zzj:[Ljava/lang/String;

    .line 328
    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/ads/zzaon;->zza(Lcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_12

    .line 334
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zzv()I

    .line 337
    move-result v3

    .line 338
    const/4 v5, 0x1

    .line 339
    if-eq v3, v5, :cond_14

    .line 341
    :cond_12
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzaoi;->zzi:Lcom/google/android/gms/internal/ads/zzaoi;

    .line 343
    goto :goto_6

    .line 344
    :cond_13
    const/4 v14, 0x0

    .line 345
    :cond_14
    if-eqz v14, :cond_1b

    .line 347
    new-instance v3, Ljava/util/ArrayDeque;

    .line 349
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 352
    invoke-virtual {v3, v14}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 355
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_17

    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 367
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzaoi;->zzf:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 369
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzaoi;->zzj:[Ljava/lang/String;

    .line 371
    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/zzaon;->zza(Lcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_16

    .line 377
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaoo;->zzv()I

    .line 380
    move-result v1

    .line 381
    const/4 v11, 0x3

    .line 382
    if-ne v1, v11, :cond_16

    .line 384
    move-object v1, v5

    .line 385
    goto :goto_8

    .line 386
    :cond_16
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaoi;->zzf()I

    .line 389
    move-result v1

    .line 390
    const/16 v16, -0x1

    .line 392
    add-int/lit8 v1, v1, -0x1

    .line 394
    :goto_7
    if-ltz v1, :cond_15

    .line 396
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzaoi;->zze(I)Lcom/google/android/gms/internal/ads/zzaoi;

    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v3, v11}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 403
    add-int/lit8 v1, v1, -0x1

    .line 405
    goto :goto_7

    .line 406
    :cond_17
    const/4 v1, 0x0

    .line 407
    :goto_8
    if-eqz v1, :cond_1b

    .line 409
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaoi;->zzf()I

    .line 412
    move-result v3

    .line 413
    const/4 v5, 0x1

    .line 414
    if-ne v3, v5, :cond_1a

    .line 416
    const/4 v3, 0x0

    .line 417
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzaoi;->zze(I)Lcom/google/android/gms/internal/ads/zzaoi;

    .line 420
    move-result-object v5

    .line 421
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Ljava/lang/String;

    .line 423
    if-eqz v5, :cond_1a

    .line 425
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzaoi;->zze(I)Lcom/google/android/gms/internal/ads/zzaoi;

    .line 428
    move-result-object v3

    .line 429
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Ljava/lang/String;

    .line 431
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 433
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaoi;->zzf:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 435
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaoi;->zzj:[Ljava/lang/String;

    .line 437
    invoke-static {v5, v1, v4}, Lcom/google/android/gms/internal/ads/zzaon;->zza(Lcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_18

    .line 443
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaoo;->zzx()I

    .line 446
    move-result v1

    .line 447
    :goto_9
    const/4 v5, -0x1

    .line 448
    goto :goto_a

    .line 449
    :cond_18
    const/4 v1, -0x1

    .line 450
    goto :goto_9

    .line 451
    :goto_a
    if-ne v1, v5, :cond_19

    .line 453
    iget-object v5, v14, Lcom/google/android/gms/internal/ads/zzaoi;->zzf:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 455
    iget-object v11, v14, Lcom/google/android/gms/internal/ads/zzaoi;->zzj:[Ljava/lang/String;

    .line 457
    invoke-static {v5, v11, v4}, Lcom/google/android/gms/internal/ads/zzaon;->zza(Lcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 460
    move-result-object v5

    .line 461
    if-eqz v5, :cond_19

    .line 463
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaoo;->zzx()I

    .line 466
    move-result v1

    .line 467
    :cond_19
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdc;

    .line 469
    invoke-direct {v5, v3, v1}, Lcom/google/android/gms/internal/ads/zzdc;-><init>(Ljava/lang/String;I)V

    .line 472
    const/16 v1, 0x21

    .line 474
    invoke-interface {v13, v5, v8, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 477
    goto :goto_b

    .line 478
    :cond_1a
    const-string v1, "TtmlRenderUtil"

    .line 480
    const-string v3, "Skipping rubyText node without exactly one text child."

    .line 482
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    :cond_1b
    :goto_b
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzC()Z

    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_1c

    .line 491
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdb;

    .line 493
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzdb;-><init>()V

    .line 496
    const/16 v3, 0x21

    .line 498
    invoke-static {v13, v1, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzdd;->zza(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 501
    goto :goto_c

    .line 502
    :cond_1c
    const/16 v3, 0x21

    .line 504
    :goto_c
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzI()I

    .line 507
    move-result v1

    .line 508
    const/high16 v5, 0x42c80000    # 100.0f

    .line 510
    const/4 v11, 0x1

    .line 511
    if-eq v1, v11, :cond_1f

    .line 513
    if-eq v1, v15, :cond_1e

    .line 515
    const/4 v11, 0x3

    .line 516
    if-eq v1, v11, :cond_1d

    .line 518
    :goto_d
    const/4 v14, 0x1

    .line 519
    goto :goto_e

    .line 520
    :cond_1d
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzJ()F

    .line 523
    move-result v1

    .line 524
    div-float/2addr v1, v5

    .line 525
    invoke-static {v13, v1, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Landroid/text/Spannable;FIII)V

    .line 528
    goto :goto_d

    .line 529
    :cond_1e
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 531
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzJ()F

    .line 534
    move-result v11

    .line 535
    invoke-direct {v1, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 538
    invoke-static {v13, v1, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzdd;->zza(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 541
    goto :goto_d

    .line 542
    :cond_1f
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 544
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzJ()F

    .line 547
    move-result v11

    .line 548
    float-to-int v11, v11

    .line 549
    const/4 v14, 0x1

    .line 550
    invoke-direct {v1, v11, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 553
    invoke-static {v13, v1, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzdd;->zza(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 556
    :goto_e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaoi;->zza:Ljava/lang/String;

    .line 558
    const-string v2, "p"

    .line 560
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_22

    .line 566
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzq()F

    .line 569
    move-result v1

    .line 570
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 573
    cmpl-float v1, v1, v2

    .line 575
    if-eqz v1, :cond_20

    .line 577
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzq()F

    .line 580
    move-result v1

    .line 581
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 583
    mul-float/2addr v1, v2

    .line 584
    div-float/2addr v1, v5

    .line 585
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzp(F)Lcom/google/android/gms/internal/ads/zzcw;

    .line 588
    :cond_20
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzy()Landroid/text/Layout$Alignment;

    .line 591
    move-result-object v1

    .line 592
    if-eqz v1, :cond_21

    .line 594
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzy()Landroid/text/Layout$Alignment;

    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzd(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcw;

    .line 601
    :cond_21
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzA()Landroid/text/Layout$Alignment;

    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_22

    .line 607
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzA()Landroid/text/Layout$Alignment;

    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzcw;->zze(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcw;

    .line 614
    :cond_22
    move v3, v14

    .line 615
    move-object/from16 v1, v17

    .line 617
    goto/16 :goto_1

    .line 619
    :cond_23
    move-object/from16 v10, p4

    .line 621
    move-object/from16 v9, p6

    .line 623
    goto/16 :goto_1

    .line 625
    :cond_24
    const/4 v3, 0x0

    .line 626
    move v8, v3

    .line 627
    :goto_f
    move-object/from16 v10, p4

    .line 629
    move-object/from16 v9, p6

    .line 631
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaoi;->zzf()I

    .line 634
    move-result v1

    .line 635
    if-ge v8, v1, :cond_25

    .line 637
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzaoi;->zze(I)Lcom/google/android/gms/internal/ads/zzaoi;

    .line 640
    move-result-object v1

    .line 641
    move-wide/from16 v2, p1

    .line 643
    move-object v7, v9

    .line 644
    move-object v5, v10

    .line 645
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaoi;->zzm(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 648
    add-int/lit8 v8, v8, 0x1

    .line 650
    move-object/from16 v4, p3

    .line 652
    goto :goto_f

    .line 653
    :cond_25
    :goto_10
    return-void
.end method


# virtual methods
.method public final zzc(J)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v4, :cond_1

    .line 13
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:J

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move-wide v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v5

    .line 22
    :cond_1
    :goto_0
    cmp-long v4, v0, p1

    .line 24
    if-gtz v4, :cond_3

    .line 26
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:J

    .line 28
    cmp-long v6, v6, v2

    .line 30
    if-eqz v6, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return v5

    .line 34
    :cond_3
    :goto_1
    cmp-long v0, v0, v2

    .line 36
    if-nez v0, :cond_5

    .line 38
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:J

    .line 40
    cmp-long v0, p1, v0

    .line 42
    if-ltz v0, :cond_4

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    return v5

    .line 46
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 47
    if-gtz v4, :cond_6

    .line 49
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:J

    .line 51
    cmp-long p1, p1, v1

    .line 53
    if-gez p1, :cond_6

    .line 55
    return v5

    .line 56
    :cond_6
    return v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaoi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzm:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzm:Ljava/util/List;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzm:Ljava/util/List;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public final zze(I)Lcom/google/android/gms/internal/ads/zzaoi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzm:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 14
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17
    throw p1
.end method

.method public final zzf()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzm:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzg()[J
    .locals 6

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaoi;->zzi(Ljava/util/TreeSet;Z)V

    .line 10
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    .line 13
    move-result v2

    .line 14
    new-array v2, v2, [J

    .line 16
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v3

    .line 36
    add-int/lit8 v5, v1, 0x1

    .line 38
    aput-wide v3, v2, v1

    .line 40
    move v1, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v2
.end method

.method public final zzh(JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzg:Ljava/lang/String;

    .line 8
    invoke-direct {p0, p1, p2, v5, v0}, Lcom/google/android/gms/internal/ads/zzaoi;->zzj(JLjava/lang/String;Ljava/util/List;)V

    .line 11
    new-instance v6, Ljava/util/TreeMap;

    .line 13
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-wide v2, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzaoi;->zzk(JZLjava/lang/String;Ljava/util/Map;)V

    .line 22
    move-object v4, p3

    .line 23
    move-object v7, v6

    .line 24
    move-object v6, v5

    .line 25
    move-object v5, p4

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaoi;->zzm(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    move-object v6, v7

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p2

    .line 39
    const/4 p3, 0x0

    .line 40
    move p4, p3

    .line 41
    :goto_0
    if-ge p4, p2, :cond_1

    .line 43
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/util/Pair;

    .line 49
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 57
    if-nez v2, :cond_0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 63
    move-result-object v2

    .line 64
    array-length v3, v2

    .line 65
    invoke-static {v2, p3, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 68
    move-result-object v2

    .line 69
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaom;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcw;

    .line 82
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcw;-><init>()V

    .line 85
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzcw;->zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcw;

    .line 88
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->zzb:F

    .line 90
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzcw;->zzi(F)Lcom/google/android/gms/internal/ads/zzcw;

    .line 93
    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/zzcw;->zzj(I)Lcom/google/android/gms/internal/ads/zzcw;

    .line 96
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->zzc:F

    .line 98
    invoke-virtual {v3, v2, p3}, Lcom/google/android/gms/internal/ads/zzcw;->zzf(FI)Lcom/google/android/gms/internal/ads/zzcw;

    .line 101
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->zze:I

    .line 103
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzcw;->zzg(I)Lcom/google/android/gms/internal/ads/zzcw;

    .line 106
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->zzf:F

    .line 108
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzcw;->zzm(F)Lcom/google/android/gms/internal/ads/zzcw;

    .line 111
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->zzg:F

    .line 113
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzcw;->zzn(F)Lcom/google/android/gms/internal/ads/zzcw;

    .line 116
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaom;->zzj:I

    .line 118
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzo(I)Lcom/google/android/gms/internal/ads/zzcw;

    .line 121
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcw;->zzr()Lcom/google/android/gms/internal/ads/zzcx;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object p2

    .line 139
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result p4

    .line 143
    if-eqz p4, :cond_d

    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object p4

    .line 149
    check-cast p4, Ljava/util/Map$Entry;

    .line 151
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    move-result-object p5

    .line 155
    invoke-interface {v5, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object p5

    .line 159
    check-cast p5, Lcom/google/android/gms/internal/ads/zzaom;

    .line 161
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object p4

    .line 168
    check-cast p4, Lcom/google/android/gms/internal/ads/zzcw;

    .line 170
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcw;->zzb()Ljava/lang/CharSequence;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 179
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 182
    move-result v1

    .line 183
    const-class v2, Lcom/google/android/gms/internal/ads/zzaog;

    .line 185
    invoke-virtual {v0, p3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    check-cast v1, [Lcom/google/android/gms/internal/ads/zzaog;

    .line 191
    array-length v2, v1

    .line 192
    move v3, p3

    .line 193
    :goto_3
    if-ge v3, v2, :cond_2

    .line 195
    aget-object v4, v1, v3

    .line 197
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 200
    move-result v6

    .line 201
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 204
    move-result v4

    .line 205
    const-string v7, ""

    .line 207
    invoke-virtual {v0, v6, v4, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 210
    add-int/lit8 v3, v3, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_2
    move v1, p3

    .line 214
    :goto_4
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 217
    move-result v2

    .line 218
    const/16 v3, 0x20

    .line 220
    if-ge v1, v2, :cond_5

    .line 222
    add-int/lit8 v2, v1, 0x1

    .line 224
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 227
    move-result v4

    .line 228
    if-ne v4, v3, :cond_4

    .line 230
    move v4, v2

    .line 231
    :goto_5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 234
    move-result v6

    .line 235
    if-ge v4, v6, :cond_3

    .line 237
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 240
    move-result v6

    .line 241
    if-ne v6, v3, :cond_3

    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 245
    goto :goto_5

    .line 246
    :cond_3
    sub-int/2addr v4, v2

    .line 247
    if-lez v4, :cond_4

    .line 249
    add-int/2addr v4, v1

    .line 250
    invoke-virtual {v0, v1, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 253
    :cond_4
    move v1, v2

    .line 254
    goto :goto_4

    .line 255
    :cond_5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 258
    move-result v1

    .line 259
    if-lez v1, :cond_6

    .line 261
    invoke-virtual {v0, p3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 264
    move-result v1

    .line 265
    if-ne v1, v3, :cond_6

    .line 267
    const/4 v1, 0x1

    .line 268
    invoke-virtual {v0, p3, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 271
    :cond_6
    move v1, p3

    .line 272
    :goto_6
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 275
    move-result v2

    .line 276
    add-int/lit8 v2, v2, -0x1

    .line 278
    const/16 v4, 0xa

    .line 280
    if-ge v1, v2, :cond_8

    .line 282
    add-int/lit8 v2, v1, 0x1

    .line 284
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 287
    move-result v6

    .line 288
    if-ne v6, v4, :cond_7

    .line 290
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 293
    move-result v4

    .line 294
    if-ne v4, v3, :cond_7

    .line 296
    add-int/lit8 v1, v1, 0x2

    .line 298
    invoke-virtual {v0, v2, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 301
    :cond_7
    move v1, v2

    .line 302
    goto :goto_6

    .line 303
    :cond_8
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 306
    move-result v1

    .line 307
    if-lez v1, :cond_9

    .line 309
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 312
    move-result v1

    .line 313
    add-int/lit8 v1, v1, -0x1

    .line 315
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 318
    move-result v1

    .line 319
    if-ne v1, v3, :cond_9

    .line 321
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 324
    move-result v1

    .line 325
    add-int/lit8 v1, v1, -0x1

    .line 327
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 330
    move-result v2

    .line 331
    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 334
    :cond_9
    move v1, p3

    .line 335
    :goto_7
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 338
    move-result v2

    .line 339
    add-int/lit8 v2, v2, -0x1

    .line 341
    if-ge v1, v2, :cond_b

    .line 343
    add-int/lit8 v2, v1, 0x1

    .line 345
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 348
    move-result v6

    .line 349
    if-ne v6, v3, :cond_a

    .line 351
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 354
    move-result v6

    .line 355
    if-ne v6, v4, :cond_a

    .line 357
    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 360
    :cond_a
    move v1, v2

    .line 361
    goto :goto_7

    .line 362
    :cond_b
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 365
    move-result v1

    .line 366
    if-lez v1, :cond_c

    .line 368
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 371
    move-result v1

    .line 372
    add-int/lit8 v1, v1, -0x1

    .line 374
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 377
    move-result v1

    .line 378
    if-ne v1, v4, :cond_c

    .line 380
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 383
    move-result v1

    .line 384
    add-int/lit8 v1, v1, -0x1

    .line 386
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 389
    move-result v2

    .line 390
    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 393
    :cond_c
    iget v0, p5, Lcom/google/android/gms/internal/ads/zzaom;->zzc:F

    .line 395
    iget v1, p5, Lcom/google/android/gms/internal/ads/zzaom;->zzd:I

    .line 397
    invoke-virtual {p4, v0, v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzf(FI)Lcom/google/android/gms/internal/ads/zzcw;

    .line 400
    iget v0, p5, Lcom/google/android/gms/internal/ads/zzaom;->zze:I

    .line 402
    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/zzcw;->zzg(I)Lcom/google/android/gms/internal/ads/zzcw;

    .line 405
    iget v0, p5, Lcom/google/android/gms/internal/ads/zzaom;->zzb:F

    .line 407
    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/zzcw;->zzi(F)Lcom/google/android/gms/internal/ads/zzcw;

    .line 410
    iget v0, p5, Lcom/google/android/gms/internal/ads/zzaom;->zzf:F

    .line 412
    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/zzcw;->zzm(F)Lcom/google/android/gms/internal/ads/zzcw;

    .line 415
    iget v0, p5, Lcom/google/android/gms/internal/ads/zzaom;->zzi:F

    .line 417
    iget v1, p5, Lcom/google/android/gms/internal/ads/zzaom;->zzh:I

    .line 419
    invoke-virtual {p4, v0, v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzl(FI)Lcom/google/android/gms/internal/ads/zzcw;

    .line 422
    iget p5, p5, Lcom/google/android/gms/internal/ads/zzaom;->zzj:I

    .line 424
    invoke-virtual {p4, p5}, Lcom/google/android/gms/internal/ads/zzcw;->zzo(I)Lcom/google/android/gms/internal/ads/zzcw;

    .line 427
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcw;->zzr()Lcom/google/android/gms/internal/ads/zzcx;

    .line 430
    move-result-object p4

    .line 431
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    goto/16 :goto_2

    .line 436
    :cond_d
    return-object p1
.end method
