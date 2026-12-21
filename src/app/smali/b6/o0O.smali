.class public final Lb6/o0O;
.super La6/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6/o0O$o;,
        Lb6/o0O$oo;,
        Lb6/o0O$o0;
    }
.end annotation


# static fields
.field public static final O0O0O:La6/I1l1;


# instance fields
.field public final O00:La6/IlIl;

.field public O0O0:Lb6/o0O$oo;

.field public O0oo:Lj5/o0;

.field public final OoOo:Lj5/_oO0_;

.field public final o00:Lj5/I1l1;

.field public o0Oo:Lj5/_0_o_O;

.field public final o0o0:Ljava/lang/Object;

.field public final oOoO:Landroid/os/Handler;

.field public final oo0:La6/II1;

.field public oo00:[[Lb6/o0O$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La6/I1l1;

    .line 3
    new-instance v1, Ljava/lang/Object;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-direct {v0, v1}, La6/I1l1;-><init>(Ljava/lang/Object;)V

    .line 11
    sput-object v0, Lb6/o0O;->O0O0O:La6/I1l1;

    .line 13
    return-void
.end method

.method public constructor <init>(La6/ll11;Lo5/o0Oo;Ljava/lang/Object;La6/IlIl;Lb6/o;Lj5/oo;)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lb6/o0O;-><init>(La6/ll11;Lo5/o0Oo;Ljava/lang/Object;La6/IlIl;Lb6/o;Lj5/oo;Z)V

    return-void
.end method

.method public constructor <init>(La6/ll11;Lo5/o0Oo;Ljava/lang/Object;La6/IlIl;Lb6/o;Lj5/oo;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, La6/o0Oo;-><init>()V

    .line 3
    new-instance p2, La6/II1;

    invoke-direct {p2, p1, p7}, La6/II1;-><init>(La6/ll11;Z)V

    iput-object p2, p0, Lb6/o0O;->oo0:La6/II1;

    .line 4
    invoke-interface {p1}, La6/ll11;->o()Lj5/__;

    move-result-object p1

    iget-object p1, p1, Lj5/__;->O:Lj5/ll11;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p1, Lj5/ll11;->o0:Lj5/I1l1;

    iput-object p1, p0, Lb6/o0O;->o00:Lj5/I1l1;

    .line 7
    iput-object p4, p0, Lb6/o0O;->O00:La6/IlIl;

    .line 8
    iput-object p3, p0, Lb6/o0O;->o0o0:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lb6/o0O;->oOoO:Landroid/os/Handler;

    .line 10
    new-instance p1, Lj5/_oO0_;

    invoke-direct {p1}, Lj5/_oO0_;-><init>()V

    iput-object p1, p0, Lb6/o0O;->OoOo:Lj5/_oO0_;

    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [[Lb6/o0O$o;

    iput-object p1, p0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 12
    invoke-interface {p4}, La6/IlIl;->o0()[I

    invoke-interface {p5}, Lb6/o;->o()V

    return-void
.end method


# virtual methods
.method public final O0O0()V
    .locals 3

    .line 1
    invoke-super {p0}, La6/o0Oo;->O0O0()V

    .line 4
    iget-object v0, p0, Lb6/o0O;->O0O0:Lb6/o0O$oo;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lb6/o0O;->O0O0:Lb6/o0O$oo;

    .line 12
    iget-object v2, v0, Lb6/o0O$oo;->o:Landroid/os/Handler;

    .line 14
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    iput-object v1, p0, Lb6/o0O;->o0Oo:Lj5/_0_o_O;

    .line 19
    iput-object v1, p0, Lb6/o0O;->O0oo:Lj5/o0;

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [[Lb6/o0O$o;

    .line 24
    iput-object v1, p0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 26
    new-instance v1, Lb6/o0;

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, p0, v0, v2}, Lb6/o0;-><init>(Lb6/o0O;Ljava/lang/Object;I)V

    .line 32
    iget-object v0, p0, Lb6/o0O;->oOoO:Landroid/os/Handler;

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    return-void
.end method

.method public final OO(Lj5/__;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/o0O;->oo0:La6/II1;

    .line 3
    invoke-virtual {v0, p1}, La6/II1;->OO(Lj5/__;)V

    .line 6
    return-void
.end method

.method public final Oo(La6/I1l1;Lf6/o0;J)La6/lIlI;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-wide/from16 v3, p3

    .line 9
    iget-object v5, v0, Lb6/o0O;->O0oo:Lj5/o0;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v5, v5, Lj5/o0;->O:I

    .line 16
    if-lez v5, :cond_a

    .line 18
    invoke-virtual {v1}, La6/I1l1;->O()Z

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_a

    .line 24
    iget v5, v1, La6/I1l1;->O:I

    .line 26
    iget v6, v1, La6/I1l1;->o0:I

    .line 28
    iget-object v7, v0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 30
    aget-object v8, v7, v5

    .line 32
    array-length v9, v8

    .line 33
    if-gt v9, v6, :cond_0

    .line 35
    add-int/lit8 v9, v6, 0x1

    .line 37
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    move-result-object v8

    .line 41
    check-cast v8, [Lb6/o0O$o;

    .line 43
    aput-object v8, v7, v5

    .line 45
    :cond_0
    iget-object v7, v0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 47
    aget-object v7, v7, v5

    .line 49
    aget-object v7, v7, v6

    .line 51
    if-nez v7, :cond_7

    .line 53
    new-instance v7, Lb6/o0O$o;

    .line 55
    invoke-direct {v7, v0, v1}, Lb6/o0O$o;-><init>(Lb6/o0O;La6/I1l1;)V

    .line 58
    iget-object v9, v0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 60
    aget-object v5, v9, v5

    .line 62
    aput-object v7, v5, v6

    .line 64
    iget-object v5, v0, Lb6/o0O;->O0oo:Lj5/o0;

    .line 66
    if-nez v5, :cond_1

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_1
    const/4 v6, 0x0

    .line 71
    :goto_0
    iget-object v9, v0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 73
    array-length v9, v9

    .line 74
    if-ge v6, v9, :cond_7

    .line 76
    const/4 v9, 0x0

    .line 77
    :goto_1
    iget-object v10, v0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 79
    aget-object v10, v10, v6

    .line 81
    array-length v11, v10

    .line 82
    if-ge v9, v11, :cond_6

    .line 84
    aget-object v10, v10, v9

    .line 86
    invoke-virtual {v5, v6}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 89
    move-result-object v11

    .line 90
    if-eqz v10, :cond_2

    .line 92
    iget-object v12, v10, Lb6/o0O$o;->oo:La6/ll11;

    .line 94
    if-eqz v12, :cond_3

    .line 96
    :cond_2
    move-object/from16 v16, v5

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    iget-object v11, v11, Lj5/o0$o;->oO:[Lj5/__;

    .line 101
    array-length v12, v11

    .line 102
    if-ge v9, v12, :cond_2

    .line 104
    aget-object v11, v11, v9

    .line 106
    if-eqz v11, :cond_2

    .line 108
    iget-object v12, v0, Lb6/o0O;->o00:Lj5/I1l1;

    .line 110
    if-eqz v12, :cond_4

    .line 112
    invoke-virtual {v11}, Lj5/__;->o()Lj5/II1;

    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v12}, Lj5/I1l1;->o()Lj5/IlIl;

    .line 119
    move-result-object v12

    .line 120
    iput-object v12, v11, Lj5/II1;->oO:Lj5/IlIl;

    .line 122
    invoke-virtual {v11}, Lj5/II1;->o()Lj5/__;

    .line 125
    move-result-object v11

    .line 126
    :cond_4
    iget-object v12, v0, Lb6/o0O;->O00:La6/IlIl;

    .line 128
    invoke-interface {v12, v11}, La6/IlIl;->oo(Lj5/__;)La6/ll11;

    .line 131
    move-result-object v12

    .line 132
    iget-object v13, v10, Lb6/o0O$o;->Oo:Lb6/o0O;

    .line 134
    iget-object v14, v10, Lb6/o0O$o;->O:Ljava/util/ArrayList;

    .line 136
    iput-object v12, v10, Lb6/o0O$o;->oo:La6/ll11;

    .line 138
    iput-object v11, v10, Lb6/o0O$o;->o0:Lj5/__;

    .line 140
    const/4 v15, 0x0

    .line 141
    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v8

    .line 145
    if-ge v15, v8, :cond_5

    .line 147
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v8

    .line 151
    check-cast v8, La6/lI1;

    .line 153
    invoke-virtual {v8, v12}, La6/lI1;->o0O(La6/ll11;)V

    .line 156
    move-object/from16 v16, v5

    .line 158
    new-instance v5, Lb6/o0O$o0;

    .line 160
    invoke-direct {v5, v13, v11}, Lb6/o0O$o0;-><init>(Lb6/o0O;Lj5/__;)V

    .line 163
    iput-object v5, v8, La6/lI1;->l_:Lb6/o0O$o0;

    .line 165
    add-int/lit8 v15, v15, 0x1

    .line 167
    move-object/from16 v5, v16

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object/from16 v16, v5

    .line 172
    iget-object v5, v10, Lb6/o0O$o;->o:La6/I1l1;

    .line 174
    invoke-virtual {v13, v5, v12}, La6/o0Oo;->oOoOo(Ljava/lang/Object;La6/ll11;)V

    .line 177
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 179
    move-object/from16 v5, v16

    .line 181
    goto :goto_1

    .line 182
    :cond_6
    move-object/from16 v16, v5

    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 186
    goto :goto_0

    .line 187
    :cond_7
    :goto_4
    new-instance v5, La6/lI1;

    .line 189
    invoke-direct {v5, v1, v2, v3, v4}, La6/lI1;-><init>(La6/I1l1;Lf6/o0;J)V

    .line 192
    iget-object v2, v7, Lb6/o0O$o;->O:Ljava/util/ArrayList;

    .line 194
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    iget-object v2, v7, Lb6/o0O$o;->oo:La6/ll11;

    .line 199
    if-eqz v2, :cond_8

    .line 201
    invoke-virtual {v5, v2}, La6/lI1;->o0O(La6/ll11;)V

    .line 204
    new-instance v2, Lb6/o0O$o0;

    .line 206
    iget-object v3, v7, Lb6/o0O$o;->Oo:Lb6/o0O;

    .line 208
    iget-object v4, v7, Lb6/o0O$o;->o0:Lj5/__;

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-direct {v2, v3, v4}, Lb6/o0O$o0;-><init>(Lb6/o0O;Lj5/__;)V

    .line 216
    iput-object v2, v5, La6/lI1;->l_:Lb6/o0O$o0;

    .line 218
    :cond_8
    iget-object v2, v7, Lb6/o0O$o;->oO:Lj5/_0_o_O;

    .line 220
    if-eqz v2, :cond_9

    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-virtual {v2, v3}, Lj5/_0_o_O;->o00(I)Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    new-instance v3, La6/I1l1;

    .line 229
    iget-wide v6, v1, La6/I1l1;->oo:J

    .line 231
    invoke-direct {v3, v2, v6, v7}, La6/I1l1;-><init>(Ljava/lang/Object;J)V

    .line 234
    invoke-virtual {v5, v3}, La6/lI1;->oo(La6/I1l1;)V

    .line 237
    :cond_9
    return-object v5

    .line 238
    :cond_a
    new-instance v5, La6/lI1;

    .line 240
    invoke-direct {v5, v1, v2, v3, v4}, La6/lI1;-><init>(La6/I1l1;Lf6/o0;J)V

    .line 243
    iget-object v2, v0, Lb6/o0O;->oo0:La6/II1;

    .line 245
    invoke-virtual {v5, v2}, La6/lI1;->o0O(La6/ll11;)V

    .line 248
    invoke-virtual {v5, v1}, La6/lI1;->oo(La6/I1l1;)V

    .line 251
    return-object v5
.end method

.method public final OoOoO(Ljava/lang/Object;La6/o;Lj5/_0_o_O;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, La6/I1l1;

    .line 9
    invoke-virtual {v2}, La6/I1l1;->O()Z

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 17
    iget v3, v2, La6/I1l1;->O:I

    .line 19
    iget v2, v2, La6/I1l1;->o0:I

    .line 21
    iget-object v6, v0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 23
    aget-object v3, v6, v3

    .line 25
    aget-object v2, v3, v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v3, v2, Lb6/o0O$o;->O:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1}, Lj5/_0_o_O;->o0O()I

    .line 35
    move-result v6

    .line 36
    if-ne v6, v5, :cond_0

    .line 38
    move v6, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v4

    .line 41
    :goto_0
    invoke-static {v6}, Lm5/l1;->oo(Z)V

    .line 44
    iget-object v6, v2, Lb6/o0O$o;->oO:Lj5/_0_o_O;

    .line 46
    if-nez v6, :cond_1

    .line 48
    invoke-virtual {v1, v4}, Lj5/_0_o_O;->o00(I)Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    move v7, v4

    .line 53
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v8

    .line 57
    if-ge v7, v8, :cond_1

    .line 59
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v8

    .line 63
    check-cast v8, La6/lI1;

    .line 65
    new-instance v9, La6/I1l1;

    .line 67
    iget-object v10, v8, La6/lI1;->l:La6/I1l1;

    .line 69
    iget-wide v10, v10, La6/I1l1;->oo:J

    .line 71
    invoke-direct {v9, v6, v10, v11}, La6/I1l1;-><init>(Ljava/lang/Object;J)V

    .line 74
    invoke-virtual {v8, v9}, La6/lI1;->oo(La6/I1l1;)V

    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iput-object v1, v2, Lb6/o0O$o;->oO:Lj5/_0_o_O;

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-virtual {v1}, Lj5/_0_o_O;->o0O()I

    .line 86
    move-result v2

    .line 87
    if-ne v2, v5, :cond_3

    .line 89
    move v2, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v2, v4

    .line 92
    :goto_2
    invoke-static {v2}, Lm5/l1;->oo(Z)V

    .line 95
    iput-object v1, v0, Lb6/o0O;->o0Oo:Lj5/_0_o_O;

    .line 97
    new-instance v2, Lb6/o0;

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-direct {v2, v0, v1, v3}, Lb6/o0;-><init>(Lb6/o0O;Ljava/lang/Object;I)V

    .line 103
    iget-object v1, v0, Lb6/o0O;->oOoO:Landroid/os/Handler;

    .line 105
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    :goto_3
    iget-object v1, v0, Lb6/o0O;->o0Oo:Lj5/_0_o_O;

    .line 110
    iget-object v2, v0, Lb6/o0O;->O0oo:Lj5/o0;

    .line 112
    if-eqz v2, :cond_e

    .line 114
    iget v3, v2, Lj5/o0;->O:I

    .line 116
    if-eqz v1, :cond_e

    .line 118
    if-nez v3, :cond_4

    .line 120
    invoke-virtual {v0, v1}, La6/o;->oOoO(Lj5/_0_o_O;)V

    .line 123
    return-void

    .line 124
    :cond_4
    add-int/lit8 v6, v3, -0x1

    .line 126
    if-ltz v6, :cond_5

    .line 128
    invoke-virtual {v2, v6}, Lj5/o0;->O(I)Z

    .line 131
    :cond_5
    iget-object v6, v0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 133
    array-length v6, v6

    .line 134
    new-array v7, v6, [[J

    .line 136
    move v8, v4

    .line 137
    :goto_4
    iget-object v9, v0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 139
    array-length v10, v9

    .line 140
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 145
    if-ge v8, v10, :cond_9

    .line 147
    aget-object v9, v9, v8

    .line 149
    array-length v9, v9

    .line 150
    new-array v9, v9, [J

    .line 152
    aput-object v9, v7, v8

    .line 154
    move v9, v4

    .line 155
    :goto_5
    iget-object v10, v0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 157
    aget-object v10, v10, v8

    .line 159
    array-length v13, v10

    .line 160
    if-ge v9, v13, :cond_8

    .line 162
    aget-object v10, v10, v9

    .line 164
    aget-object v13, v7, v8

    .line 166
    if-nez v10, :cond_6

    .line 168
    :goto_6
    move-wide v14, v11

    .line 169
    goto :goto_7

    .line 170
    :cond_6
    iget-object v14, v10, Lb6/o0O$o;->oO:Lj5/_0_o_O;

    .line 172
    if-nez v14, :cond_7

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    iget-object v10, v10, Lb6/o0O$o;->Oo:Lb6/o0O;

    .line 177
    iget-object v10, v10, Lb6/o0O;->OoOo:Lj5/_oO0_;

    .line 179
    invoke-virtual {v14, v4, v10, v4}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 182
    move-result-object v10

    .line 183
    iget-wide v14, v10, Lj5/_oO0_;->oo:J

    .line 185
    :goto_7
    aput-wide v14, v13, v9

    .line 187
    add-int/lit8 v9, v9, 0x1

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    if-ne v6, v3, :cond_a

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move v5, v4

    .line 197
    :goto_8
    invoke-static {v5}, Lm5/l1;->oo(Z)V

    .line 200
    iget-object v5, v2, Lj5/o0;->oo:[Lj5/o0$o;

    .line 202
    array-length v6, v5

    .line 203
    invoke-static {v6, v5}, Lm5/____;->IlIl(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    check-cast v5, [Lj5/o0$o;

    .line 209
    :goto_9
    if-ge v4, v3, :cond_d

    .line 211
    aget-object v6, v5, v4

    .line 213
    aget-object v8, v7, v4

    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    array-length v9, v8

    .line 219
    iget-object v10, v6, Lj5/o0$o;->oO:[Lj5/__;

    .line 221
    array-length v13, v10

    .line 222
    if-ge v9, v13, :cond_c

    .line 224
    array-length v9, v10

    .line 225
    array-length v10, v8

    .line 226
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 229
    move-result v9

    .line 230
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 233
    move-result-object v8

    .line 234
    invoke-static {v8, v10, v9, v11, v12}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 237
    :cond_b
    :goto_a
    move-object/from16 v20, v8

    .line 239
    goto :goto_b

    .line 240
    :cond_c
    iget v9, v6, Lj5/o0$o;->O:I

    .line 242
    const/4 v13, -0x1

    .line 243
    if-eq v9, v13, :cond_b

    .line 245
    array-length v9, v8

    .line 246
    array-length v13, v10

    .line 247
    if-le v9, v13, :cond_b

    .line 249
    array-length v9, v10

    .line 250
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 253
    move-result-object v8

    .line 254
    goto :goto_a

    .line 255
    :goto_b
    new-instance v13, Lj5/o0$o;

    .line 257
    iget-wide v14, v6, Lj5/o0$o;->o:J

    .line 259
    iget v8, v6, Lj5/o0$o;->O:I

    .line 261
    iget v9, v6, Lj5/o0$o;->o0:I

    .line 263
    iget-object v10, v6, Lj5/o0$o;->Oo:[I

    .line 265
    iget-object v11, v6, Lj5/o0$o;->oO:[Lj5/__;

    .line 267
    iget-object v6, v6, Lj5/o0$o;->o0O:[Ljava/lang/String;

    .line 269
    move-object/from16 v21, v6

    .line 271
    move/from16 v16, v8

    .line 273
    move/from16 v17, v9

    .line 275
    move-object/from16 v18, v10

    .line 277
    move-object/from16 v19, v11

    .line 279
    invoke-direct/range {v13 .. v21}, Lj5/o0$o;-><init>(JII[I[Lj5/__;[J[Ljava/lang/String;)V

    .line 282
    aput-object v13, v5, v4

    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 286
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 291
    goto :goto_9

    .line 292
    :cond_d
    new-instance v3, Lj5/o0;

    .line 294
    iget-object v4, v2, Lj5/o0;->o:Ljava/lang/Object;

    .line 296
    iget-wide v6, v2, Lj5/o0;->o0:J

    .line 298
    invoke-direct {v3, v4, v5, v6, v7}, Lj5/o0;-><init>(Ljava/lang/Object;[Lj5/o0$o;J)V

    .line 301
    iput-object v3, v0, Lb6/o0O;->O0oo:Lj5/o0;

    .line 303
    new-instance v2, Lb6/o00;

    .line 305
    iget-object v3, v0, Lb6/o0O;->O0oo:Lj5/o0;

    .line 307
    invoke-direct {v2, v1, v3}, Lb6/o00;-><init>(Lj5/_0_o_O;Lj5/o0;)V

    .line 310
    invoke-virtual {v0, v2}, La6/o;->oOoO(Lj5/_0_o_O;)V

    .line 313
    :cond_e
    return-void
.end method

.method public final o()Lj5/__;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/o0O;->oo0:La6/II1;

    .line 3
    invoke-virtual {v0}, La6/j;->o()Lj5/__;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0(La6/lIlI;)V
    .locals 4

    .line 1
    check-cast p1, La6/lI1;

    .line 3
    iget-object v0, p1, La6/lI1;->l:La6/I1l1;

    .line 5
    invoke-virtual {v0}, La6/I1l1;->O()Z

    .line 8
    move-result v1

    .line 9
    iget v2, v0, La6/I1l1;->o0:I

    .line 11
    iget v0, v0, La6/I1l1;->O:I

    .line 13
    if-eqz v1, :cond_2

    .line 15
    iget-object v1, p0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 17
    aget-object v1, v1, v0

    .line 19
    aget-object v1, v1, v2

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v3, v1, Lb6/o0O$o;->O:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {p1}, La6/lI1;->oO()V

    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iget-object p1, v1, Lb6/o0O$o;->oo:La6/ll11;

    .line 40
    if-eqz p1, :cond_0

    .line 42
    iget-object p1, v1, Lb6/o0O$o;->Oo:Lb6/o0O;

    .line 44
    iget-object v1, v1, Lb6/o0O$o;->o:La6/I1l1;

    .line 46
    iget-object p1, p1, La6/o0Oo;->o0O:Ljava/util/HashMap;

    .line 48
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, La6/oOoO;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v1, p1, La6/oOoO;->o:La6/ll11;

    .line 59
    iget-object v3, p1, La6/oOoO;->O:La6/l1I1;

    .line 61
    check-cast v1, La6/o;

    .line 63
    invoke-virtual {v1, v3}, La6/o;->OoOo(La6/l1I1;)V

    .line 66
    iget-object p1, p1, La6/oOoO;->o0:La6/o0o0;

    .line 68
    invoke-virtual {v1, p1}, La6/o;->O0oo(La6/__;)V

    .line 71
    invoke-virtual {v1, p1}, La6/o;->o0Oo(Lv5/lI;)V

    .line 74
    :cond_0
    iget-object p1, p0, Lb6/o0O;->oo00:[[Lb6/o0O$o;

    .line 76
    aget-object p1, p1, v0

    .line 78
    const/4 v0, 0x0

    .line 79
    aput-object v0, p1, v2

    .line 81
    :cond_1
    return-void

    .line 82
    :cond_2
    invoke-virtual {p1}, La6/lI1;->oO()V

    .line 85
    return-void
.end method

.method public final o0o0(Lo5/lll1;)V
    .locals 2

    .line 1
    iput-object p1, p0, La6/o0Oo;->OO0:Lo5/lll1;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lm5/____;->o0o0(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La6/o0Oo;->Oo0:Landroid/os/Handler;

    .line 10
    new-instance p1, Lb6/o0O$oo;

    .line 12
    invoke-direct {p1, p0}, Lb6/o0O$oo;-><init>(Lb6/o0O;)V

    .line 15
    iput-object p1, p0, Lb6/o0O;->O0O0:Lb6/o0O$oo;

    .line 17
    iget-object v0, p0, Lb6/o0O;->oo0:La6/II1;

    .line 19
    iget-object v1, v0, La6/II1;->oOoO:La6/Il1;

    .line 21
    iput-object v1, p0, Lb6/o0O;->o0Oo:Lj5/_0_o_O;

    .line 23
    sget-object v1, Lb6/o0O;->O0O0O:La6/I1l1;

    .line 25
    invoke-virtual {p0, v1, v0}, La6/o0Oo;->oOoOo(Ljava/lang/Object;La6/ll11;)V

    .line 28
    new-instance v0, Lb6/o0;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, p1, v1}, Lb6/o0;-><init>(Lb6/o0O;Ljava/lang/Object;I)V

    .line 34
    iget-object p1, p0, Lb6/o0O;->oOoO:Landroid/os/Handler;

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    return-void
.end method

.method public final oo00(Ljava/lang/Object;La6/I1l1;)La6/I1l1;
    .locals 1

    .line 1
    check-cast p1, La6/I1l1;

    .line 3
    invoke-virtual {p1}, La6/I1l1;->O()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p1

    .line 10
    :cond_0
    return-object p2
.end method
