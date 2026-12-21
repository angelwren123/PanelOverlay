.class public final Ls1/_____;
.super Ls1/IlIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ls1/___;

.field public o0:Ls1/ll;

.field public final synthetic oo:Ls1/______;


# direct methods
.method public constructor <init>(Ls1/______;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/_____;->oo:Ls1/______;

    .line 3
    invoke-direct {p0}, Ls1/IlIlI;-><init>()V

    .line 6
    sget-object p1, Ls1/___;->l:Ls1/___;

    .line 8
    iput-object p1, p0, Ls1/_____;->O:Ls1/___;

    .line 10
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls1/_____;->O:Ls1/___;

    .line 3
    sget-object v1, Ls1/___;->_______:Ls1/___;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Ls1/____;

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Ls1/_____;->oo:Ls1/______;

    .line 16
    invoke-direct {v2, v4, v3}, Ls1/____;-><init>(Ls1/______;I)V

    .line 19
    invoke-static {v0, v1, v2}, Ls1/________;->o(JLlj/OoOoO;)V

    .line 22
    sget-object v0, Ls1/___;->l:Ls1/___;

    .line 24
    iput-object v0, p0, Ls1/_____;->O:Ls1/___;

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, v4, Ls1/______;->oo:Z

    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ls1/_____;->o0:Ls1/ll;

    .line 32
    :cond_0
    return-void
.end method

.method public final Oo(Ls1/ll;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls1/_____;->O:Ls1/___;

    .line 3
    sget-object v1, Ls1/___;->_______:Ls1/___;

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Ls1/IlIlI;->o()Lw1/lIlI;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-wide/16 v1, 0x0

    .line 20
    invoke-interface {v0, v1, v2}, Lw1/lIlI;->_(J)J

    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Ls1/____;

    .line 26
    iget-object v3, p0, Ls1/_____;->oo:Ls1/______;

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v2, v3, v4}, Ls1/____;-><init>(Ls1/______;I)V

    .line 32
    invoke-static {p1, v0, v1, v2}, Ls1/________;->O(Ls1/ll;JLlj/OoOoO;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    const-string v0, "layoutCoordinates not set"

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    sget-object p1, Ls1/___;->________:Ls1/___;

    .line 46
    iput-object p1, p0, Ls1/_____;->O:Ls1/___;

    .line 48
    return-void
.end method

.method public final o0(Ls1/ll;Ls1/Il;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 4
    move-result-object p3

    .line 5
    move-object p4, p3

    .line 6
    check-cast p4, Ljava/util/Collection;

    .line 8
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/4 v3, 0x1

    .line 15
    if-ge v2, v0, :cond_1

    .line 17
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ls1/IlIl;

    .line 23
    invoke-static {v4}, Ls1/lI;->O(Ls1/IlIl;)Z

    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 29
    invoke-static {v4}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_1
    if-eqz v0, :cond_4

    .line 43
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 46
    move-result v2

    .line 47
    move v4, v1

    .line 48
    :goto_2
    if-ge v4, v2, :cond_3

    .line 50
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ls1/IlIl;

    .line 56
    invoke-virtual {v5}, Ls1/IlIl;->Oo()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v2, v3

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    :goto_3
    move v2, v1

    .line 69
    :goto_4
    iget-object v4, p0, Ls1/_____;->oo:Ls1/______;

    .line 71
    iget-boolean v5, v4, Ls1/______;->oo:Z

    .line 73
    if-nez v5, :cond_8

    .line 75
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 78
    move-result v5

    .line 79
    move v6, v1

    .line 80
    :goto_5
    if-ge v6, v5, :cond_6

    .line 82
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ls1/IlIl;

    .line 88
    invoke-static {v7}, Ls1/lI;->O(Ls1/IlIl;)Z

    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_8

    .line 94
    invoke-static {v7}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_5

    .line 100
    goto :goto_6

    .line 101
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    if-eqz v2, :cond_7

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move v2, v1

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    :goto_6
    move v2, v3

    .line 110
    :goto_7
    iget-object v5, p0, Ls1/_____;->O:Ls1/___;

    .line 112
    sget-object v6, Ls1/___;->________:Ls1/___;

    .line 114
    if-eq v5, v6, :cond_d

    .line 116
    sget-object v5, Ls1/Il;->l:Ls1/Il;

    .line 118
    if-ne p2, v5, :cond_b

    .line 120
    if-eqz v2, :cond_b

    .line 122
    iput-object p1, p0, Ls1/_____;->o0:Ls1/ll;

    .line 124
    if-eqz v0, :cond_a

    .line 126
    iget-boolean v5, v4, Ls1/______;->oo:Z

    .line 128
    if-eqz v5, :cond_9

    .line 130
    goto :goto_8

    .line 131
    :cond_9
    move v5, v1

    .line 132
    goto :goto_9

    .line 133
    :cond_a
    :goto_8
    move v5, v3

    .line 134
    :goto_9
    invoke-virtual {p0, p1, v5}, Ls1/_____;->oO(Ls1/ll;Z)V

    .line 137
    :cond_b
    sget-object v5, Ls1/Il;->_______:Ls1/Il;

    .line 139
    if-ne p2, v5, :cond_c

    .line 141
    if-eqz v0, :cond_c

    .line 143
    iget-object v5, p0, Ls1/_____;->o0:Ls1/ll;

    .line 145
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_c

    .line 151
    iget-boolean v5, v4, Ls1/______;->oo:Z

    .line 153
    if-eqz v5, :cond_c

    .line 155
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 158
    move-result v5

    .line 159
    move v6, v1

    .line 160
    :goto_a
    if-ge v6, v5, :cond_c

    .line 162
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ls1/IlIl;

    .line 168
    invoke-virtual {v7}, Ls1/IlIl;->o()V

    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 173
    goto :goto_a

    .line 174
    :cond_c
    sget-object v5, Ls1/Il;->________:Ls1/Il;

    .line 176
    if-ne p2, v5, :cond_d

    .line 178
    if-nez v2, :cond_d

    .line 180
    iget-object v2, p0, Ls1/_____;->o0:Ls1/ll;

    .line 182
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_d

    .line 188
    invoke-virtual {p0, p1, v3}, Ls1/_____;->oO(Ls1/ll;Z)V

    .line 191
    :cond_d
    sget-object v2, Ls1/Il;->________:Ls1/Il;

    .line 193
    if-ne p2, v2, :cond_12

    .line 195
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 198
    move-result p2

    .line 199
    move v2, v1

    .line 200
    :goto_b
    if-ge v2, p2, :cond_f

    .line 202
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ls1/IlIl;

    .line 208
    invoke-static {v3}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_e

    .line 214
    goto :goto_c

    .line 215
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 217
    goto :goto_b

    .line 218
    :cond_f
    sget-object p2, Ls1/___;->l:Ls1/___;

    .line 220
    iput-object p2, p0, Ls1/_____;->O:Ls1/___;

    .line 222
    iput-boolean v1, v4, Ls1/______;->oo:Z

    .line 224
    const/4 p2, 0x0

    .line 225
    iput-object p2, p0, Ls1/_____;->o0:Ls1/ll;

    .line 227
    :goto_c
    iget-object p2, p0, Ls1/_____;->o0:Ls1/ll;

    .line 229
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_12

    .line 235
    if-eqz v0, :cond_12

    .line 237
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 240
    move-result p2

    .line 241
    move v0, v1

    .line 242
    :goto_d
    if-ge v0, p2, :cond_11

    .line 244
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ls1/IlIl;

    .line 250
    invoke-virtual {v2}, Ls1/IlIl;->Oo()Z

    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_10

    .line 256
    iget-boolean p2, v4, Ls1/______;->oo:Z

    .line 258
    if-nez p2, :cond_11

    .line 260
    invoke-virtual {p0, p1}, Ls1/_____;->Oo(Ls1/ll;)V

    .line 263
    return-void

    .line 264
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 266
    goto :goto_d

    .line 267
    :cond_11
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 270
    move-result p1

    .line 271
    :goto_e
    if-ge v1, p1, :cond_12

    .line 273
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Ls1/IlIl;

    .line 279
    invoke-virtual {p2}, Ls1/IlIl;->o()V

    .line 282
    add-int/lit8 v1, v1, 0x1

    .line 284
    goto :goto_e

    .line 285
    :cond_12
    return-void
.end method

.method public final oO(Ls1/ll;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_1

    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ls1/IlIl;

    .line 22
    invoke-virtual {v5}, Ls1/IlIl;->Oo()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Ls1/_____;->Oo(Ls1/ll;)V

    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ls1/IlIlI;->o()Lw1/lIlI;

    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_4

    .line 41
    sget-object v4, Ld1/o0o0;->O:Ld1/o00;

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const-wide/16 v4, 0x0

    .line 48
    invoke-interface {v2, v4, v5}, Lw1/lIlI;->_(J)J

    .line 51
    move-result-wide v4

    .line 52
    new-instance v2, La3/Oo0;

    .line 54
    const/4 v6, 0x3

    .line 55
    iget-object v7, p0, Ls1/_____;->oo:Ls1/______;

    .line 57
    invoke-direct {v2, v6, p0, v7}, La3/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-static {p1, v4, v5, v2}, Ls1/________;->o0(Ls1/ll;JLlj/OoOoO;)V

    .line 63
    iget-object v2, p0, Ls1/_____;->O:Ls1/___;

    .line 65
    sget-object v4, Ls1/___;->_______:Ls1/___;

    .line 67
    if-ne v2, v4, :cond_3

    .line 69
    if-eqz p2, :cond_2

    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 74
    move-result p2

    .line 75
    :goto_1
    if-ge v3, p2, :cond_2

    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ls1/IlIl;

    .line 83
    invoke-virtual {v1}, Ls1/IlIl;->o()V

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p1}, Ls1/ll;->O()Ls1/o0Oo;

    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 95
    iget-boolean p2, v7, Ls1/______;->oo:Z

    .line 97
    xor-int/lit8 p2, p2, 0x1

    .line 99
    iput-boolean p2, p1, Ls1/o0Oo;->o0:Z

    .line 101
    :cond_3
    return-void

    .line 102
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    const-string p2, "layoutCoordinates not set"

    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1
.end method
