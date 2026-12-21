.class public final synthetic Lkb/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Ls9/O0O0O;

.field public final synthetic ________:Lu7/_0;

.field public final synthetic l:Lkb/lIlIl;


# direct methods
.method public synthetic constructor <init>(Lkb/lIlIl;Ls9/O0O0O;Lu7/_0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkb/IlIl;->l:Lkb/lIlIl;

    .line 6
    iput-object p2, p0, Lkb/IlIl;->_______:Ls9/O0O0O;

    .line 8
    iput-object p3, p0, Lkb/IlIl;->________:Lu7/_0;

    .line 10
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, L_l/ll;

    .line 3
    check-cast p2, Lu7/I1l1;

    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Lj0/l1;

    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string p3, "$this$composable"

    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string p1, "backStackEntry"

    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget p1, Lj0/lll1;->o0O:I

    .line 25
    invoke-virtual {p2}, Lu7/I1l1;->O()Landroid/os/Bundle;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const-string p3, "secretPath"

    .line 33
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    :cond_0
    const-string p1, ""

    .line 41
    :cond_1
    invoke-virtual {p2}, Lu7/I1l1;->O()Landroid/os/Bundle;

    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_2

    .line 47
    const-string p4, "entityId"

    .line 49
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 52
    move-result-wide p3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-wide/16 p3, -0x1

    .line 56
    :goto_0
    invoke-virtual {p2}, Lu7/I1l1;->O()Landroid/os/Bundle;

    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    const-string v0, "mineType"

    .line 64
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    if-nez p2, :cond_4

    .line 70
    :cond_3
    const-string p2, "IMAGE"

    .line 72
    :cond_4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 74
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    iget-object v7, p0, Lkb/IlIl;->l:Lkb/lIlIl;

    .line 84
    invoke-virtual {v7}, Lkb/lIlIl;->o0o0()Lkotlinx/coroutines/flow/_l;

    .line 87
    move-result-object v0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x7

    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/List;

    .line 103
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v0

    .line 109
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Lgb/o;

    .line 122
    iget-wide v2, v2, Lgb/o;->o:J

    .line 124
    cmp-long v2, v2, p3

    .line 126
    if-nez v2, :cond_5

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const/4 v1, 0x0

    .line 130
    :goto_1
    move-object p3, v1

    .line 131
    check-cast p3, Lgb/o;

    .line 133
    invoke-virtual {v7}, Lkb/lIlIl;->oOoO()Lkotlinx/coroutines/flow/_l;

    .line 136
    move-result-object v0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x7

    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static/range {v0 .. v6}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 145
    move-result-object p4

    .line 146
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 152
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    if-ne v0, v2, :cond_7

    .line 158
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 160
    invoke-static {v0, v4}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v4, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 167
    :cond_7
    check-cast v0, Lkotlinx/coroutines/________;

    .line 169
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 172
    invoke-interface {p4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object p4

    .line 176
    check-cast p4, Ljava/lang/Boolean;

    .line 178
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result p4

    .line 182
    iget-object v2, p0, Lkb/IlIl;->________:Lu7/_0;

    .line 184
    invoke-interface {v4, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 187
    move-result v3

    .line 188
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    if-nez v3, :cond_8

    .line 194
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 197
    move-result-object v3

    .line 198
    if-ne v5, v3, :cond_9

    .line 200
    :cond_8
    new-instance v5, Lib/oo;

    .line 202
    const/4 v3, 0x2

    .line 203
    invoke-direct {v5, v2, v3}, Lib/oo;-><init>(Lu7/_0;I)V

    .line 206
    invoke-interface {v4, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 209
    :cond_9
    check-cast v5, Llj/o;

    .line 211
    invoke-interface {v4, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 214
    move-result v3

    .line 215
    invoke-interface {v4, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 218
    move-result v6

    .line 219
    or-int/2addr v3, v6

    .line 220
    invoke-interface {v4, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 223
    move-result v6

    .line 224
    or-int/2addr v3, v6

    .line 225
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 228
    move-result-object v6

    .line 229
    if-nez v3, :cond_a

    .line 231
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    if-ne v6, v3, :cond_b

    .line 237
    :cond_a
    new-instance v6, Lkb/l1;

    .line 239
    const/4 v3, 0x1

    .line 240
    invoke-direct {v6, v0, v7, v2, v3}, Lkb/l1;-><init>(Lkotlinx/coroutines/________;Lkb/lIlIl;Lu7/_0;I)V

    .line 243
    invoke-interface {v4, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 246
    :cond_b
    check-cast v6, Llj/OoOoO;

    .line 248
    invoke-interface {v4, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 251
    move-result v3

    .line 252
    invoke-interface {v4, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 255
    move-result v8

    .line 256
    or-int/2addr v3, v8

    .line 257
    invoke-interface {v4, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 260
    move-result v8

    .line 261
    or-int/2addr v3, v8

    .line 262
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 265
    move-result-object v8

    .line 266
    if-nez v3, :cond_c

    .line 268
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    if-ne v8, v1, :cond_d

    .line 274
    :cond_c
    new-instance v8, Lkb/l1;

    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-direct {v8, v0, v7, v2, v1}, Lkb/l1;-><init>(Lkotlinx/coroutines/________;Lkb/lIlIl;Lu7/_0;I)V

    .line 280
    invoke-interface {v4, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 283
    :cond_d
    move-object v7, v8

    .line 284
    check-cast v7, Llj/OoOoO;

    .line 286
    const/4 v9, 0x0

    .line 287
    iget-object v3, p0, Lkb/IlIl;->_______:Ls9/O0O0O;

    .line 289
    move-object v1, p1

    .line 290
    move-object v0, p2

    .line 291
    move-object v2, p3

    .line 292
    move-object v8, v4

    .line 293
    move v4, p4

    .line 294
    invoke-static/range {v0 .. v9}, Lkb/I1l1;->o(Ljava/lang/String;Ljava/lang/String;Lgb/o;Ls9/O0O0O;ZLlj/o;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V

    .line 297
    sget p1, Lj0/lll1;->o0O:I

    .line 299
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 301
    return-object p1
.end method
