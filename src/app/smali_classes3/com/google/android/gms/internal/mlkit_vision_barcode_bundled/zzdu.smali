.class final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdu;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdt;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdt;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzed;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzed;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdx;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdx;->zzg()V

    .line 8
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;Ljava/util/Map$Entry;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhf;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhf;

    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhf;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Long;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzD(IJ)V

    .line 34
    return-void

    .line 35
    :pswitch_1
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 37
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p2

    .line 47
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzB(II)V

    .line 50
    return-void

    .line 51
    :pswitch_2
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 53
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Long;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v1

    .line 63
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzz(IJ)V

    .line 66
    return-void

    .line 67
    :pswitch_3
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 69
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result p2

    .line 79
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzx(II)V

    .line 82
    return-void

    .line 83
    :pswitch_4
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 85
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result p2

    .line 95
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzr(II)V

    .line 98
    return-void

    .line 99
    :pswitch_5
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 101
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result p2

    .line 111
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzI(II)V

    .line 114
    return-void

    .line 115
    :pswitch_6
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 117
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    .line 123
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzd(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;)V

    .line 126
    return-void

    .line 127
    :pswitch_7
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 129
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfu;->zza()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfu;

    .line 136
    move-result-object v2

    .line 137
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzge;

    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzv(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzge;)V

    .line 152
    return-void

    .line 153
    :pswitch_8
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 155
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfu;->zza()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfu;

    .line 162
    move-result-object v2

    .line 163
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfu;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzge;

    .line 174
    move-result-object p2

    .line 175
    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzq(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzge;)V

    .line 178
    return-void

    .line 179
    :pswitch_9
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 181
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ljava/lang/String;

    .line 187
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzG(ILjava/lang/String;)V

    .line 190
    return-void

    .line 191
    :pswitch_a
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 193
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Ljava/lang/Boolean;

    .line 199
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    move-result p2

    .line 203
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzb(IZ)V

    .line 206
    return-void

    .line 207
    :pswitch_b
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 209
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Ljava/lang/Integer;

    .line 215
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 218
    move-result p2

    .line 219
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzk(II)V

    .line 222
    return-void

    .line 223
    :pswitch_c
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 225
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Ljava/lang/Long;

    .line 231
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 234
    move-result-wide v1

    .line 235
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzm(IJ)V

    .line 238
    return-void

    .line 239
    :pswitch_d
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 241
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Ljava/lang/Integer;

    .line 247
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 250
    move-result p2

    .line 251
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzr(II)V

    .line 254
    return-void

    .line 255
    :pswitch_e
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 257
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Ljava/lang/Long;

    .line 263
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 266
    move-result-wide v1

    .line 267
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzK(IJ)V

    .line 270
    return-void

    .line 271
    :pswitch_f
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 273
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Ljava/lang/Long;

    .line 279
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 282
    move-result-wide v1

    .line 283
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzt(IJ)V

    .line 286
    return-void

    .line 287
    :pswitch_10
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 289
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 292
    move-result-object p2

    .line 293
    check-cast p2, Ljava/lang/Float;

    .line 295
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 298
    move-result p2

    .line 299
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzo(IF)V

    .line 302
    return-void

    .line 303
    :pswitch_11
    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzee;->zza:I

    .line 305
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object p2

    .line 309
    check-cast p2, Ljava/lang/Double;

    .line 311
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 314
    move-result-wide v1

    .line 315
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhh;->zzf(ID)V

    .line 318
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
