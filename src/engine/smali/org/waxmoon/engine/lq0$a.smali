.class public final Lorg/waxmoon/engine/lq0$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/lq0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 5
    return-void
.end method

.method public static synthetic g0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/lq0$a;->o0(Ljava/lang/String;I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/lq0$a;->s0(Ljava/lang/String;I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/lq0$a;->q0(Ljava/lang/String;I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/lq0$a;->u0(Ljava/lang/String;I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/lq0$a;->p0(Ljava/lang/String;I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/lq0$a;->t0(Ljava/lang/String;I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/lq0$a;->r0(Ljava/lang/String;I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final o0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    const p0, -0x7ffffe00

    .line 4
    return p0
.end method

.method public static final p0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    const p0, -0x7ffffe00

    .line 4
    return p0
.end method

.method public static final q0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    const p0, -0x7ffffe00

    .line 4
    return p0
.end method

.method public static final r0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/dg0;->n()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/16 p0, 0x12c

    .line 9
    return p0

    .line 10
    :cond_0
    const/16 p0, 0x42

    .line 12
    return p0
.end method

.method public static final s0(Ljava/lang/String;I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->d()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/dg0;->n()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const v0, 0x4000000e    # 2.0000033f

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x1008252

    .line 28
    :goto_0
    if-ltz p1, :cond_1

    .line 30
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 32
    invoke-virtual {v1, p0, p1}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->u()I

    .line 41
    move-result p0

    .line 42
    and-int/lit16 p0, p0, 0x200

    .line 44
    if-eqz p0, :cond_1

    .line 46
    or-int/lit16 p0, v0, 0x200

    .line 48
    return p0

    .line 49
    :cond_1
    return v0
.end method

.method public static final t0(Ljava/lang/String;I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->d()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/dg0;->n()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const v0, 0x4000002c    # 2.0000105f

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x1008252

    .line 28
    :goto_0
    if-ltz p1, :cond_1

    .line 30
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 32
    invoke-virtual {v1, p0, p1}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->u()I

    .line 41
    move-result p0

    .line 42
    and-int/lit16 p0, p0, 0x200

    .line 44
    if-eqz p0, :cond_1

    .line 46
    or-int/lit16 p0, v0, 0x200

    .line 48
    return p0

    .line 49
    :cond_1
    return v0
.end method

.method public static final u0(Ljava/lang/String;I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->d()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/dg0;->n()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const v0, 0x4000002c    # 2.0000105f

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x1008252

    .line 28
    :goto_0
    if-ltz p1, :cond_1

    .line 30
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 32
    invoke-virtual {v1, p0, p1}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->u()I

    .line 41
    move-result p0

    .line 42
    and-int/lit16 p0, p0, 0x200

    .line 44
    if-eqz p0, :cond_1

    .line 46
    or-int/lit16 v0, v0, 0x200

    .line 48
    :cond_1
    const/high16 p0, 0x4000000

    .line 50
    or-int/2addr p0, v0

    .line 51
    return p0
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 0

    .line 1
    new-instance p1, Lorg/waxmoon/engine/lq0$a;

    .line 3
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/lq0$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 6
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/lq0$a;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "D1IZZueqp6hLQRB5srOtr0xREGyorK2oS1obfKi1ra9MRBx+r/6r5x5cAH6usK0=\n"

    .line 20
    const-string v1, "bDN1CsfeyIg=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    sget-object p1, Lorg/waxmoon/engine/mg1;->b:Lorg/waxmoon/engine/mg1$a;

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/mg1$a;->a()Lorg/waxmoon/engine/mg1;

    .line 38
    move-result-object p1

    .line 39
    iput v2, p0, Lorg/waxmoon/engine/lq0$a;->q:I

    .line 41
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/mg1;->d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_e

    .line 53
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 55
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    const-string v3, "WDrxS1HaRRxJNvkJTg==\n"

    .line 60
    const-string v4, "O1WcZSKvNXk=\n"

    .line 62
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lorg/waxmoon/engine/oq1;

    .line 68
    const/high16 v5, -0x80000000

    .line 70
    invoke-static {v5}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 76
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    new-instance v8, Lorg/waxmoon/engine/eq0;

    .line 81
    invoke-direct {v8}, Lorg/waxmoon/engine/eq0;-><init>()V

    .line 84
    invoke-direct {v4, v6, v7, v8}, Lorg/waxmoon/engine/oq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string v3, "0aHlsNunY/Ldtqb9xaFk8MY=\n"

    .line 92
    const-string v4, "ss6InqnIAZ4=\n"

    .line 94
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Lorg/waxmoon/engine/oq1;

    .line 100
    invoke-static {v5}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 103
    move-result-object v6

    .line 104
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 106
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    new-instance v8, Lorg/waxmoon/engine/fq0;

    .line 111
    invoke-direct {v8}, Lorg/waxmoon/engine/fq0;-><init>()V

    .line 114
    invoke-direct {v4, v6, v7, v8}, Lorg/waxmoon/engine/oq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    const-string v3, "nGOMet8v5nKMbYw23zv8\n"

    .line 122
    const-string v4, "/wzhVLdailw=\n"

    .line 124
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Lorg/waxmoon/engine/oq1;

    .line 130
    invoke-static {v5}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 133
    move-result-object v5

    .line 134
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 136
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    new-instance v7, Lorg/waxmoon/engine/gq0;

    .line 141
    invoke-direct {v7}, Lorg/waxmoon/engine/gq0;-><init>()V

    .line 144
    invoke-direct {v4, v5, v6, v7}, Lorg/waxmoon/engine/oq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    const-string v3, "kOHi9uXyTEOS/er27+BKQQ==\n"

    .line 152
    const-string v4, "846P2IuXOCY=\n"

    .line 154
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    new-instance v4, Lorg/waxmoon/engine/oq1;

    .line 160
    const/16 v5, 0x20

    .line 162
    invoke-static {v5}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 165
    move-result-object v6

    .line 166
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 168
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 171
    new-instance v8, Lorg/waxmoon/engine/hq0;

    .line 173
    invoke-direct {v8}, Lorg/waxmoon/engine/hq0;-><init>()V

    .line 176
    invoke-direct {v4, v6, v7, v8}, Lorg/waxmoon/engine/oq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const-string v3, "Rm2ht/XJ9o1EbOL0/t7wlkA=\n"

    .line 184
    const-string v4, "JQLMmZG8mfo=\n"

    .line 186
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v3

    .line 190
    new-instance v4, Lorg/waxmoon/engine/oq1;

    .line 192
    const/16 v6, 0x8

    .line 194
    invoke-static {v6}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 197
    move-result-object v6

    .line 198
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 200
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 203
    new-instance v8, Lorg/waxmoon/engine/iq0;

    .line 205
    invoke-direct {v8}, Lorg/waxmoon/engine/iq0;-><init>()V

    .line 208
    invoke-direct {v4, v6, v7, v8}, Lorg/waxmoon/engine/oq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    const-string v3, "PMOkU23fz5s6wr1TdNc=\n"

    .line 216
    const-string v4, "X6zJfRm6ofg=\n"

    .line 218
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v3

    .line 222
    new-instance v4, Lorg/waxmoon/engine/oq1;

    .line 224
    invoke-static {v5}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 227
    move-result-object v5

    .line 228
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 230
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 233
    new-instance v7, Lorg/waxmoon/engine/jq0;

    .line 235
    invoke-direct {v7}, Lorg/waxmoon/engine/jq0;-><init>()V

    .line 238
    invoke-direct {v4, v5, v6, v7}, Lorg/waxmoon/engine/oq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    const-string v3, "xZpAABrNORLDm1kAA8c1GMqQXF8=\n"

    .line 246
    const-string v4, "pvUtLm6oV3E=\n"

    .line 248
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v3

    .line 252
    new-instance v4, Lorg/waxmoon/engine/oq1;

    .line 254
    const v5, 0x4000020

    .line 257
    invoke-static {v5}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 260
    move-result-object v5

    .line 261
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 263
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 266
    new-instance v7, Lorg/waxmoon/engine/kq0;

    .line 268
    invoke-direct {v7}, Lorg/waxmoon/engine/kq0;-><init>()V

    .line 271
    invoke-direct {v4, v5, v6, v7}, Lorg/waxmoon/engine/oq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    move-result-object p1

    .line 281
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_a

    .line 287
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lorg/waxmoon/engine/ig1;

    .line 293
    invoke-virtual {v3}, Lorg/waxmoon/engine/ig1;->b()Lorg/waxmoon/engine/si1;

    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v3}, Lorg/waxmoon/engine/ig1;->a()Ljava/util/List;

    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_3

    .line 303
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    move-result-object v3

    .line 307
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_3

    .line 313
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lorg/waxmoon/engine/xx0;

    .line 319
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    move-result-object v6

    .line 327
    move-object v7, v0

    .line 328
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_6

    .line 334
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Ljava/lang/String;

    .line 340
    invoke-virtual {v5}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 343
    move-result-object v9

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x2

    .line 346
    invoke-static {v9, v8, v10, v11, v0}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_5

    .line 352
    move-object v7, v8

    .line 353
    goto :goto_2

    .line 354
    :cond_6
    if-eqz v7, :cond_4

    .line 356
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 359
    move-result v6

    .line 360
    if-nez v6, :cond_7

    .line 362
    goto :goto_1

    .line 363
    :cond_7
    invoke-virtual {v5}, Lorg/waxmoon/engine/xx0;->u()I

    .line 366
    move-result v6

    .line 367
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object v8

    .line 371
    invoke-static {v8}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 374
    check-cast v8, Lorg/waxmoon/engine/oq1;

    .line 376
    invoke-virtual {v8}, Lorg/waxmoon/engine/oq1;->f()Ljava/lang/Object;

    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Ljava/lang/Number;

    .line 382
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 385
    move-result v8

    .line 386
    and-int/2addr v6, v8

    .line 387
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v8

    .line 391
    invoke-static {v8}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 394
    check-cast v8, Lorg/waxmoon/engine/oq1;

    .line 396
    invoke-virtual {v8}, Lorg/waxmoon/engine/oq1;->f()Ljava/lang/Object;

    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Ljava/lang/Number;

    .line 402
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 405
    move-result v8

    .line 406
    if-eq v6, v8, :cond_4

    .line 408
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v6

    .line 412
    invoke-static {v6}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 415
    check-cast v6, Lorg/waxmoon/engine/oq1;

    .line 417
    invoke-virtual {v6}, Lorg/waxmoon/engine/oq1;->g()Ljava/lang/Object;

    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Ljava/util/Map;

    .line 423
    invoke-virtual {v5}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 426
    move-result-object v8

    .line 427
    invoke-static {v2}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 430
    move-result-object v9

    .line 431
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    move-result-object v6

    .line 438
    invoke-static {v6}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 441
    check-cast v6, Lorg/waxmoon/engine/oq1;

    .line 443
    invoke-virtual {v6}, Lorg/waxmoon/engine/oq1;->h()Ljava/lang/Object;

    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Lorg/waxmoon/engine/i00;

    .line 449
    invoke-virtual {v5}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v4}, Lorg/waxmoon/engine/si1;->j()I

    .line 456
    move-result v8

    .line 457
    invoke-static {v8}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 460
    move-result-object v8

    .line 461
    invoke-interface {v6, v7, v8}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Ljava/lang/Number;

    .line 467
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 470
    move-result v6

    .line 471
    invoke-virtual {v5}, Lorg/waxmoon/engine/xx0;->u()I

    .line 474
    move-result v7

    .line 475
    const/high16 v8, 0x8000000

    .line 477
    and-int/2addr v7, v8

    .line 478
    if-eqz v7, :cond_8

    .line 480
    or-int/2addr v6, v8

    .line 481
    :cond_8
    invoke-virtual {v5}, Lorg/waxmoon/engine/xx0;->u()I

    .line 484
    move-result v7

    .line 485
    const/high16 v8, 0x2000000

    .line 487
    and-int/2addr v7, v8

    .line 488
    if-eqz v7, :cond_9

    .line 490
    or-int/2addr v6, v8

    .line 491
    :cond_9
    move v10, v6

    .line 492
    sget-object v7, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 494
    invoke-virtual {v5}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 497
    move-result-object v8

    .line 498
    invoke-virtual {v4}, Lorg/waxmoon/engine/si1;->j()I

    .line 501
    move-result v9

    .line 502
    invoke-virtual {v5}, Lorg/waxmoon/engine/xx0;->i()I

    .line 505
    move-result v11

    .line 506
    const/4 v12, 0x0

    .line 507
    invoke-virtual/range {v7 .. v12}, Lorg/waxmoon/engine/o70;->H1(Ljava/lang/String;IIILorg/waxmoon/engine/k90;)V

    .line 510
    goto/16 :goto_1

    .line 512
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 515
    move-result-object p1

    .line 516
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    move-result-object p1

    .line 520
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_d

    .line 526
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lorg/waxmoon/engine/oq1;

    .line 532
    invoke-virtual {v0}, Lorg/waxmoon/engine/oq1;->g()Ljava/lang/Object;

    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Ljava/util/Map;

    .line 538
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 545
    move-result-object v1

    .line 546
    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_b

    .line 552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Ljava/util/Map$Entry;

    .line 558
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Ljava/lang/String;

    .line 564
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/lang/Boolean;

    .line 570
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_c

    .line 576
    sget-object v2, Lorg/waxmoon/engine/c80;->m:Lorg/waxmoon/engine/c80;

    .line 578
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/c80;->B3(Ljava/lang/String;)I

    .line 581
    move-result v4

    .line 582
    invoke-virtual {v0}, Lorg/waxmoon/engine/oq1;->f()Ljava/lang/Object;

    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Ljava/lang/Number;

    .line 588
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 591
    move-result v5

    .line 592
    and-int/2addr v4, v5

    .line 593
    if-nez v4, :cond_c

    .line 595
    invoke-virtual {v0}, Lorg/waxmoon/engine/oq1;->h()Ljava/lang/Object;

    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Lorg/waxmoon/engine/i00;

    .line 601
    const/4 v5, -0x1

    .line 602
    invoke-static {v5}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 605
    move-result-object v5

    .line 606
    invoke-interface {v4, v3, v5}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Ljava/lang/Number;

    .line 612
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 615
    move-result v4

    .line 616
    invoke-virtual {v2, v3, v4}, Lorg/waxmoon/engine/c80;->I(Ljava/lang/String;I)I

    .line 619
    goto :goto_3

    .line 620
    :cond_d
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 622
    return-object p1

    .line 623
    :cond_e
    return-object v0
.end method

.method public final n0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/lq0$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/lq0$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/lq0$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/lq0$a;->n0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
