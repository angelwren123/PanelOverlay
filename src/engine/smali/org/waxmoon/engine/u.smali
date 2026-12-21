.class public abstract Lorg/waxmoon/engine/u;
.super Lorg/waxmoon/engine/sr0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/oh0;


# instance fields
.field private final c:Lorg/waxmoon/engine/gh0;

.field private final d:Lorg/waxmoon/engine/rh0;

.field protected final e:Lorg/waxmoon/engine/nh0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/rh0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/sr0;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/u;->c:Lorg/waxmoon/engine/gh0;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/u;->d:Lorg/waxmoon/engine/rh0;

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    move-result-object p1

    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/u;->e:Lorg/waxmoon/engine/nh0;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/rh0;Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/u;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/rh0;)V

    return-void
.end method


# virtual methods
.method public E(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;
    .locals 3

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->V()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-super {p0, p1}, Lorg/waxmoon/engine/cn1;->E(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/oi0;

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->u0()Lorg/waxmoon/engine/rh0;

    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/oi0;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/rh0;)V

    .line 30
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/u;->E(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public G(Lorg/waxmoon/engine/er;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/er;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/t01;->d(Lorg/waxmoon/engine/oh0;Lorg/waxmoon/engine/er;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public bridge synthetic I(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->h0(Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic J(Ljava/lang/Object;)B
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->i0(Ljava/lang/String;)B

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic K(Ljava/lang/Object;)C
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->j0(Ljava/lang/String;)C

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic L(Ljava/lang/Object;)D
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->k0(Ljava/lang/String;)D

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic M(Ljava/lang/Object;Lorg/waxmoon/engine/te1;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/u;->l0(Ljava/lang/String;Lorg/waxmoon/engine/te1;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic N(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->m0(Ljava/lang/String;)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic O(Ljava/lang/Object;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/u;->n0(Ljava/lang/String;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic P(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->o0(Ljava/lang/String;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic Q(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->p0(Ljava/lang/String;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic R(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->q0(Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic S(Ljava/lang/Object;)S
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->r0(Ljava/lang/String;)S

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic T(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public a()Lorg/waxmoon/engine/kf1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/gh0;->a()Lorg/waxmoon/engine/kf1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "parentName"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "childName"

    .line 8
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    return-object p2
.end method

.method public b()Lorg/waxmoon/engine/gh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u;->c:Lorg/waxmoon/engine/gh0;

    .line 3
    return-object v0
.end method

.method public c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/uj;
    .locals 11

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->g0()Lorg/waxmoon/engine/rh0;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lorg/waxmoon/engine/kl1$b;->a:Lorg/waxmoon/engine/kl1$b;

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v2, v1, Lorg/waxmoon/engine/s01;

    .line 26
    :goto_0
    const-class v3, Lorg/waxmoon/engine/jh0;

    .line 28
    const-string v4, ", but had "

    .line 30
    const-string v5, " as the serialized body of "

    .line 32
    const-string v6, "Expected "

    .line 34
    const/4 v7, -0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    new-instance v1, Lorg/waxmoon/engine/ui0;

    .line 39
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 42
    move-result-object v2

    .line 43
    instance-of v8, v0, Lorg/waxmoon/engine/jh0;

    .line 45
    if-eqz v8, :cond_1

    .line 47
    check-cast v0, Lorg/waxmoon/engine/jh0;

    .line 49
    invoke-direct {v1, v2, v0}, Lorg/waxmoon/engine/ui0;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jh0;)V

    .line 52
    return-object v1

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-static {v3}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {v7, p1}, Lorg/waxmoon/engine/zh0;->d(ILjava/lang/String;)Lorg/waxmoon/engine/qh0;

    .line 99
    move-result-object p1

    .line 100
    throw p1

    .line 101
    :cond_2
    sget-object v2, Lorg/waxmoon/engine/kl1$c;->a:Lorg/waxmoon/engine/kl1$c;

    .line 103
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    const-class v2, Lorg/waxmoon/engine/ki0;

    .line 109
    if-eqz v1, :cond_8

    .line 111
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 114
    move-result-object v1

    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-interface {p1, v8}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v1}, Lorg/waxmoon/engine/gh0;->a()Lorg/waxmoon/engine/kf1;

    .line 123
    move-result-object v9

    .line 124
    invoke-static {v8, v9}, Lorg/waxmoon/engine/kx1;->a(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/kf1;)Lorg/waxmoon/engine/te1;

    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v8}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 131
    move-result-object v9

    .line 132
    instance-of v10, v9, Lorg/waxmoon/engine/q11;

    .line 134
    if-nez v10, :cond_6

    .line 136
    sget-object v10, Lorg/waxmoon/engine/ze1$b;->a:Lorg/waxmoon/engine/ze1$b;

    .line 138
    invoke-static {v9, v10}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_3

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lorg/waxmoon/engine/nh0;->b()Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 155
    new-instance v1, Lorg/waxmoon/engine/ui0;

    .line 157
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 160
    move-result-object v2

    .line 161
    instance-of v8, v0, Lorg/waxmoon/engine/jh0;

    .line 163
    if-eqz v8, :cond_4

    .line 165
    check-cast v0, Lorg/waxmoon/engine/jh0;

    .line 167
    invoke-direct {v1, v2, v0}, Lorg/waxmoon/engine/ui0;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jh0;)V

    .line 170
    return-object v1

    .line 171
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-static {v3}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    invoke-static {v7, p1}, Lorg/waxmoon/engine/zh0;->d(ILjava/lang/String;)Lorg/waxmoon/engine/qh0;

    .line 217
    move-result-object p1

    .line 218
    throw p1

    .line 219
    :cond_5
    invoke-static {v8}, Lorg/waxmoon/engine/zh0;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xh0;

    .line 222
    move-result-object p1

    .line 223
    throw p1

    .line 224
    :cond_6
    :goto_1
    new-instance v1, Lorg/waxmoon/engine/vi0;

    .line 226
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 229
    move-result-object v3

    .line 230
    instance-of v8, v0, Lorg/waxmoon/engine/ki0;

    .line 232
    if-eqz v8, :cond_7

    .line 234
    check-cast v0, Lorg/waxmoon/engine/ki0;

    .line 236
    invoke-direct {v1, v3, v0}, Lorg/waxmoon/engine/vi0;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/ki0;)V

    .line 239
    return-object v1

    .line 240
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-static {v2}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object p1

    .line 283
    invoke-static {v7, p1}, Lorg/waxmoon/engine/zh0;->d(ILjava/lang/String;)Lorg/waxmoon/engine/qh0;

    .line 286
    move-result-object p1

    .line 287
    throw p1

    .line 288
    :cond_8
    move-object v1, v0

    .line 289
    new-instance v0, Lorg/waxmoon/engine/ti0;

    .line 291
    move-object v3, v1

    .line 292
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 295
    move-result-object v1

    .line 296
    instance-of v8, v3, Lorg/waxmoon/engine/ki0;

    .line 298
    if-eqz v8, :cond_9

    .line 300
    move-object v2, v3

    .line 301
    check-cast v2, Lorg/waxmoon/engine/ki0;

    .line 303
    const/16 v5, 0xc

    .line 305
    const/4 v6, 0x0

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v4, 0x0

    .line 308
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/ti0;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/ki0;Ljava/lang/String;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/hq;)V

    .line 311
    return-object v0

    .line 312
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-static {v2}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    move-result-object p1

    .line 344
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    move-result-object p1

    .line 355
    invoke-static {v7, p1}, Lorg/waxmoon/engine/zh0;->d(ILjava/lang/String;)Lorg/waxmoon/engine/qh0;

    .line 358
    move-result-object p1

    .line 359
    throw p1
.end method

.method public d(Lorg/waxmoon/engine/te1;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final e0(Lorg/waxmoon/engine/ni0;Ljava/lang/String;)Lorg/waxmoon/engine/di0;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/di0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/di0;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    return-object p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v0, "Unexpected \'null\' literal when non-nullable "

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string p2, " was expected"

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    const/4 p2, -0x1

    .line 35
    invoke-static {p2, p1}, Lorg/waxmoon/engine/zh0;->d(ILjava/lang/String;)Lorg/waxmoon/engine/qh0;

    .line 38
    move-result-object p1

    .line 39
    throw p1
.end method

.method public abstract f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;
.end method

.method public final g0()Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cn1;->V()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u;->f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->u0()Lorg/waxmoon/engine/rh0;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->g0()Lorg/waxmoon/engine/rh0;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/waxmoon/engine/ii0;

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public h0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "boolean"

    .line 12
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/sh0;->c(Lorg/waxmoon/engine/ni0;)Ljava/lang/Boolean;

    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 26
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 28
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 31
    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :catch_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 35
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 37
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 40
    throw p1
.end method

.method public i0(Ljava/lang/String;)B
    .locals 2

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "byte"

    .line 12
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/sh0;->g(Lorg/waxmoon/engine/ni0;)I

    .line 15
    move-result p1

    .line 16
    const/16 v1, -0x80

    .line 18
    if-gt v1, p1, :cond_0

    .line 20
    const/16 v1, 0x7f

    .line 22
    if-gt p1, v1, :cond_0

    .line 24
    int-to-byte p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 41
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 43
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 46
    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    :catch_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 50
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 52
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 55
    throw p1
.end method

.method public j0(Ljava/lang/String;)C
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lorg/waxmoon/engine/il1;->J8(Ljava/lang/CharSequence;)C

    .line 17
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p1

    .line 19
    :catch_0
    const-string p1, "char"

    .line 21
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 24
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 26
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 29
    throw p1
.end method

.method public k0(Ljava/lang/String;)D
    .locals 3

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-static {v0}, Lorg/waxmoon/engine/sh0;->e(Lorg/waxmoon/engine/ni0;)D

    .line 13
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lorg/waxmoon/engine/nh0;->a()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 40
    return-wide v0

    .line 41
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->g0()Lorg/waxmoon/engine/rh0;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/zh0;->a(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/qh0;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_1
    return-wide v0

    .line 59
    :catch_0
    const-string p1, "double"

    .line 61
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 64
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 66
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 69
    throw p1
.end method

.method public l0(Ljava/lang/String;Lorg/waxmoon/engine/te1;)I
    .locals 7

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "enumDescriptor"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v1, p2

    .line 27
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gi0;->j(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public m0(Ljava/lang/String;)F
    .locals 2

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-static {v0}, Lorg/waxmoon/engine/sh0;->f(Lorg/waxmoon/engine/ni0;)F

    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/waxmoon/engine/nh0;->a()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 40
    return v0

    .line 41
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->g0()Lorg/waxmoon/engine/rh0;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/zh0;->a(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/qh0;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_1
    return v0

    .line 59
    :catch_0
    const-string p1, "float"

    .line 61
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 64
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 66
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 69
    throw p1
.end method

.method public n0(Ljava/lang/String;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "inlineDescriptor"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lorg/waxmoon/engine/ck1;->b(Lorg/waxmoon/engine/te1;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    new-instance p2, Lorg/waxmoon/engine/ph0;

    .line 19
    new-instance v0, Lorg/waxmoon/engine/qk1;

    .line 21
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/qk1;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p2, v0, p1}, Lorg/waxmoon/engine/ph0;-><init>(Lorg/waxmoon/engine/s;Lorg/waxmoon/engine/gh0;)V

    .line 39
    return-object p2

    .line 40
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/waxmoon/engine/cn1;->O(Ljava/lang/Object;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;

    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public o0(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/sh0;->g(Lorg/waxmoon/engine/ni0;)I

    .line 13
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return p1

    .line 15
    :catch_0
    const-string p1, "int"

    .line 17
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 22
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 25
    throw p1
.end method

.method public p()Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->g0()Lorg/waxmoon/engine/rh0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public p0(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/sh0;->j(Lorg/waxmoon/engine/ni0;)J

    .line 13
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide v0

    .line 15
    :catch_0
    const-string p1, "long"

    .line 17
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 22
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 25
    throw p1
.end method

.method public q0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lorg/waxmoon/engine/ii0;->INSTANCE:Lorg/waxmoon/engine/ii0;

    .line 12
    if-eq p1, v0, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public r0(Ljava/lang/String;)S
    .locals 2

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "short"

    .line 12
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/sh0;->g(Lorg/waxmoon/engine/ni0;)I

    .line 15
    move-result p1

    .line 16
    const/16 v1, -0x8000

    .line 18
    if-gt v1, p1, :cond_0

    .line 20
    const/16 v1, 0x7fff

    .line 22
    if-gt p1, v1, :cond_0

    .line 24
    int-to-short p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 41
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 43
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 46
    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    :catch_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u;->v0(Ljava/lang/String;)Ljava/lang/Void;

    .line 50
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 52
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 55
    throw p1
.end method

.method public s0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lorg/waxmoon/engine/nh0;->p()Z

    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-nez v1, :cond_1

    .line 25
    const-string v1, "string"

    .line 27
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/u;->e0(Lorg/waxmoon/engine/ni0;Ljava/lang/String;)Lorg/waxmoon/engine/di0;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lorg/waxmoon/engine/di0;->f()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v1, "String literal for key \'"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string p1, "\' should be quoted.\nUse \'isLenient = true\' in \'Json {}\' builder to accept non-compliant JSON."

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->g0()Lorg/waxmoon/engine/rh0;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, p1, v0}, Lorg/waxmoon/engine/zh0;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/qh0;

    .line 71
    move-result-object p1

    .line 72
    throw p1

    .line 73
    :cond_1
    :goto_0
    instance-of p1, v0, Lorg/waxmoon/engine/ii0;

    .line 75
    if-nez p1, :cond_2

    .line 77
    invoke-virtual {v0}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->g0()Lorg/waxmoon/engine/rh0;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    const-string v0, "Unexpected \'null\' value instead of string literal"

    .line 92
    invoke-static {v2, v0, p1}, Lorg/waxmoon/engine/zh0;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/qh0;

    .line 95
    move-result-object p1

    .line 96
    throw p1
.end method

.method public final t0(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;
    .locals 3

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u;->f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lorg/waxmoon/engine/ni0;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lorg/waxmoon/engine/ni0;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    return-object v1

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v2, "Expected JsonPrimitive at "

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string p1, ", found "

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->g0()Lorg/waxmoon/engine/rh0;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-static {v1, p1, v0}, Lorg/waxmoon/engine/zh0;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/qh0;

    .line 59
    move-result-object p1

    .line 60
    throw p1
.end method

.method public u0()Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u;->d:Lorg/waxmoon/engine/rh0;

    .line 3
    return-object v0
.end method

.method public final v0(Ljava/lang/String;)Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Failed to parse literal as \'"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p1, "\' value"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->g0()Lorg/waxmoon/engine/rh0;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-static {v1, p1, v0}, Lorg/waxmoon/engine/zh0;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/qh0;

    .line 35
    move-result-object p1

    .line 36
    throw p1
.end method
