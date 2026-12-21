.class public final La6/____;
.super La6/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/____$o0;,
        La6/____$o;
    }
.end annotation


# static fields
.field public static final OoOoO:Lj5/__;


# instance fields
.field public final O00:[La6/ll11;

.field public final O0O0:La6/O0O0O;

.field public O0O0O:[[J

.field public final O0oo:Lve/j;

.field public final OoOo:Ljava/util/ArrayList;

.field public final o00:Z

.field public final o0Oo:Ljava/util/HashMap;

.field public final o0o0:Ljava/util/ArrayList;

.field public o0o0o:La6/____$o0;

.field public final oOoO:[Lj5/_0_o_O;

.field public final oo0:Z

.field public oo00:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj5/II1;

    .line 3
    invoke-direct {v0}, Lj5/II1;-><init>()V

    .line 6
    const-string v1, "MergingMediaSource"

    .line 8
    iput-object v1, v0, Lj5/II1;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lj5/II1;->o()Lj5/__;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, La6/____;->OoOoO:Lj5/__;

    .line 16
    return-void
.end method

.method public varargs constructor <init>(ZZLa6/O0O0O;[La6/ll11;)V
    .locals 1

    .line 4
    invoke-direct {p0}, La6/o0Oo;-><init>()V

    .line 5
    iput-boolean p1, p0, La6/____;->oo0:Z

    .line 6
    iput-boolean p2, p0, La6/____;->o00:Z

    .line 7
    iput-object p4, p0, La6/____;->O00:[La6/ll11;

    .line 8
    iput-object p3, p0, La6/____;->O0O0:La6/O0O0O;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, La6/____;->OoOo:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, La6/____;->oo00:I

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    array-length p2, p4

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, La6/____;->o0o0:Ljava/util/ArrayList;

    const/4 p1, 0x0

    move p2, p1

    .line 12
    :goto_0
    array-length p3, p4

    if-ge p2, p3, :cond_0

    .line 13
    iget-object p3, p0, La6/____;->o0o0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 14
    :cond_0
    array-length p2, p4

    new-array p2, p2, [Lj5/_0_o_O;

    iput-object p2, p0, La6/____;->oOoO:[Lj5/_0_o_O;

    .line 15
    new-array p1, p1, [[J

    iput-object p1, p0, La6/____;->O0O0O:[[J

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La6/____;->o0Oo:Ljava/util/HashMap;

    .line 17
    const-string p1, "expectedKeys"

    const/16 p2, 0x8

    invoke-static {p2, p1}, Lve/Il1;->o0(ILjava/lang/String;)V

    const/4 p1, 0x2

    .line 18
    const-string p3, "expectedValuesPerKey"

    invoke-static {p1, p3}, Lve/Il1;->o0(ILjava/lang/String;)V

    .line 19
    invoke-static {p2}, Lve/IlIl;->o(I)Lve/IlIl;

    move-result-object p1

    .line 20
    new-instance p2, Lve/h;

    invoke-direct {p2}, Lve/h;-><init>()V

    .line 21
    new-instance p3, Lve/j;

    .line 22
    invoke-direct {p3, p1}, Lve/o0;-><init>(Ljava/util/Map;)V

    .line 23
    iput-object p2, p3, Lve/j;->l_:Lue/O0O0O;

    .line 24
    iput-object p3, p0, La6/____;->O0oo:Lve/j;

    return-void
.end method

.method public varargs constructor <init>(ZZ[La6/ll11;)V
    .locals 1

    .line 3
    new-instance v0, La6/OoOoO;

    invoke-direct {v0}, La6/OoOoO;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, La6/____;-><init>(ZZLa6/O0O0O;[La6/ll11;)V

    return-void
.end method

.method public varargs constructor <init>(Z[La6/ll11;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, La6/____;-><init>(ZZ[La6/ll11;)V

    return-void
.end method

.method public varargs constructor <init>([La6/ll11;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, La6/____;-><init>(Z[La6/ll11;)V

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/____;->o0o0o:La6/____$o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, La6/o0Oo;->O()V

    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final O0O0()V
    .locals 2

    .line 1
    invoke-super {p0}, La6/o0Oo;->O0O0()V

    .line 4
    iget-object v0, p0, La6/____;->oOoO:[Lj5/_0_o_O;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, La6/____;->oo00:I

    .line 13
    iput-object v1, p0, La6/____;->o0o0o:La6/____$o0;

    .line 15
    iget-object v0, p0, La6/____;->OoOo:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object v1, p0, La6/____;->O00:[La6/ll11;

    .line 22
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    return-void
.end method

.method public final OO(Lj5/__;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/____;->O00:[La6/ll11;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-interface {v0, p1}, La6/ll11;->OO(Lj5/__;)V

    .line 9
    return-void
.end method

.method public final Oo(La6/I1l1;Lf6/o0;J)La6/lIlI;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, La6/____;->O00:[La6/ll11;

    .line 7
    array-length v3, v2

    .line 8
    new-array v4, v3, [La6/lIlI;

    .line 10
    iget-object v5, v0, La6/____;->oOoO:[Lj5/_0_o_O;

    .line 12
    const/4 v6, 0x0

    .line 13
    aget-object v7, v5, v6

    .line 15
    iget-object v8, v1, La6/I1l1;->o:Ljava/lang/Object;

    .line 17
    invoke-virtual {v7, v8}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 20
    move-result v7

    .line 21
    :goto_0
    if-ge v6, v3, :cond_0

    .line 23
    aget-object v9, v5, v6

    .line 25
    invoke-virtual {v9, v7}, Lj5/_0_o_O;->o00(I)Ljava/lang/Object;

    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v1, v9}, La6/I1l1;->o(Ljava/lang/Object;)La6/I1l1;

    .line 32
    move-result-object v9

    .line 33
    aget-object v10, v2, v6

    .line 35
    iget-object v11, v0, La6/____;->O0O0O:[[J

    .line 37
    aget-object v11, v11, v7

    .line 39
    aget-wide v12, v11, v6

    .line 41
    sub-long v11, p3, v12

    .line 43
    move-object/from16 v13, p2

    .line 45
    invoke-interface {v10, v9, v13, v11, v12}, La6/ll11;->Oo(La6/I1l1;Lf6/o0;J)La6/lIlI;

    .line 48
    move-result-object v10

    .line 49
    aput-object v10, v4, v6

    .line 51
    iget-object v10, v0, La6/____;->o0o0:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ljava/util/List;

    .line 59
    new-instance v11, La6/_____;

    .line 61
    aget-object v12, v4, v6

    .line 63
    invoke-direct {v11, v9, v12}, La6/_____;-><init>(La6/I1l1;La6/lIlI;)V

    .line 66
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v10, La6/___;

    .line 74
    iget-object v1, v0, La6/____;->O0O0O:[[J

    .line 76
    aget-object v1, v1, v7

    .line 78
    iget-object v2, v0, La6/____;->O0O0:La6/O0O0O;

    .line 80
    invoke-direct {v10, v2, v1, v4}, La6/___;-><init>(La6/O0O0O;[J[La6/lIlI;)V

    .line 83
    iget-boolean v1, v0, La6/____;->o00:Z

    .line 85
    if-eqz v1, :cond_1

    .line 87
    new-instance v9, La6/o0O;

    .line 89
    iget-object v1, v0, La6/____;->o0Oo:Ljava/util/HashMap;

    .line 91
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Long;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 103
    move-result-wide v14

    .line 104
    const/4 v11, 0x0

    .line 105
    const-wide/16 v12, 0x0

    .line 107
    invoke-direct/range {v9 .. v15}, La6/o0O;-><init>(La6/lIlI;ZJJ)V

    .line 110
    iget-object v1, v0, La6/____;->O0oo:Lve/j;

    .line 112
    invoke-virtual {v1, v8, v9}, Lve/o0;->o0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    return-object v9

    .line 116
    :cond_1
    return-object v10
.end method

.method public final OoOoO(Ljava/lang/Object;La6/o;Lj5/_0_o_O;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 7
    iget-object v2, v0, La6/____;->o0o0o:La6/____$o0;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    goto/16 :goto_8

    .line 13
    :cond_0
    iget v2, v0, La6/____;->oo00:I

    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v2, v3, :cond_1

    .line 19
    invoke-virtual/range {p3 .. p3}, Lj5/_0_o_O;->o0O()I

    .line 22
    move-result v2

    .line 23
    iput v2, v0, La6/____;->oo00:I

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lj5/_0_o_O;->o0O()I

    .line 29
    move-result v2

    .line 30
    iget v3, v0, La6/____;->oo00:I

    .line 32
    if-eq v2, v3, :cond_2

    .line 34
    new-instance v1, La6/____$o0;

    .line 36
    invoke-direct {v1, v4}, La6/____$o0;-><init>(I)V

    .line 39
    iput-object v1, v0, La6/____;->o0o0o:La6/____$o0;

    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    iget-object v2, v0, La6/____;->O0O0O:[[J

    .line 44
    array-length v2, v2

    .line 45
    const/4 v3, 0x1

    .line 46
    iget-object v5, v0, La6/____;->oOoO:[Lj5/_0_o_O;

    .line 48
    if-nez v2, :cond_3

    .line 50
    iget v2, v0, La6/____;->oo00:I

    .line 52
    array-length v6, v5

    .line 53
    const/4 v7, 0x2

    .line 54
    new-array v7, v7, [I

    .line 56
    aput v6, v7, v3

    .line 58
    aput v2, v7, v4

    .line 60
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 62
    invoke-static {v2, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, [[J

    .line 68
    iput-object v2, v0, La6/____;->O0O0O:[[J

    .line 70
    :cond_3
    iget-object v2, v0, La6/____;->OoOo:Ljava/util/ArrayList;

    .line 72
    move-object/from16 v6, p2

    .line 74
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v1

    .line 81
    aput-object p3, v5, v1

    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_f

    .line 89
    iget-boolean v1, v0, La6/____;->oo0:Z

    .line 91
    if-eqz v1, :cond_5

    .line 93
    new-instance v1, Lj5/_oO0_;

    .line 95
    invoke-direct {v1}, Lj5/_oO0_;-><init>()V

    .line 98
    move v2, v4

    .line 99
    :goto_1
    iget v6, v0, La6/____;->oo00:I

    .line 101
    if-ge v2, v6, :cond_5

    .line 103
    aget-object v6, v5, v4

    .line 105
    invoke-virtual {v6, v2, v1, v4}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 108
    move-result-object v6

    .line 109
    iget-wide v6, v6, Lj5/_oO0_;->oO:J

    .line 111
    neg-long v6, v6

    .line 112
    move v8, v3

    .line 113
    :goto_2
    array-length v9, v5

    .line 114
    if-ge v8, v9, :cond_4

    .line 116
    aget-object v9, v5, v8

    .line 118
    invoke-virtual {v9, v2, v1, v4}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 121
    move-result-object v9

    .line 122
    iget-wide v9, v9, Lj5/_oO0_;->oO:J

    .line 124
    neg-long v9, v9

    .line 125
    iget-object v11, v0, La6/____;->O0O0O:[[J

    .line 127
    aget-object v11, v11, v2

    .line 129
    sub-long v9, v6, v9

    .line 131
    aput-wide v9, v11, v8

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    aget-object v1, v5, v4

    .line 141
    iget-boolean v2, v0, La6/____;->o00:Z

    .line 143
    if-eqz v2, :cond_e

    .line 145
    new-instance v2, Lj5/_oO0_;

    .line 147
    invoke-direct {v2}, Lj5/_oO0_;-><init>()V

    .line 150
    move v3, v4

    .line 151
    :goto_3
    iget v6, v0, La6/____;->oo00:I

    .line 153
    iget-object v7, v0, La6/____;->o0Oo:Ljava/util/HashMap;

    .line 155
    if-ge v3, v6, :cond_d

    .line 157
    const-wide/high16 v8, -0x8000000000000000L

    .line 159
    move v6, v4

    .line 160
    move-wide v10, v8

    .line 161
    :goto_4
    array-length v12, v5

    .line 162
    if-ge v6, v12, :cond_9

    .line 164
    aget-object v12, v5, v6

    .line 166
    invoke-virtual {v12, v3, v2, v4}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 169
    move-result-object v12

    .line 170
    iget-wide v12, v12, Lj5/_oO0_;->oo:J

    .line 172
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 177
    cmp-long v14, v12, v14

    .line 179
    if-nez v14, :cond_6

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    iget-object v14, v0, La6/____;->O0O0O:[[J

    .line 184
    aget-object v14, v14, v3

    .line 186
    aget-wide v15, v14, v6

    .line 188
    add-long/2addr v12, v15

    .line 189
    cmp-long v14, v10, v8

    .line 191
    if-eqz v14, :cond_7

    .line 193
    cmp-long v14, v12, v10

    .line 195
    if-gez v14, :cond_8

    .line 197
    :cond_7
    move-wide v10, v12

    .line 198
    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    aget-object v6, v5, v4

    .line 203
    invoke-virtual {v6, v3}, Lj5/_0_o_O;->o00(I)Ljava/lang/Object;

    .line 206
    move-result-object v6

    .line 207
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    iget-object v7, v0, La6/____;->O0oo:Lve/j;

    .line 216
    iget-object v8, v7, Lve/ll;->__________:Ljava/util/Map;

    .line 218
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljava/util/Collection;

    .line 224
    if-nez v8, :cond_a

    .line 226
    invoke-virtual {v7}, Lve/ll;->Oo()Ljava/util/Collection;

    .line 229
    move-result-object v8

    .line 230
    :cond_a
    check-cast v8, Ljava/util/List;

    .line 232
    instance-of v9, v8, Ljava/util/RandomAccess;

    .line 234
    const/4 v12, 0x0

    .line 235
    if-eqz v9, :cond_b

    .line 237
    new-instance v9, Lve/oo00;

    .line 239
    invoke-direct {v9, v7, v6, v8, v12}, Lve/I;-><init>(Lve/ll;Ljava/lang/Object;Ljava/util/List;Lve/I;)V

    .line 242
    goto :goto_6

    .line 243
    :cond_b
    new-instance v9, Lve/I;

    .line 245
    invoke-direct {v9, v7, v6, v8, v12}, Lve/I;-><init>(Lve/ll;Ljava/lang/Object;Ljava/util/List;Lve/I;)V

    .line 248
    :goto_6
    invoke-virtual {v9}, Lve/I;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v6

    .line 252
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_c

    .line 258
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v7

    .line 262
    check-cast v7, La6/o0O;

    .line 264
    const-wide/16 v8, 0x0

    .line 266
    iput-wide v8, v7, La6/o0O;->__________:J

    .line 268
    iput-wide v10, v7, La6/o0O;->o_:J

    .line 270
    goto :goto_7

    .line 271
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 273
    goto :goto_3

    .line 274
    :cond_d
    new-instance v2, La6/____$o;

    .line 276
    invoke-direct {v2, v1, v7}, La6/____$o;-><init>(Lj5/_0_o_O;Ljava/util/Map;)V

    .line 279
    move-object v1, v2

    .line 280
    :cond_e
    invoke-virtual {v0, v1}, La6/o;->oOoO(Lj5/_0_o_O;)V

    .line 283
    :cond_f
    :goto_8
    return-void
.end method

.method public final o()Lj5/__;
    .locals 2

    .line 1
    iget-object v0, p0, La6/____;->O00:[La6/ll11;

    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 9
    invoke-interface {v0}, La6/ll11;->o()Lj5/__;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, La6/____;->OoOoO:Lj5/__;

    .line 16
    return-object v0
.end method

.method public final o0(La6/lIlI;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, La6/____;->o00:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    check-cast p1, La6/o0O;

    .line 7
    iget-object v0, p0, La6/____;->O0oo:Lve/j;

    .line 9
    iget-object v1, v0, Lve/l1;->l:Ljava/util/Collection;

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lve/Il;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, Lve/Il;-><init>(Lve/ll;I)V

    .line 19
    iput-object v1, v0, Lve/l1;->l:Ljava/util/Collection;

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, La6/o0O;

    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lve/l1;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    :cond_2
    iget-object p1, p1, La6/o0O;->l:La6/lIlI;

    .line 62
    :cond_3
    move-object v0, p1

    .line 63
    check-cast v0, La6/___;

    .line 65
    const/4 v1, 0x0

    .line 66
    move v2, v1

    .line 67
    :goto_0
    iget-object v3, p0, La6/____;->O00:[La6/ll11;

    .line 69
    array-length v4, v3

    .line 70
    if-ge v2, v4, :cond_7

    .line 72
    iget-object v4, p0, La6/____;->o0o0:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/util/List;

    .line 80
    move v5, v1

    .line 81
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 84
    move-result v6

    .line 85
    if-ge v5, v6, :cond_5

    .line 87
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    check-cast v6, La6/_____;

    .line 93
    iget-object v6, v6, La6/_____;->O:La6/lIlI;

    .line 95
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 101
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    :goto_2
    aget-object v3, v3, v2

    .line 110
    iget-object v4, v0, La6/___;->l:[La6/lIlI;

    .line 112
    iget-object v5, v0, La6/___;->_______:[Z

    .line 114
    aget-boolean v5, v5, v2

    .line 116
    if-eqz v5, :cond_6

    .line 118
    aget-object v4, v4, v2

    .line 120
    check-cast v4, La6/e;

    .line 122
    iget-object v4, v4, La6/e;->l:La6/lIlI;

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    aget-object v4, v4, v2

    .line 127
    :goto_3
    invoke-interface {v3, v4}, La6/ll11;->o0(La6/lIlI;)V

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_7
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
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, La6/____;->O00:[La6/ll11;

    .line 13
    array-length v1, v0

    .line 14
    if-ge p1, v1, :cond_0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    aget-object v0, v0, p1

    .line 22
    invoke-virtual {p0, v1, v0}, La6/o0Oo;->oOoOo(Ljava/lang/Object;La6/ll11;)V

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final oo00(Ljava/lang/Object;La6/I1l1;)La6/I1l1;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, La6/____;->o0o0:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_1

    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, La6/_____;

    .line 29
    iget-object v3, v3, La6/_____;->o:La6/I1l1;

    .line 31
    invoke-virtual {v3, p2}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/List;

    .line 43
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, La6/_____;

    .line 49
    iget-object p1, p1, La6/_____;->o:La6/I1l1;

    .line 51
    return-object p1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method
