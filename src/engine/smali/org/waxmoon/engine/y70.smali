.class public final Lorg/waxmoon/engine/y70;
.super Lorg/waxmoon/engine/sb0$a;

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/y70;

.field private static final n:Landroid/os/ConditionVariable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/y70;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/y70;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/y70;->m:Lorg/waxmoon/engine/y70;

    .line 8
    .line 9
    new-instance v0, Landroid/os/ConditionVariable;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 14
    .line 15
    sput-object v0, Lorg/waxmoon/engine/y70;->n:Landroid/os/ConditionVariable;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sb0$a;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic D3(Lorg/waxmoon/engine/y70;Landroid/content/Context;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/y70;->T3(Landroid/content/Context;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L2()Lorg/waxmoon/engine/cc0;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/y70;->R3()Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final Q3()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {v0, v1}, Lorg/waxmoon/engine/dg0;->o(II)I

    .line 6
    return-void
.end method

.method public static final R3()Lorg/waxmoon/engine/cc0;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y70;->m:Lorg/waxmoon/engine/y70;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/y70;->x2()Landroid/os/ConditionVariable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 10
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 12
    const-string v1, "JsK1TA==\n"

    .line 14
    const-string v2, "Qq3bKQJPQYo=\n"

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private final S3(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lorg/waxmoon/engine/y70$a;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p1, v1}, Lorg/waxmoon/engine/y70$a;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/sl;)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 17
    return-void
.end method

.method private final native T3(Landroid/content/Context;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public static synthetic x1()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/y70;->Q3()V

    .line 4
    return-void
.end method


# virtual methods
.method public final native P3(Landroid/content/Context;)V
.end method

.method public b(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 3

    .line 1
    const-string v0, "TW4myGIjmOxBTjPAdQ==\n"

    .line 3
    const-string v1, "JABSrRBF+Y8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_c

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v0

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 26
    goto/16 :goto_0

    .line 28
    :sswitch_0
    const-string v0, "+vunJbA=\n"

    .line 30
    const-string v2, "qazmbOQUulg=\n"

    .line 32
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 42
    goto/16 :goto_0

    .line 44
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 46
    new-instance v0, Lorg/waxmoon/engine/w70;

    .line 48
    invoke-direct {v0}, Lorg/waxmoon/engine/w70;-><init>()V

    .line 51
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :sswitch_1
    const-string v0, "IwsRV6A=\n"

    .line 62
    const-string v2, "cEdSGvNCY3E=\n"

    .line 64
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 74
    goto/16 :goto_0

    .line 76
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/zk0;->m:Lorg/waxmoon/engine/zk0;

    .line 78
    invoke-virtual {p1}, Lorg/waxmoon/engine/lb0$a;->asBinder()Landroid/os/IBinder;

    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :sswitch_2
    const-string v0, "Hg0AxQ==\n"

    .line 85
    const-string v2, "TV1Jlq7v8Yo=\n"

    .line 87
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 97
    goto/16 :goto_0

    .line 99
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 101
    invoke-virtual {p1}, Lorg/waxmoon/engine/pb0$a;->asBinder()Landroid/os/IBinder;

    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :sswitch_3
    const-string v0, "x3C3WQ==\n"

    .line 108
    const-string v2, "lDjkCmHybXg=\n"

    .line 110
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_3

    .line 120
    goto/16 :goto_0

    .line 122
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/c80;->m:Lorg/waxmoon/engine/c80;

    .line 124
    invoke-virtual {p1}, Lorg/waxmoon/engine/tb0$a;->asBinder()Landroid/os/IBinder;

    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :sswitch_4
    const-string v0, "dJ1ucQ==\n"

    .line 131
    const-string v2, "J9U+PPNbsjM=\n"

    .line 133
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 147
    invoke-virtual {p1}, Lorg/waxmoon/engine/pb0$a;->asBinder()Landroid/os/IBinder;

    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :sswitch_5
    const-string v0, "1KuerQ==\n"

    .line 154
    const-string v2, "h+Pa4KwXd0E=\n"

    .line 156
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 166
    goto/16 :goto_0

    .line 168
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/z40;->m:Lorg/waxmoon/engine/z40;

    .line 170
    invoke-virtual {p1}, Lorg/waxmoon/engine/eb0$a;->asBinder()Landroid/os/IBinder;

    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :sswitch_6
    const-string v0, "t9iHBw==\n"

    .line 177
    const-string v2, "5JDESjFe5ko=\n"

    .line 179
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_6

    .line 189
    goto/16 :goto_0

    .line 191
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/z30;->x1()Lorg/waxmoon/engine/z30;

    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lorg/waxmoon/engine/ua0$a;->asBinder()Landroid/os/IBinder;

    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :sswitch_7
    const-string v0, "YRskbQ==\n"

    .line 202
    const-string v2, "Ml5pPoEbmfw=\n"

    .line 204
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_7

    .line 214
    goto :goto_0

    .line 215
    :cond_7
    sget-object p1, Lorg/waxmoon/engine/e50;->m:Lorg/waxmoon/engine/e50;

    .line 217
    invoke-virtual {p1}, Lorg/waxmoon/engine/fb0$a;->asBinder()Landroid/os/IBinder;

    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :sswitch_8
    const-string v0, "J7SrrAyQSg==\n"

    .line 224
    const-string v2, "dPzo/knUB0c=\n"

    .line 226
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_8

    .line 236
    goto :goto_0

    .line 237
    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    const/16 v0, 0x22

    .line 241
    if-lt p1, v0, :cond_9

    .line 243
    invoke-static {}, Lorg/waxmoon/engine/j40;->o()Lorg/waxmoon/engine/j40;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lorg/waxmoon/engine/j40;->x()Lorg/waxmoon/engine/db0;

    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    :cond_9
    return-object v1

    .line 257
    :sswitch_9
    const-string v0, "xTlvPRGV\n"

    .line 259
    const-string v2, "lnEucD/D6mE=\n"

    .line 261
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_a

    .line 271
    goto :goto_0

    .line 272
    :cond_a
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lorg/waxmoon/engine/pa0$a;->asBinder()Landroid/os/IBinder;

    .line 279
    move-result-object p1

    .line 280
    return-object p1

    .line 281
    :sswitch_a
    const-string v0, "TX5qS4h8\n"

    .line 283
    const-string v2, "HjYrBqY9ahE=\n"

    .line 285
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_b

    .line 295
    goto :goto_0

    .line 296
    :cond_b
    invoke-static {}, Lorg/waxmoon/engine/a20;->k4()Lorg/waxmoon/engine/a20;

    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa0$a;->asBinder()Landroid/os/IBinder;

    .line 303
    move-result-object p1

    .line 304
    return-object p1

    .line 305
    :cond_c
    :goto_0
    return-object v1

    nop

    .line 307
    :sswitch_data_0
    .sparse-switch
        -0x6e48752c -> :sswitch_a
        -0x6e487517 -> :sswitch_9
        -0x5aa76476 -> :sswitch_8
        0x26c778 -> :sswitch_7
        0x26d17f -> :sswitch_6
        0x26d19e -> :sswitch_5
        0x26d312 -> :sswitch_4
        0x26d375 -> :sswitch_3
        0x26f047 -> :sswitch_2
        0x4b53030 -> :sswitch_1
        0x4ba2848 -> :sswitch_0
    .end sparse-switch
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y70;->n:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method
