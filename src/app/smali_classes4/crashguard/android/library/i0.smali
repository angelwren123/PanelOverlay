.class public final Lcrashguard/android/library/i0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lcrashguard/android/library/_11l;

.field public final o:Ljava/lang/ref/WeakReference;

.field public final o0:LIl/l0;

.field public final oo:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcrashguard/android/library/_11l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LIl/l0;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1}, LIl/l0;-><init>(I)V

    .line 11
    iput-object v0, p0, Lcrashguard/android/library/i0;->o0:LIl/l0;

    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    iput-object v0, p0, Lcrashguard/android/library/i0;->o:Ljava/lang/ref/WeakReference;

    .line 20
    iput-object p2, p0, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 22
    const-string p2, "phone"

    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 30
    iput-object p1, p0, Lcrashguard/android/library/i0;->oo:Landroid/telephony/TelephonyManager;

    .line 32
    return-void
.end method

.method public static O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v0, :cond_1

    .line 34
    return-object p1

    .line 35
    :catchall_0
    :cond_1
    return-object p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0

    nop
.end method

.method public static Oo(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x16

    .line 3
    const/16 v1, 0x17

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    new-instance p0, Ljava/lang/String;

    .line 10
    const/16 v0, 0x11

    .line 12
    new-array v0, v0, [B

    .line 14
    fill-array-data v0, :array_0

    .line 17
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Ljava/lang/String;

    .line 23
    const/16 v0, 0x19

    .line 25
    new-array v0, v0, [B

    .line 27
    fill-array-data v0, :array_1

    .line 30
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Ljava/lang/String;

    .line 36
    new-array v0, v1, [B

    .line 38
    fill-array-data v0, :array_2

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Ljava/lang/String;

    .line 47
    new-array v0, v1, [B

    .line 49
    fill-array-data v0, :array_3

    .line 52
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance p0, Ljava/lang/String;

    .line 58
    const/16 v0, 0x13

    .line 60
    new-array v0, v0, [B

    .line 62
    fill-array-data v0, :array_4

    .line 65
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    new-instance p0, Ljava/lang/String;

    .line 71
    const/16 v0, 0xf

    .line 73
    new-array v0, v0, [B

    .line 75
    fill-array-data v0, :array_5

    .line 78
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 81
    return-object p0

    .line 82
    :pswitch_5
    new-instance p0, Ljava/lang/String;

    .line 84
    const/16 v0, 0x18

    .line 86
    new-array v0, v0, [B

    .line 88
    fill-array-data v0, :array_6

    .line 91
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 94
    return-object p0

    .line 95
    :pswitch_6
    new-instance p0, Ljava/lang/String;

    .line 97
    new-array v0, v0, [B

    .line 99
    fill-array-data v0, :array_7

    .line 102
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 105
    return-object p0

    .line 106
    :pswitch_7
    new-instance p0, Ljava/lang/String;

    .line 108
    new-array v0, v0, [B

    .line 110
    fill-array-data v0, :array_8

    .line 113
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 116
    return-object p0

    .line 117
    :pswitch_8
    new-instance p0, Ljava/lang/String;

    .line 119
    const/16 v0, 0x10

    .line 121
    new-array v0, v0, [B

    .line 123
    fill-array-data v0, :array_9

    .line 126
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 129
    return-object p0

    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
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

    .line 153
    :array_0
    .array-data 1
        0x53t
        0x49t
        0x4dt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
        0x5ft
        0x55t
        0x4et
        0x4bt
        0x4et
        0x4ft
        0x57t
        0x4et
    .end array-data

    nop

    .line 167
    :array_1
    .array-data 1
        0x53t
        0x49t
        0x4dt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
        0x5ft
        0x43t
        0x41t
        0x52t
        0x44t
        0x5ft
        0x52t
        0x45t
        0x53t
        0x54t
        0x52t
        0x49t
        0x43t
        0x54t
        0x45t
        0x44t
    .end array-data

    nop

    .line 185
    :array_2
    .array-data 1
        0x53t
        0x49t
        0x4dt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
        0x5ft
        0x43t
        0x41t
        0x52t
        0x44t
        0x5ft
        0x49t
        0x4ft
        0x5ft
        0x45t
        0x52t
        0x52t
        0x4ft
        0x52t
    .end array-data

    .line 201
    :array_3
    .array-data 1
        0x53t
        0x49t
        0x4dt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
        0x5ft
        0x50t
        0x45t
        0x52t
        0x4dt
        0x5ft
        0x44t
        0x49t
        0x53t
        0x41t
        0x42t
        0x4ct
        0x45t
        0x44t
    .end array-data

    .line 217
    :array_4
    .array-data 1
        0x53t
        0x49t
        0x4dt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
        0x5ft
        0x4et
        0x4ft
        0x54t
        0x5ft
        0x52t
        0x45t
        0x41t
        0x44t
        0x59t
    .end array-data

    .line 231
    :array_5
    .array-data 1
        0x53t
        0x49t
        0x4dt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
        0x5ft
        0x52t
        0x45t
        0x41t
        0x44t
        0x59t
    .end array-data

    .line 243
    :array_6
    .array-data 1
        0x53t
        0x49t
        0x4dt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
        0x5ft
        0x4et
        0x45t
        0x54t
        0x57t
        0x4ft
        0x52t
        0x4bt
        0x5ft
        0x4ct
        0x4ft
        0x43t
        0x4bt
        0x45t
        0x44t
    .end array-data

    .line 259
    :array_7
    .array-data 1
        0x53t
        0x49t
        0x4dt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
        0x5ft
        0x50t
        0x55t
        0x4bt
        0x5ft
        0x52t
        0x45t
        0x51t
        0x55t
        0x49t
        0x52t
        0x45t
        0x44t
    .end array-data

    nop

    .line 275
    :array_8
    .array-data 1
        0x53t
        0x49t
        0x4dt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
        0x5ft
        0x50t
        0x49t
        0x4et
        0x5ft
        0x52t
        0x45t
        0x51t
        0x55t
        0x49t
        0x52t
        0x45t
        0x44t
    .end array-data

    nop

    .line 291
    :array_9
    .array-data 1
        0x53t
        0x49t
        0x4dt
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
        0x5ft
        0x41t
        0x42t
        0x53t
        0x45t
        0x4et
        0x54t
    .end array-data
.end method

.method public static oO(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0xb

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x5

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    :pswitch_0
    new-instance p0, Ljava/lang/String;

    .line 11
    const/4 v0, 0x7

    .line 12
    new-array v0, v0, [B

    .line 14
    fill-array-data v0, :array_0

    .line 17
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Ljava/lang/String;

    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [B

    .line 26
    fill-array-data v0, :array_1

    .line 29
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    new-instance p0, Ljava/lang/String;

    .line 35
    new-array v0, v3, [B

    .line 37
    fill-array-data v0, :array_2

    .line 40
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    new-instance p0, Ljava/lang/String;

    .line 46
    new-array v0, v3, [B

    .line 48
    fill-array-data v0, :array_3

    .line 51
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    new-instance p0, Ljava/lang/String;

    .line 57
    new-array v0, v0, [B

    .line 59
    fill-array-data v0, :array_4

    .line 62
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 65
    return-object p0

    .line 66
    :pswitch_5
    new-instance p0, Ljava/lang/String;

    .line 68
    new-array v0, v3, [B

    .line 70
    fill-array-data v0, :array_5

    .line 73
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 76
    return-object p0

    .line 77
    :pswitch_6
    new-instance p0, Ljava/lang/String;

    .line 79
    new-array v0, v3, [B

    .line 81
    fill-array-data v0, :array_6

    .line 84
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 87
    return-object p0

    .line 88
    :pswitch_7
    new-instance p0, Ljava/lang/String;

    .line 90
    new-array v0, v0, [B

    .line 92
    fill-array-data v0, :array_7

    .line 95
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 98
    return-object p0

    .line 99
    :pswitch_8
    new-instance p0, Ljava/lang/String;

    .line 101
    new-array v0, v1, [B

    .line 103
    fill-array-data v0, :array_8

    .line 106
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 109
    return-object p0

    .line 110
    :pswitch_9
    new-instance p0, Ljava/lang/String;

    .line 112
    new-array v0, v2, [B

    .line 114
    fill-array-data v0, :array_9

    .line 117
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 120
    return-object p0

    .line 121
    :pswitch_a
    new-instance p0, Ljava/lang/String;

    .line 123
    new-array v0, v2, [B

    .line 125
    fill-array-data v0, :array_a

    .line 128
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 131
    return-object p0

    .line 132
    :pswitch_b
    new-instance p0, Ljava/lang/String;

    .line 134
    new-array v0, v3, [B

    .line 136
    fill-array-data v0, :array_b

    .line 139
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 142
    return-object p0

    .line 143
    :pswitch_c
    new-instance p0, Ljava/lang/String;

    .line 145
    new-array v0, v3, [B

    .line 147
    fill-array-data v0, :array_c

    .line 150
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 153
    return-object p0

    .line 154
    :pswitch_d
    new-instance p0, Ljava/lang/String;

    .line 156
    new-array v0, v3, [B

    .line 158
    fill-array-data v0, :array_d

    .line 161
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 164
    return-object p0

    .line 165
    :pswitch_e
    new-instance p0, Ljava/lang/String;

    .line 167
    new-array v0, v1, [B

    .line 169
    fill-array-data v0, :array_e

    .line 172
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 175
    return-object p0

    .line 176
    :pswitch_f
    new-instance p0, Ljava/lang/String;

    .line 178
    new-array v0, v1, [B

    .line 180
    fill-array-data v0, :array_f

    .line 183
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 186
    return-object p0

    .line 187
    :pswitch_10
    new-instance p0, Ljava/lang/String;

    .line 189
    new-array v0, v2, [B

    .line 191
    fill-array-data v0, :array_10

    .line 194
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 197
    return-object p0

    .line 198
    :pswitch_11
    new-instance p0, Ljava/lang/String;

    .line 200
    new-array v0, v2, [B

    .line 202
    fill-array-data v0, :array_11

    .line 205
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 208
    return-object p0

    .line 209
    :pswitch_12
    new-instance p0, Ljava/lang/String;

    .line 211
    new-array v0, v2, [B

    .line 213
    fill-array-data v0, :array_12

    .line 216
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 219
    return-object p0

    .line 220
    :pswitch_13
    new-instance p0, Ljava/lang/String;

    .line 222
    new-array v0, v2, [B

    .line 224
    fill-array-data v0, :array_13

    .line 227
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 230
    return-object p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 275
    :array_0
    .array-data 1
        0x55t
        0x6et
        0x6bt
        0x6et
        0x6ft
        0x77t
        0x6et
    .end array-data

    .line 283
    :array_1
    .array-data 1
        0x4et
        0x52t
    .end array-data

    nop

    .line 289
    :array_2
    .array-data 1
        0x49t
        0x57t
        0x4ct
        0x41t
        0x4et
    .end array-data

    nop

    .line 297
    :array_3
    .array-data 1
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
    .end array-data

    nop

    .line 305
    :array_4
    .array-data 1
        0x47t
        0x53t
        0x4dt
    .end array-data

    .line 311
    :array_5
    .array-data 1
        0x48t
        0x53t
        0x50t
        0x41t
        0x50t
    .end array-data

    nop

    .line 319
    :array_6
    .array-data 1
        0x65t
        0x48t
        0x52t
        0x50t
        0x44t
    .end array-data

    nop

    .line 327
    :array_7
    .array-data 1
        0x4ct
        0x54t
        0x45t
    .end array-data

    .line 333
    :array_8
    .array-data 1
        0x45t
        0x56t
        0x44t
        0x4ft
        0x20t
        0x72t
        0x65t
        0x76t
        0x2et
        0x20t
        0x42t
    .end array-data

    .line 343
    :array_9
    .array-data 1
        0x69t
        0x44t
        0x65t
        0x6et
    .end array-data

    .line 349
    :array_a
    .array-data 1
        0x48t
        0x53t
        0x50t
        0x41t
    .end array-data

    .line 355
    :array_b
    .array-data 1
        0x48t
        0x53t
        0x55t
        0x50t
        0x41t
    .end array-data

    nop

    .line 363
    :array_c
    .array-data 1
        0x48t
        0x53t
        0x44t
        0x50t
        0x41t
    .end array-data

    nop

    .line 371
    :array_d
    .array-data 1
        0x31t
        0x78t
        0x52t
        0x54t
        0x54t
    .end array-data

    nop

    .line 379
    :array_e
    .array-data 1
        0x45t
        0x56t
        0x44t
        0x4ft
        0x20t
        0x72t
        0x65t
        0x76t
        0x2et
        0x20t
        0x41t
    .end array-data

    .line 389
    :array_f
    .array-data 1
        0x45t
        0x56t
        0x44t
        0x4ft
        0x20t
        0x72t
        0x65t
        0x76t
        0x2et
        0x20t
        0x30t
    .end array-data

    .line 399
    :array_10
    .array-data 1
        0x43t
        0x44t
        0x4dt
        0x41t
    .end array-data

    .line 405
    :array_11
    .array-data 1
        0x55t
        0x4dt
        0x54t
        0x53t
    .end array-data

    .line 411
    :array_12
    .array-data 1
        0x45t
        0x44t
        0x47t
        0x45t
    .end array-data

    .line 417
    :array_13
    .array-data 1
        0x47t
        0x50t
        0x52t
        0x53t
    .end array-data
.end method


# virtual methods
.method public final o(Landroid/telephony/TelephonyManager;Landroid/telephony/SubscriptionManager;I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, v0, Lcrashguard/android/library/_11l;->o:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 15
    const-string v3, "phone"

    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 23
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->hasCarrierPrivileges()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcrashguard/android/library/_11l;->OO0()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v3, Ljava/lang/String;

    .line 39
    const/16 v4, 0x12

    .line 41
    new-array v4, v4, [B

    .line 43
    fill-array-data v4, :array_0

    .line 46
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 49
    invoke-static {v3}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v3, Ljava/lang/String;

    .line 62
    const/16 v4, 0x8

    .line 64
    new-array v4, v4, [B

    .line 66
    fill-array-data v4, :array_1

    .line 69
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 72
    invoke-static {v3}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    const/16 v4, 0x80

    .line 93
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 96
    move-result-object v2

    .line 97
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 99
    const/16 v3, 0x1e

    .line 101
    if-ge v2, v3, :cond_7

    .line 103
    invoke-virtual {v0}, Lcrashguard/android/library/_11l;->Oo0()Z

    .line 106
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 107
    if-eqz v0, :cond_7

    .line 109
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    const/16 v2, 0x20

    .line 113
    if-le v0, v2, :cond_5

    .line 115
    if-eqz p2, :cond_5

    .line 117
    :try_start_1
    invoke-virtual {p2, p3}, Landroid/telephony/SubscriptionManager;->getPhoneNumber(I)Ljava/lang/String;

    .line 120
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-object p2, v1

    .line 123
    :goto_1
    if-eqz p2, :cond_4

    .line 125
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_6

    .line 135
    :cond_4
    :try_start_2
    const-class p3, Landroid/telephony/TelephonyManager;

    .line 137
    new-instance v0, Ljava/lang/String;

    .line 139
    const/16 v2, 0xe

    .line 141
    new-array v2, v2, [B

    .line 143
    fill-array-data v2, :array_2

    .line 146
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 149
    invoke-virtual {p3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 152
    :try_start_3
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    :catchall_1
    :goto_2
    move-object p2, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 161
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    goto :goto_2

    .line 163
    :catchall_2
    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {p2, p1}, Lcrashguard/android/library/i0;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :catchall_3
    :cond_7
    return-object v1

    .line 173
    :array_0
    .array-data 1
        0x52t
        0x45t
        0x41t
        0x44t
        0x5ft
        0x50t
        0x48t
        0x4ft
        0x4et
        0x45t
        0x5ft
        0x4et
        0x55t
        0x4dt
        0x42t
        0x45t
        0x52t
        0x53t
    .end array-data

    nop

    .line 187
    :array_1
    .array-data 1
        0x52t
        0x45t
        0x41t
        0x44t
        0x5ft
        0x53t
        0x4dt
        0x53t
    .end array-data

    .line 195
    :array_2
    .array-data 1
        0x67t
        0x65t
        0x74t
        0x4ct
        0x69t
        0x6et
        0x65t
        0x31t
        0x4et
        0x75t
        0x6dt
        0x62t
        0x65t
        0x72t
    .end array-data
.end method

.method public final o0()Lorg/json/JSONArray;
    .locals 5

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/i0;->oo:Landroid/telephony/TelephonyManager;

    .line 3
    new-instance v1, Lorg/json/JSONArray;

    .line 5
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 8
    iget-object v2, p0, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 10
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->oo()Z

    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_3

    .line 16
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->oO()Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_3

    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v4, 0x1c

    .line 26
    if-le v3, v4, :cond_0

    .line 28
    new-instance v3, Ljava/lang/String;

    .line 30
    const/16 v4, 0x1a

    .line 32
    new-array v4, v4, [B

    .line 34
    fill-array-data v4, :array_0

    .line 37
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 40
    invoke-static {v3}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->oO()Z

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 55
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->oo()Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 65
    :goto_1
    if-eqz v2, :cond_4

    .line 67
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/telephony/CellInfo;

    .line 87
    invoke-static {v2}, LOoOoO/o;->o(Landroid/telephony/CellInfo;)Lcrashguard/android/library/b0;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcrashguard/android/library/b0;->O()Lorg/json/JSONObject;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    :cond_4
    return-object v1

    nop

    .line 101
    :array_0
    .array-data 1
        0x41t
        0x43t
        0x43t
        0x45t
        0x53t
        0x53t
        0x5ft
        0x42t
        0x41t
        0x43t
        0x4bt
        0x47t
        0x52t
        0x4ft
        0x55t
        0x4et
        0x44t
        0x5ft
        0x4ct
        0x4ft
        0x43t
        0x41t
        0x54t
        0x49t
        0x4ft
        0x4et
    .end array-data
.end method

.method public final oo(Z)LIl/l0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "%03d"

    .line 5
    iget-object v2, v0, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 7
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->Oo0()Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_12

    .line 14
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 16
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 19
    iget-object v5, v0, Lcrashguard/android/library/i0;->o:Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroid/content/Context;

    .line 27
    const-string v6, "telephony_subscription_service"

    .line 29
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/telephony/SubscriptionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 35
    :try_start_1
    invoke-virtual {v5}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 38
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    const/4 v7, 0x0

    .line 41
    :goto_0
    if-nez v7, :cond_0

    .line 43
    goto/16 :goto_f

    .line 45
    :cond_0
    move v8, v4

    .line 46
    :goto_1
    :try_start_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 49
    move-result v9

    .line 50
    if-ge v8, v9, :cond_10

    .line 52
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Landroid/telephony/SubscriptionInfo;

    .line 58
    new-instance v10, Lorg/json/JSONObject;

    .line 60
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 63
    iget-object v11, v0, Lcrashguard/android/library/i0;->oo:Landroid/telephony/TelephonyManager;

    .line 65
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 68
    move-result v12

    .line 69
    invoke-virtual {v11, v12}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->Oo()Z

    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_4

    .line 79
    new-instance v12, Ljava/lang/String;

    .line 81
    const/4 v13, 0x4

    .line 82
    new-array v13, v13, [B

    .line 84
    fill-array-data v13, :array_0

    .line 87
    invoke-direct {v12, v13}, Ljava/lang/String;-><init>([B)V

    .line 90
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 93
    iget-object v13, v0, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 95
    invoke-virtual {v13}, Lcrashguard/android/library/_11l;->Oo()Z

    .line 98
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 99
    if-eqz v13, :cond_1

    .line 101
    :try_start_3
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    .line 104
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    :cond_1
    const/4 v13, 0x0

    .line 107
    :goto_2
    :try_start_4
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    new-instance v12, Ljava/lang/String;

    .line 112
    const/4 v13, 0x4

    .line 113
    new-array v13, v13, [B

    .line 115
    fill-array-data v13, :array_1

    .line 118
    invoke-direct {v12, v13}, Ljava/lang/String;-><init>([B)V

    .line 121
    iget-object v13, v0, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 123
    invoke-virtual {v13}, Lcrashguard/android/library/_11l;->Oo()Z

    .line 126
    move-result v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 127
    if-eqz v13, :cond_2

    .line 129
    :try_start_5
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    .line 132
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    goto :goto_3

    .line 134
    :catchall_1
    :cond_2
    const/4 v13, 0x0

    .line 135
    :goto_3
    :try_start_6
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 145
    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 146
    if-eqz v13, :cond_3

    .line 148
    :try_start_7
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    .line 151
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 152
    goto :goto_4

    .line 153
    :catchall_2
    const/4 v12, 0x0

    .line 154
    :cond_3
    :goto_4
    :try_start_8
    new-instance v13, Ljava/lang/String;

    .line 156
    const/16 v14, 0x9

    .line 158
    new-array v14, v14, [B

    .line 160
    fill-array-data v14, :array_2

    .line 163
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 166
    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 169
    :cond_4
    if-eqz p1, :cond_f

    .line 171
    :try_start_9
    new-instance v12, Ljava/lang/String;

    .line 173
    const/4 v13, 0x2

    .line 174
    new-array v13, v13, [B

    .line 176
    fill-array-data v13, :array_3

    .line 179
    invoke-direct {v12, v13}, Ljava/lang/String;-><init>([B)V

    .line 182
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 185
    move-result v13

    .line 186
    invoke-virtual {v0, v11, v5, v13}, Lcrashguard/android/library/i0;->o(Landroid/telephony/TelephonyManager;Landroid/telephony/SubscriptionManager;I)Ljava/lang/String;

    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 193
    :catchall_3
    const/4 v12, 0x3

    .line 194
    :try_start_a
    new-instance v13, Ljava/lang/String;

    .line 196
    new-array v14, v12, [B

    .line 198
    fill-array-data v14, :array_4

    .line 201
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 204
    iget-object v14, v0, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 206
    invoke-virtual {v14}, Lcrashguard/android/library/_11l;->Oo0()Z

    .line 209
    move-result v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 210
    if-eqz v14, :cond_5

    .line 212
    :try_start_b
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getVoiceMailNumber()Ljava/lang/String;

    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 219
    move-result-object v15

    .line 220
    invoke-static {v14, v15}, Lcrashguard/android/library/i0;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 224
    goto :goto_5

    .line 225
    :catchall_4
    :cond_5
    const/4 v14, 0x0

    .line 226
    :goto_5
    :try_start_c
    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 229
    :catchall_5
    :try_start_d
    new-instance v13, Ljava/lang/String;

    .line 231
    new-array v14, v12, [B

    .line 233
    fill-array-data v14, :array_5

    .line 236
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 239
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    .line 242
    move-result-object v14

    .line 243
    iget-object v15, v0, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 245
    invoke-virtual {v15}, Lcrashguard/android/library/_11l;->oo()Z

    .line 248
    move-result v16

    .line 249
    const-wide/16 v17, 0x0

    .line 251
    if-nez v16, :cond_6

    .line 253
    invoke-virtual {v15}, Lcrashguard/android/library/_11l;->oO()Z

    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_7

    .line 259
    :cond_6
    instance-of v15, v14, Landroid/telephony/gsm/GsmCellLocation;

    .line 261
    if-eqz v15, :cond_7

    .line 263
    check-cast v14, Landroid/telephony/gsm/GsmCellLocation;

    .line 265
    invoke-virtual {v14}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    .line 268
    move-result v14

    .line 269
    int-to-long v14, v14

    .line 270
    goto :goto_6

    .line 271
    :cond_7
    move-wide/from16 v14, v17

    .line 273
    :goto_6
    invoke-virtual {v10, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 276
    new-instance v13, Ljava/lang/String;

    .line 278
    new-array v14, v12, [B

    .line 280
    fill-array-data v14, :array_6

    .line 283
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 286
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    .line 289
    move-result-object v14

    .line 290
    iget-object v15, v0, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 292
    invoke-virtual {v15}, Lcrashguard/android/library/_11l;->oo()Z

    .line 295
    move-result v16

    .line 296
    if-nez v16, :cond_8

    .line 298
    invoke-virtual {v15}, Lcrashguard/android/library/_11l;->oO()Z

    .line 301
    move-result v15

    .line 302
    if-eqz v15, :cond_9

    .line 304
    :cond_8
    instance-of v15, v14, Landroid/telephony/gsm/GsmCellLocation;

    .line 306
    if-eqz v15, :cond_9

    .line 308
    check-cast v14, Landroid/telephony/gsm/GsmCellLocation;

    .line 310
    invoke-virtual {v14}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    .line 313
    move-result v14

    .line 314
    int-to-long v14, v14

    .line 315
    goto :goto_7

    .line 316
    :cond_9
    move-wide/from16 v14, v17

    .line 318
    :goto_7
    invoke-virtual {v10, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 321
    :catchall_6
    :try_start_e
    new-instance v13, Ljava/lang/String;

    .line 323
    const/16 v14, 0xb

    .line 325
    new-array v14, v14, [B

    .line 327
    fill-array-data v14, :array_7

    .line 330
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 333
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 336
    :try_start_f
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 339
    move-result v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 340
    goto :goto_8

    .line 341
    :catchall_7
    move v14, v4

    .line 342
    :goto_8
    :try_start_10
    invoke-static {v14}, Lcrashguard/android/library/i0;->oO(I)Ljava/lang/String;

    .line 345
    move-result-object v14

    .line 346
    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    new-instance v13, Ljava/lang/String;

    .line 351
    const/16 v14, 0x11

    .line 353
    new-array v14, v14, [B

    .line 355
    fill-array-data v14, :array_8

    .line 358
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 361
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 364
    move-result v14

    .line 365
    invoke-virtual {v5, v14}, Landroid/telephony/SubscriptionManager;->isNetworkRoaming(I)Z

    .line 368
    move-result v14

    .line 369
    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 372
    new-instance v13, Ljava/lang/String;

    .line 374
    const/16 v14, 0x12

    .line 376
    new-array v14, v14, [B

    .line 378
    fill-array-data v14, :array_9

    .line 381
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 384
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getCountryIso()Ljava/lang/String;

    .line 387
    move-result-object v14

    .line 388
    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    new-instance v13, Ljava/lang/String;

    .line 393
    const/16 v14, 0xf

    .line 395
    new-array v14, v14, [B

    .line 397
    fill-array-data v14, :array_a

    .line 400
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 403
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 406
    :try_start_11
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 409
    move-result-object v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 410
    goto :goto_9

    .line 411
    :catchall_8
    const/4 v14, 0x0

    .line 412
    :goto_9
    :try_start_12
    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    new-instance v13, Ljava/lang/String;

    .line 417
    const/4 v14, 0x7

    .line 418
    new-array v14, v14, [B

    .line 420
    fill-array-data v14, :array_b

    .line 423
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 426
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 429
    move-result-object v14

    .line 430
    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 433
    new-instance v13, Ljava/lang/String;

    .line 435
    const/16 v14, 0xb

    .line 437
    new-array v14, v14, [B

    .line 439
    fill-array-data v14, :array_c

    .line 442
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 445
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 448
    move-result-object v14

    .line 449
    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 454
    const/16 v14, 0x1c

    .line 456
    if-le v13, v14, :cond_d

    .line 458
    new-instance v14, Ljava/lang/String;

    .line 460
    const/4 v15, 0x7

    .line 461
    new-array v15, v15, [B

    .line 463
    fill-array-data v15, :array_d

    .line 466
    invoke-direct {v14, v15}, Ljava/lang/String;-><init>([B)V

    .line 469
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSubscriptionType()I

    .line 472
    move-result v15

    .line 473
    const/4 v6, 0x1

    .line 474
    if-ne v15, v6, :cond_a

    .line 476
    new-instance v6, Ljava/lang/String;

    .line 478
    const/16 v15, 0xa

    .line 480
    new-array v15, v15, [B

    .line 482
    fill-array-data v15, :array_e

    .line 485
    invoke-direct {v6, v15}, Ljava/lang/String;-><init>([B)V

    .line 488
    goto :goto_a

    .line 489
    :cond_a
    new-instance v6, Ljava/lang/String;

    .line 491
    const/16 v15, 0x9

    .line 493
    new-array v15, v15, [B

    .line 495
    fill-array-data v15, :array_f

    .line 498
    invoke-direct {v6, v15}, Ljava/lang/String;-><init>([B)V

    .line 501
    :goto_a
    invoke-virtual {v10, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 504
    new-instance v6, Ljava/lang/String;

    .line 506
    const/4 v14, 0x6

    .line 507
    new-array v14, v14, [B

    .line 509
    fill-array-data v14, :array_10

    .line 512
    invoke-direct {v6, v14}, Ljava/lang/String;-><init>([B)V

    .line 515
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getCardId()I

    .line 518
    move-result v14

    .line 519
    const/4 v15, -0x2

    .line 520
    if-ne v14, v15, :cond_b

    .line 522
    new-instance v14, Ljava/lang/String;

    .line 524
    const/16 v15, 0x15

    .line 526
    new-array v15, v15, [B

    .line 528
    fill-array-data v15, :array_11

    .line 531
    invoke-direct {v14, v15}, Ljava/lang/String;-><init>([B)V

    .line 534
    goto :goto_b

    .line 535
    :cond_b
    const/4 v15, -0x1

    .line 536
    if-ne v14, v15, :cond_c

    .line 538
    new-instance v14, Ljava/lang/String;

    .line 540
    const/16 v15, 0x13

    .line 542
    new-array v15, v15, [B

    .line 544
    fill-array-data v15, :array_12

    .line 547
    invoke-direct {v14, v15}, Ljava/lang/String;-><init>([B)V

    .line 550
    goto :goto_b

    .line 551
    :cond_c
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 554
    move-result-object v14

    .line 555
    :goto_b
    invoke-virtual {v10, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 558
    new-instance v6, Ljava/lang/String;

    .line 560
    new-array v14, v12, [B

    .line 562
    fill-array-data v14, :array_13

    .line 565
    invoke-direct {v6, v14}, Ljava/lang/String;-><init>([B)V

    .line 568
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getMccString()Ljava/lang/String;

    .line 571
    move-result-object v14

    .line 572
    invoke-virtual {v10, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    new-instance v6, Ljava/lang/String;

    .line 577
    new-array v12, v12, [B

    .line 579
    fill-array-data v12, :array_14

    .line 582
    invoke-direct {v6, v12}, Ljava/lang/String;-><init>([B)V

    .line 585
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getMncString()Ljava/lang/String;

    .line 588
    move-result-object v12

    .line 589
    invoke-virtual {v10, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 592
    goto :goto_c

    .line 593
    :cond_d
    new-instance v6, Ljava/lang/String;

    .line 595
    new-array v14, v12, [B

    .line 597
    fill-array-data v14, :array_15

    .line 600
    invoke-direct {v6, v14}, Ljava/lang/String;-><init>([B)V

    .line 603
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 605
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    .line 608
    move-result v15

    .line 609
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    move-result-object v15

    .line 613
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 616
    move-result-object v15

    .line 617
    invoke-static {v14, v1, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 620
    move-result-object v15

    .line 621
    invoke-virtual {v10, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 624
    new-instance v6, Ljava/lang/String;

    .line 626
    new-array v12, v12, [B

    .line 628
    fill-array-data v12, :array_16

    .line 631
    invoke-direct {v6, v12}, Ljava/lang/String;-><init>([B)V

    .line 634
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    .line 637
    move-result v12

    .line 638
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    move-result-object v12

    .line 642
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 645
    move-result-object v12

    .line 646
    invoke-static {v14, v1, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    move-result-object v12

    .line 650
    invoke-virtual {v10, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 653
    :goto_c
    new-instance v6, Ljava/lang/String;

    .line 655
    const/16 v12, 0x8

    .line 657
    new-array v12, v12, [B

    .line 659
    fill-array-data v12, :array_17

    .line 662
    invoke-direct {v6, v12}, Ljava/lang/String;-><init>([B)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 665
    :try_start_13
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 668
    move-result v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 669
    goto :goto_d

    .line 670
    :catchall_9
    move v11, v4

    .line 671
    :goto_d
    :try_start_14
    invoke-static {v11}, Lcrashguard/android/library/i0;->Oo(I)Ljava/lang/String;

    .line 674
    move-result-object v11

    .line 675
    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 678
    const/16 v6, 0x1b

    .line 680
    if-le v13, v6, :cond_e

    .line 682
    new-instance v6, Ljava/lang/String;

    .line 684
    const/16 v11, 0xa

    .line 686
    new-array v11, v11, [B

    .line 688
    fill-array-data v11, :array_18

    .line 691
    invoke-direct {v6, v11}, Ljava/lang/String;-><init>([B)V

    .line 694
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    .line 697
    move-result v9

    .line 698
    invoke-virtual {v10, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 701
    goto :goto_e

    .line 702
    :cond_e
    new-instance v6, Ljava/lang/String;

    .line 704
    const/16 v9, 0xa

    .line 706
    new-array v9, v9, [B

    .line 708
    fill-array-data v9, :array_19

    .line 711
    invoke-direct {v6, v9}, Ljava/lang/String;-><init>([B)V

    .line 714
    invoke-virtual {v10, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 717
    :cond_f
    :goto_e
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 720
    add-int/lit8 v8, v8, 0x1

    .line 722
    goto/16 :goto_1

    .line 724
    :cond_10
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 727
    move-result v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 728
    if-lez v1, :cond_12

    .line 730
    iget-object v1, v0, Lcrashguard/android/library/i0;->o0:LIl/l0;

    .line 732
    if-eqz p1, :cond_11

    .line 734
    :try_start_15
    iput-object v3, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 736
    goto :goto_f

    .line 737
    :cond_11
    iput-object v3, v1, LIl/l0;->_______:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 739
    :catchall_a
    :cond_12
    :goto_f
    if-eqz p1, :cond_14

    .line 741
    iget-object v1, v0, Lcrashguard/android/library/i0;->o0:LIl/l0;

    .line 743
    iget-object v2, v0, Lcrashguard/android/library/i0;->o:Ljava/lang/ref/WeakReference;

    .line 745
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Landroid/content/Context;

    .line 751
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 753
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 756
    invoke-static {v2}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 759
    move-result-object v5

    .line 760
    invoke-virtual {v5}, Lcrashguard/android/library/Oo0;->o0O()Lcrashguard/android/library/oo00;

    .line 763
    move-result-object v5

    .line 764
    new-instance v6, Lcrashguard/android/library/OoOoO;

    .line 766
    invoke-direct {v6, v2}, Lcrashguard/android/library/OoOoO;-><init>(Landroid/content/Context;)V

    .line 769
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 772
    move-result-wide v6

    .line 773
    iget-object v2, v5, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 775
    check-cast v2, Lcrashguard/android/library/Oo0;

    .line 777
    sget-object v8, Lcrashguard/android/library/oo00;->O:Ljava/lang/String;

    .line 779
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 781
    sget-object v9, Lcrashguard/android/library/oo00;->oo:Ljava/lang/String;

    .line 783
    new-instance v10, Ljava/lang/StringBuilder;

    .line 785
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    const-string v9, " <= "

    .line 793
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 799
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    move-result-object v6

    .line 803
    new-array v4, v4, [Ljava/lang/String;

    .line 805
    invoke-virtual {v2, v8, v6, v4}, Lcrashguard/android/library/Oo0;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 808
    new-instance v2, Ljava/util/LinkedList;

    .line 810
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 813
    :try_start_16
    new-instance v4, Lcrashguard/android/library/n0;

    .line 815
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 818
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Landroid/content/Context;

    .line 824
    invoke-static {v3}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 827
    move-result-object v3

    .line 828
    iget-object v3, v3, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 830
    if-eqz v3, :cond_13

    .line 832
    invoke-virtual {v5}, Lcrashguard/android/library/oo00;->O0oo()Ljava/util/LinkedList;

    .line 835
    move-result-object v5

    .line 836
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 839
    move-result-object v5

    .line 840
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    move-result v6

    .line 844
    if-eqz v6, :cond_13

    .line 846
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    move-result-object v6

    .line 850
    check-cast v6, Lcrashguard/android/library/lI1;

    .line 852
    invoke-static {v6, v4, v3}, LIl/l0;->o0O(Lcrashguard/android/library/lI1;Lcrashguard/android/library/n0;Ljavax/crypto/SecretKey;)Lcrashguard/android/library/Il;

    .line 855
    move-result-object v6

    .line 856
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 859
    goto :goto_10

    .line 860
    :catchall_b
    :cond_13
    iput-object v2, v1, LIl/l0;->_________:Ljava/lang/Object;

    .line 862
    :cond_14
    iget-object v1, v0, Lcrashguard/android/library/i0;->o0:LIl/l0;

    .line 864
    return-object v1

    .line 865
    :array_0
    .array-data 1
        0x49t
        0x4dt
        0x53t
        0x49t
    .end array-data

    .line 871
    :array_1
    .array-data 1
        0x49t
        0x4dt
        0x45t
        0x49t
    .end array-data

    .line 877
    :array_2
    .array-data 1
        0x53t
        0x69t
        0x6dt
        0x53t
        0x65t
        0x72t
        0x69t
        0x61t
        0x6ct
    .end array-data

    nop

    .line 887
    :array_3
    .array-data 1
        0x50t
        0x4et
    .end array-data

    nop

    .line 893
    :array_4
    .array-data 1
        0x56t
        0x50t
        0x4et
    .end array-data

    .line 899
    :array_5
    .array-data 1
        0x43t
        0x49t
        0x44t
    .end array-data

    .line 905
    :array_6
    .array-data 1
        0x4ct
        0x41t
        0x43t
    .end array-data

    .line 911
    :array_7
    .array-data 1
        0x4et
        0x65t
        0x74t
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x54t
        0x79t
        0x70t
        0x65t
    .end array-data

    .line 921
    :array_8
    .array-data 1
        0x4ft
        0x70t
        0x65t
        0x72t
        0x61t
        0x74t
        0x6ft
        0x72t
        0x49t
        0x73t
        0x52t
        0x6ft
        0x61t
        0x6dt
        0x69t
        0x6et
        0x67t
    .end array-data

    nop

    .line 935
    :array_9
    .array-data 1
        0x4ft
        0x70t
        0x65t
        0x72t
        0x61t
        0x74t
        0x6ft
        0x72t
        0x53t
        0x69t
        0x6dt
        0x43t
        0x6ft
        0x75t
        0x6et
        0x74t
        0x72t
        0x79t
    .end array-data

    nop

    .line 949
    :array_a
    .array-data 1
        0x4ft
        0x70t
        0x65t
        0x72t
        0x61t
        0x74t
        0x6ft
        0x72t
        0x43t
        0x6ft
        0x75t
        0x6et
        0x74t
        0x72t
        0x79t
    .end array-data

    .line 961
    :array_b
    .array-data 1
        0x43t
        0x61t
        0x72t
        0x72t
        0x69t
        0x65t
        0x72t
    .end array-data

    .line 969
    :array_c
    .array-data 1
        0x44t
        0x69t
        0x73t
        0x70t
        0x6ct
        0x61t
        0x79t
        0x4et
        0x61t
        0x6dt
        0x65t
    .end array-data

    .line 979
    :array_d
    .array-data 1
        0x53t
        0x69t
        0x6dt
        0x54t
        0x79t
        0x70t
        0x65t
    .end array-data

    .line 987
    :array_e
    .array-data 1
        0x52t
        0x45t
        0x4dt
        0x4ft
        0x54t
        0x45t
        0x5ft
        0x53t
        0x49t
        0x4dt
    .end array-data

    nop

    .line 997
    :array_f
    .array-data 1
        0x4ct
        0x4ft
        0x43t
        0x41t
        0x4ct
        0x5ft
        0x53t
        0x49t
        0x4dt
    .end array-data

    nop

    .line 1007
    :array_10
    .array-data 1
        0x43t
        0x61t
        0x72t
        0x64t
        0x49t
        0x64t
    .end array-data

    nop

    .line 1015
    :array_11
    .array-data 1
        0x55t
        0x4et
        0x49t
        0x4et
        0x49t
        0x54t
        0x49t
        0x41t
        0x4ct
        0x49t
        0x5at
        0x45t
        0x44t
        0x5ft
        0x43t
        0x41t
        0x52t
        0x44t
        0x5ft
        0x49t
        0x44t
    .end array-data

    nop

    .line 1031
    :array_12
    .array-data 1
        0x55t
        0x4et
        0x53t
        0x55t
        0x50t
        0x50t
        0x4ft
        0x52t
        0x54t
        0x45t
        0x44t
        0x5ft
        0x43t
        0x41t
        0x52t
        0x44t
        0x5ft
        0x49t
        0x44t
    .end array-data

    .line 1045
    :array_13
    .array-data 1
        0x4dt
        0x43t
        0x43t
    .end array-data

    .line 1051
    :array_14
    .array-data 1
        0x4dt
        0x4et
        0x43t
    .end array-data

    .line 1057
    :array_15
    .array-data 1
        0x4dt
        0x43t
        0x43t
    .end array-data

    .line 1063
    :array_16
    .array-data 1
        0x4dt
        0x4et
        0x43t
    .end array-data

    .line 1069
    :array_17
    .array-data 1
        0x53t
        0x69t
        0x6dt
        0x53t
        0x74t
        0x61t
        0x74t
        0x65t
    .end array-data

    .line 1077
    :array_18
    .array-data 1
        0x49t
        0x73t
        0x45t
        0x6dt
        0x62t
        0x65t
        0x64t
        0x64t
        0x65t
        0x64t
    .end array-data

    nop

    .line 1087
    :array_19
    .array-data 1
        0x49t
        0x73t
        0x45t
        0x6dt
        0x62t
        0x65t
        0x64t
        0x64t
        0x65t
        0x64t
    .end array-data
.end method
