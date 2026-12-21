.class public final Lorg/waxmoon/engine/p30;
.super Lorg/waxmoon/engine/ta0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/p30;

.field private static final n:Landroid/os/ConditionVariable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/p30;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/p30;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/p30;->m:Lorg/waxmoon/engine/p30;

    .line 8
    new-instance v0, Landroid/os/ConditionVariable;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 14
    sput-object v0, Lorg/waxmoon/engine/p30;->n:Landroid/os/ConditionVariable;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ta0$a;-><init>()V

    .line 4
    return-void
.end method

.method private static final D3()Lorg/waxmoon/engine/cc0;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/p30;->m:Lorg/waxmoon/engine/p30;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/p30;->x2()Landroid/os/ConditionVariable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 10
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 12
    const-string v1, "Q3BR9g==\n"

    .line 14
    const-string v2, "Jx8/kzDc8Bc=\n"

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

.method private final P3()V
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lorg/waxmoon/engine/p30$a;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, v1}, Lorg/waxmoon/engine/p30$a;-><init>(Lorg/waxmoon/engine/sl;)V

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

.method public static synthetic x1()Lorg/waxmoon/engine/cc0;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/p30;->D3()Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final L2(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "8A2wXg3tbg==\n"

    .line 3
    const-string v1, "k2LeKmiVGn8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lorg/waxmoon/engine/p30;->P3()V

    .line 15
    return-void
.end method

.method public Q3()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qb0$a;->a(Lorg/waxmoon/engine/qb0;)V

    .line 4
    return-void
.end method

.method public b(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2

    .line 1
    const-string v0, "eAl+8FEod4h0KWv4Rg==\n"

    .line 3
    const-string v1, "EWcKlSNOFus=\n"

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
    if-nez v0, :cond_8

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/p30;->Q3()V

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v0

    .line 25
    sparse-switch v0, :sswitch_data_0

    .line 28
    goto/16 :goto_0

    .line 30
    :sswitch_0
    const-string v0, "XCJOA/2b\n"

    .line 32
    const-string v1, "HXEZQrTPdik=\n"

    .line 34
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 44
    goto/16 :goto_0

    .line 46
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 48
    new-instance v0, Lorg/waxmoon/engine/o30;

    .line 50
    invoke-direct {v0}, Lorg/waxmoon/engine/o30;-><init>()V

    .line 53
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :sswitch_1
    const-string v0, "2eecnMMA\n"

    .line 64
    const-string v1, "mLTS05dJgF4=\n"

    .line 66
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 76
    goto/16 :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/z50;->L2()Lorg/waxmoon/engine/z50;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lorg/waxmoon/engine/nb0$a;->asBinder()Landroid/os/IBinder;

    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :sswitch_2
    const-string v0, "EGFjL0R3\n"

    .line 89
    const-string v1, "UTIqYRcjXNI=\n"

    .line 91
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 101
    goto/16 :goto_0

    .line 103
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 105
    invoke-virtual {p1}, Lorg/waxmoon/engine/ob0$a;->asBinder()Landroid/os/IBinder;

    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :sswitch_3
    const-string v0, "InEVpcg=\n"

    .line 112
    const-string v1, "YyJG54U8BQI=\n"

    .line 114
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/g80;->D3()Lorg/waxmoon/engine/g80;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lorg/waxmoon/engine/ub0$a;->asBinder()Landroid/os/IBinder;

    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :sswitch_4
    const-string v0, "UwDbalw=\n"

    .line 136
    const-string v1, "ElOYJw/fnrI=\n"

    .line 138
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_4

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/r50;->t:Lorg/waxmoon/engine/r50$b;

    .line 151
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$b;->a()Lorg/waxmoon/engine/r50;

    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :sswitch_5
    const-string v0, "6BnvSA==\n"

    .line 158
    const-string v1, "u1W6DaIlT24=\n"

    .line 160
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_5

    .line 170
    goto :goto_0

    .line 171
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/xm0;->g0()Lorg/waxmoon/engine/xm0;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lorg/waxmoon/engine/xb0$a;->asBinder()Landroid/os/IBinder;

    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :sswitch_6
    const-string v0, "qP0HrA==\n"

    .line 182
    const-string v1, "+7FU4R9GLVg=\n"

    .line 184
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_6

    .line 194
    goto :goto_0

    .line 195
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/im0;->g0()Lorg/waxmoon/engine/im0;

    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb0;->asBinder()Landroid/os/IBinder;

    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :sswitch_7
    const-string v0, "urDUMw==\n"

    .line 206
    const-string v1, "6fieYPz4Rig=\n"

    .line 208
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_7

    .line 218
    goto :goto_0

    .line 219
    :cond_7
    sget-object p1, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 221
    invoke-virtual {p1}, Lorg/waxmoon/engine/kb0$a;->asBinder()Landroid/os/IBinder;

    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 227
    return-object p1

    nop

    .line 229
    :sswitch_data_0
    .sparse-switch
        0x26d25e -> :sswitch_7
        0x26e273 -> :sswitch_6
        0x26e2a9 -> :sswitch_5
        0x3bab7b7 -> :sswitch_4
        0x3baf26c -> :sswitch_3
        0x739efd78 -> :sswitch_2
        0x73a14728 -> :sswitch_1
        0x73a528a7 -> :sswitch_0
    .end sparse-switch
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/p30;->n:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method
