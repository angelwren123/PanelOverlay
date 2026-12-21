.class public final LOo/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LOo/lI;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LOo/lI;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lwg/oo00;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 15
    move-result-wide v3

    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lwg/oo00;-><init>(JJ)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Ltg/o;

    .line 22
    invoke-direct {v0, p1}, Ltg/o;-><init>(Landroid/os/Parcel;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, v1}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Landroid/os/Parcel;Z)V

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    new-instance v0, Lqg/oo;

    .line 35
    invoke-direct {v0, p1}, Lqg/oo;-><init>(Landroid/os/Parcel;)V

    .line 38
    return-object v0

    .line 39
    :pswitch_3
    const-class v0, Lpe/o0;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/app/PendingIntent;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    new-instance v1, Lpe/oo;

    .line 62
    invoke-direct {v1, v0, p1}, Lpe/oo;-><init>(Landroid/app/PendingIntent;Z)V

    .line 65
    return-object v1

    .line 66
    :pswitch_4
    new-instance v0, Lpd/o0;

    .line 68
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 71
    const-class v1, Lpd/o0;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result p1

    .line 87
    iput p1, v0, Lpd/o0;->l:I

    .line 89
    return-object v0

    .line 90
    :pswitch_5
    new-instance v0, Lo0o0/___;

    .line 92
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 101
    const/4 p1, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    :goto_1
    iput-boolean p1, v0, Lo0o0/___;->l:Z

    .line 106
    return-object v0

    .line 107
    :pswitch_6
    new-instance v0, Lnm/o0o0;

    .line 109
    invoke-direct {v0, p1}, Lnm/o0o0;-><init>(Landroid/os/Parcel;)V

    .line 112
    return-object v0

    .line 113
    :pswitch_7
    new-instance p1, Ldi/o;

    .line 115
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 118
    return-object p1

    .line 119
    :pswitch_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 126
    move-result p1

    .line 127
    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/II1;->o0(II)Lcom/google/android/material/datepicker/II1;

    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_9
    new-instance v0, Lcom/google/android/material/datepicker/Oo0;

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 137
    move-result-wide v1

    .line 138
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/datepicker/Oo0;-><init>(J)V

    .line 141
    return-object v0

    .line 142
    :pswitch_a
    const-class v0, Lcom/google/android/material/datepicker/II1;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 151
    move-result-object v1

    .line 152
    move-object v3, v1

    .line 153
    check-cast v3, Lcom/google/android/material/datepicker/II1;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 162
    move-result-object v1

    .line 163
    move-object v4, v1

    .line 164
    check-cast v4, Lcom/google/android/material/datepicker/II1;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 173
    move-result-object v0

    .line 174
    move-object v6, v0

    .line 175
    check-cast v6, Lcom/google/android/material/datepicker/II1;

    .line 177
    const-class v0, Lcom/google/android/material/datepicker/Oo0;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 186
    move-result-object v0

    .line 187
    move-object v5, v0

    .line 188
    check-cast v5, Lcom/google/android/material/datepicker/Oo0;

    .line 190
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 193
    move-result v7

    .line 194
    new-instance v2, Lcom/google/android/material/datepicker/o0;

    .line 196
    invoke-direct/range {v2 .. v7}, Lcom/google/android/material/datepicker/o0;-><init>(Lcom/google/android/material/datepicker/II1;Lcom/google/android/material/datepicker/II1;Lcom/google/android/material/datepicker/Oo0;Lcom/google/android/material/datepicker/II1;I)V

    .line 199
    return-object v2

    .line 200
    :pswitch_b
    new-instance v0, Lc4/oo00;

    .line 202
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 205
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 208
    move-result p1

    .line 209
    iput p1, v0, Lc4/oo00;->l:I

    .line 211
    return-object v0

    .line 212
    :pswitch_c
    new-instance v0, Lc/o0Oo;

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 217
    move-result p1

    .line 218
    invoke-direct {v0, p1}, Lc/o0Oo;-><init>(I)V

    .line 221
    return-object v0

    .line 222
    :pswitch_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 232
    move-result v1

    .line 233
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 235
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 238
    const/4 v3, 0x0

    .line 239
    :goto_2
    if-ge v3, v1, :cond_2

    .line 241
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 248
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 251
    move-result-object v5

    .line 252
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 255
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 260
    goto :goto_2

    .line 261
    :cond_2
    new-instance p1, Lba/o0O;

    .line 263
    invoke-direct {p1, v0, v2}, Lba/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    return-object p1

    .line 267
    :pswitch_e
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 269
    invoke-direct {v0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 272
    return-object v0

    .line 273
    :pswitch_f
    new-instance v0, Landroidx/recyclerview/widget/d;

    .line 275
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 278
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 281
    move-result v1

    .line 282
    iput v1, v0, Landroidx/recyclerview/widget/d;->l:I

    .line 284
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 287
    move-result v1

    .line 288
    iput v1, v0, Landroidx/recyclerview/widget/d;->_______:I

    .line 290
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 293
    move-result v1

    .line 294
    const/4 v2, 0x1

    .line 295
    if-ne v1, v2, :cond_3

    .line 297
    goto :goto_3

    .line 298
    :cond_3
    const/4 v2, 0x0

    .line 299
    :goto_3
    iput-boolean v2, v0, Landroidx/recyclerview/widget/d;->_________:Z

    .line 301
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 304
    move-result v1

    .line 305
    if-lez v1, :cond_4

    .line 307
    new-array v1, v1, [I

    .line 309
    iput-object v1, v0, Landroidx/recyclerview/widget/d;->________:[I

    .line 311
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 314
    :cond_4
    return-object v0

    .line 315
    :pswitch_10
    new-instance v0, Landroidx/fragment/app/c;

    .line 317
    invoke-direct {v0, p1}, Landroidx/fragment/app/c;-><init>(Landroid/os/Parcel;)V

    .line 320
    return-object v0

    .line 321
    :pswitch_11
    new-instance v0, Landroidx/fragment/app/_0_o_O;

    .line 323
    invoke-direct {v0, p1}, Landroidx/fragment/app/_0_o_O;-><init>(Landroid/os/Parcel;)V

    .line 326
    return-object v0

    .line 327
    :pswitch_12
    new-instance v0, Landroidx/fragment/app/_oo0;

    .line 329
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 332
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v0, Landroidx/fragment/app/_oo0;->l:Ljava/lang/String;

    .line 338
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 341
    move-result p1

    .line 342
    iput p1, v0, Landroidx/fragment/app/_oo0;->_______:I

    .line 344
    return-object v0

    .line 345
    :pswitch_13
    new-instance v0, Landroidx/fragment/app/oo;

    .line 347
    invoke-direct {v0, p1}, Landroidx/fragment/app/oo;-><init>(Landroid/os/Parcel;)V

    .line 350
    return-object v0

    .line 351
    :pswitch_14
    new-instance v0, Landroidx/fragment/app/o0;

    .line 353
    invoke-direct {v0, p1}, Landroidx/fragment/app/o0;-><init>(Landroid/os/Parcel;)V

    .line 356
    return-object v0

    .line 357
    :pswitch_15
    const-string v0, "inParcel"

    .line 359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    new-instance v0, LOo/llIl;

    .line 364
    invoke-direct {v0, p1}, LOo/llIl;-><init>(Landroid/os/Parcel;)V

    .line 367
    return-object v0

    .line 368
    :pswitch_16
    const-string v0, "parcel"

    .line 370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    new-instance v0, LOo/Il;

    .line 375
    invoke-direct {v0, p1}, LOo/Il;-><init>(Landroid/os/Parcel;)V

    .line 378
    return-object v0

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LOo/lI;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lwg/oo00;

    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Ltg/o;

    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/firebase/perf/metrics/Trace;

    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lqg/oo;

    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lpe/o0;

    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lpd/o0;

    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lo0o0/___;

    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lnm/o0o0;

    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Ldi/o;

    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/material/datepicker/II1;

    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/material/datepicker/Oo0;

    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/material/datepicker/o0;

    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lc4/oo00;

    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lc/o0Oo;

    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lba/o0O;

    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Landroidx/recyclerview/widget/d;

    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Landroidx/fragment/app/c;

    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Landroidx/fragment/app/_0_o_O;

    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Landroidx/fragment/app/_oo0;

    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Landroidx/fragment/app/oo;

    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Landroidx/fragment/app/o0;

    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [LOo/llIl;

    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [LOo/Il;

    .line 77
    return-object p1

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
