.class public final Lorg/waxmoon/engine/pr;
.super Lorg/waxmoon/engine/kk0;


# static fields
.field public static final a:Lorg/waxmoon/engine/pr;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "iY/doGH958CJkcn8b/Duh4bP8JZr4uqNjbHWvmf3+qOJj9i1a+Y=\n"

    .line 3
    const-string v1, "6OG50g6Ug+4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/pr;->b:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/pr;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/pr;-><init>()V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/pr;->a:Lorg/waxmoon/engine/pr;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/kk0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/pr;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 16
    goto/16 :goto_1

    .line 18
    :sswitch_0
    const-string v0, "UWKYjP4d5i9ZT46K6w==\n"

    .line 20
    const-string v1, "OAzr+J9ximw=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    goto/16 :goto_1

    .line 34
    :sswitch_1
    const-string v0, "i99NmH6euZaLyVCndby7k5HZQA==\n"

    .line 36
    const-string v1, "+Lo5yBvs1P8=\n"

    .line 38
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 48
    goto/16 :goto_1

    .line 50
    :sswitch_2
    const-string v0, "IHIpl2vjdDckcgKZd+F2EQZ9DJ1r9GI=\n"

    .line 52
    const-string v1, "RRxP+BmAEXQ=\n"

    .line 54
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 64
    goto/16 :goto_1

    .line 66
    :sswitch_3
    const-string v0, "u8Amuog/R3yzxw6llhtHe7bWCQ==\n"

    .line 68
    const-string v1, "0rNnyvhTLh8=\n"

    .line 70
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_0

    .line 80
    goto/16 :goto_1

    .line 82
    :sswitch_4
    const-string v0, "UpHhZjz6sLBEi+VpEe+Tnl6L6E0+64anQw==\n"

    .line 84
    const-string v1, "N/+ABFCf48k=\n"

    .line 86
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_0

    .line 96
    goto/16 :goto_1

    .line 98
    :sswitch_5
    const-string v0, "HO79yEkYvN8b6uXxZR29zwTu7Q==\n"

    .line 100
    const-string v1, "b4uJnSdx0qw=\n"

    .line 102
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_0

    .line 112
    goto/16 :goto_1

    .line 114
    :sswitch_6
    const-string v0, "JxfjSK382Ro3E+NgsuLnFicG5WC++NwcOgE=\n"

    .line 116
    const-string v1, "VHKXCd2MtXM=\n"

    .line 118
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_0

    .line 128
    goto/16 :goto_1

    .line 130
    :sswitch_7
    const-string v0, "z0hDjpvfR4zGWWO2iNlbrsFZX4KZ0kmezUBSoYz4QYrJT1uqnP1brNtIRQ==\n"

    .line 132
    const-string v1, "qC03z/i8KPk=\n"

    .line 134
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_0

    .line 144
    goto/16 :goto_1

    .line 146
    :sswitch_8
    const-string v0, "v1kPSHEP05+mdAdlZwnGgA==\n"

    .line 148
    const-string v1, "yjdmJgJ7svM=\n"

    .line 150
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_0

    .line 160
    goto/16 :goto_1

    .line 162
    :sswitch_9
    const-string v0, "Ab04mVq89AgVqyWmUYnrAAisH71euvw=\n"

    .line 164
    const-string v1, "ZthMyT/OmWE=\n"

    .line 166
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_0

    .line 176
    goto/16 :goto_1

    .line 178
    :sswitch_a
    const-string v0, "KNIv0vWK0ZMkxQzH/ZQ=\n"

    .line 180
    const-string v1, "QbxcppTmvdg=\n"

    .line 182
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_2

    .line 192
    goto/16 :goto_0

    .line 194
    :sswitch_b
    const-string v0, "G0bguwXMEE4bRtGGEtEbXwhK+4Yi1wNbCVA=\n"

    .line 196
    const-string v1, "fCOU6HGjYi8=\n"

    .line 198
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_0

    .line 208
    goto/16 :goto_1

    .line 210
    :sswitch_c
    const-string v0, "AE8gU8mzAugUTydQ3aMZ7B1OMWc=\n"

    .line 212
    const-string v1, "cypUA6jQaYk=\n"

    .line 214
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_0

    .line 224
    goto/16 :goto_1

    .line 226
    :sswitch_d
    const-string v0, "iZWWbUGWv+WCoJprRQ==\n"

    .line 228
    const-string v1, "+/D7Ajfz9IA=\n"

    .line 230
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_0

    .line 240
    goto/16 :goto_1

    .line 242
    :sswitch_e
    const-string v0, "SAZh7KNSfBhYAmHEvExYGF8HcMM=\n"

    .line 244
    const-string v1, "O2MVrdMiEHE=\n"

    .line 246
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_0

    .line 256
    goto/16 :goto_1

    .line 258
    :sswitch_f
    const-string v0, "CKJYn25L5jkgoWuSa0TiPwi+daxnVPc5CLJvl21J8AYAv3qZa0nkGwCycJ9lQg==\n"

    .line 260
    const-string v1, "YdEb/gIng0s=\n"

    .line 262
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_0

    .line 272
    goto/16 :goto_1

    .line 274
    :sswitch_10
    const-string v0, "oMczii8z+tm23TeFAibZ\n"

    .line 276
    const-string v1, "xalS6ENWqaA=\n"

    .line 278
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_0

    .line 288
    goto :goto_1

    .line 289
    :sswitch_11
    const-string v0, "MUmlMpdalHA9aYAghFSbcz1e\n"

    .line 291
    const-string v1, "WDr1U/Qx9Rc=\n"

    .line 293
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_0

    .line 303
    goto :goto_1

    .line 304
    :sswitch_12
    const-string v0, "D7TOQSsFeRIJldNxKwpwBQw=\n"

    .line 306
    const-string v1, "aNG6AkpoHGA=\n"

    .line 308
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_0

    .line 318
    goto :goto_1

    .line 319
    :sswitch_13
    const-string v0, "IW8f0CCP0Wc8YwXoMYvNXjduO/omgcBVN3k=\n"

    .line 321
    const-string v1, "Ugprm0XqoTI=\n"

    .line 323
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_0

    .line 333
    goto :goto_1

    .line 334
    :sswitch_14
    const-string v0, "ZEaPmUL2EBZkUJKmScMPHnlXqL1G8Bg=\n"

    .line 336
    const-string v1, "FyP7ySeEfX8=\n"

    .line 338
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result p1

    .line 346
    if-nez p1, :cond_0

    .line 348
    goto :goto_1

    .line 349
    :sswitch_15
    const-string v0, "ZVt6zy3xWwlsV2D3PPVHMGdaXuUr/0o7Z00=\n"

    .line 351
    const-string v1, "Aj4OhEiUK1w=\n"

    .line 353
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result p1

    .line 361
    if-nez p1, :cond_0

    .line 363
    goto :goto_1

    .line 364
    :cond_0
    :goto_0
    new-instance p1, Lorg/waxmoon/engine/ir;

    .line 366
    invoke-direct {p1}, Lorg/waxmoon/engine/ir;-><init>()V

    .line 369
    return-object p1

    .line 370
    :sswitch_16
    const-string v0, "IvigFeyJ4lMg3LA55pP4\n"

    .line 372
    const-string v1, "RZ3UVI/9iyU=\n"

    .line 374
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result p1

    .line 382
    if-nez p1, :cond_1

    .line 384
    goto :goto_1

    .line 385
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/p02;

    .line 387
    invoke-direct {p1}, Lorg/waxmoon/engine/p02;-><init>()V

    .line 390
    return-object p1

    .line 391
    :cond_2
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/dw;->a:Lorg/waxmoon/engine/dw;

    .line 393
    return-object p1

    nop

    .line 395
    :sswitch_data_0
    .sparse-switch
        -0x69b477e0 -> :sswitch_16
        -0x674cceed -> :sswitch_15
        -0x55afc47a -> :sswitch_14
        -0x511ce979 -> :sswitch_13
        -0x497cc649 -> :sswitch_12
        -0x48e55a81 -> :sswitch_11
        -0x4147d4d1 -> :sswitch_10
        -0x207c7dde -> :sswitch_f
        0x85ce6d8 -> :sswitch_e
        0x16a4f0b5 -> :sswitch_d
        0x20ad272c -> :sswitch_c
        0x266175ba -> :sswitch_b
        0x2f002bbe -> :sswitch_a
        0x2ffd0c7a -> :sswitch_9
        0x31fdd5cf -> :sswitch_8
        0x484cd4a4 -> :sswitch_7
        0x4a4094d5 -> :sswitch_6
        0x5e1ceb2c -> :sswitch_5
        0x6028bf91 -> :sswitch_4
        0x6cc13f10 -> :sswitch_3
        0x6de8f9fe -> :sswitch_2
        0x7dcf7c63 -> :sswitch_1
        0x7fefdd1d -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/pr;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 7
    return-object v0
.end method
