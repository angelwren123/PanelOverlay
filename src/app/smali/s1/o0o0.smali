.class public final Ls1/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field private final OO:Ls1/I;

.field private final Oo:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field

.field private final o:Lw1/lIlI;

.field public o0:Z

.field private final o0O:L_0/l_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/l_;"
        }
    .end annotation
.end field

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>(Lw1/lIlI;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls1/o0o0;->o:Lw1/lIlI;

    .line 6
    new-instance p1, L_0/_o0l;

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p1, v2, v0, v1}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 14
    iput-object p1, p0, Ls1/o0o0;->Oo:L_0/_o0l;

    .line 16
    new-instance p1, Ls1/I;

    .line 18
    invoke-direct {p1}, Ls1/I;-><init>()V

    .line 21
    iput-object p1, p0, Ls1/o0o0;->OO:Ls1/I;

    .line 23
    new-instance p1, L_0/l_;

    .line 25
    const/16 v0, 0xa

    .line 27
    invoke-direct {p1, v0}, L_0/l_;-><init>(I)V

    .line 30
    iput-object p1, p0, Ls1/o0o0;->o0O:L_0/l_;

    .line 32
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls1/o0o0;->oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ls1/o0o0;->oo:Z

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ls1/o0o0;->OO:Ls1/I;

    .line 11
    invoke-virtual {v0}, Ls1/I;->o0()V

    .line 14
    return-void
.end method

.method public final o(JLjava/util/List;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lx0/l1;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    iget-object v4, v0, Ls1/o0o0;->OO:Ls1/I;

    .line 9
    iget-object v5, v0, Ls1/o0o0;->o0O:L_0/l_;

    .line 11
    invoke-virtual {v5}, L_0/l_;->o0()V

    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Ljava/util/Collection;

    .line 17
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x1

    .line 22
    move v9, v6

    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_0
    if-ge v8, v5, :cond_7

    .line 26
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v10

    .line 30
    check-cast v10, Lx0/l1;

    .line 32
    iget-boolean v11, v10, Lx0/l1;->_oo0:Z

    .line 34
    if-eqz v11, :cond_3

    .line 36
    new-instance v11, Lb1/o0O;

    .line 38
    const/16 v12, 0x9

    .line 40
    invoke-direct {v11, v12, v0, v10}, Lb1/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v10, v11}, Lx0/l1;->s0(Llj/o;)V

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v9, :cond_5

    .line 49
    invoke-virtual {v4}, Ls1/I;->OO()Ll0/oo;

    .line 52
    move-result-object v12

    .line 53
    iget-object v13, v12, Ll0/oo;->l:[Ljava/lang/Object;

    .line 55
    iget v12, v12, Ll0/oo;->________:I

    .line 57
    const/4 v14, 0x0

    .line 58
    :goto_1
    if-ge v14, v12, :cond_1

    .line 60
    aget-object v15, v13, v14

    .line 62
    move-object/from16 v16, v15

    .line 64
    check-cast v16, Ls1/l;

    .line 66
    invoke-virtual/range {v16 .. v16}, Ls1/l;->OO0()Lx0/l1;

    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_0

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v15, v11

    .line 81
    :goto_2
    check-cast v15, Ls1/l;

    .line 83
    if-eqz v15, :cond_4

    .line 85
    iput-boolean v6, v15, Ls1/l;->Oo0:Z

    .line 87
    invoke-virtual {v15}, Ls1/l;->oo0()Lt1/o0;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v1, v2}, Lt1/o0;->o(J)V

    .line 94
    iget-object v4, v0, Ls1/o0o0;->o0O:L_0/l_;

    .line 96
    invoke-virtual {v4, v1, v2}, L_0/l1I1;->O(J)Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    if-nez v7, :cond_2

    .line 102
    new-instance v7, L_0/_o0l;

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-direct {v7, v10, v6, v11}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 108
    invoke-virtual {v4, v1, v2, v7}, L_0/l_;->OO0(JLjava/lang/Object;)V

    .line 111
    :cond_2
    check-cast v7, L_0/_o0l;

    .line 113
    invoke-virtual {v7, v15}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 116
    move-object v4, v15

    .line 117
    :cond_3
    const/4 v13, 0x0

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const/4 v9, 0x0

    .line 120
    :cond_5
    new-instance v7, Ls1/l;

    .line 122
    invoke-direct {v7, v10}, Ls1/l;-><init>(Lx0/l1;)V

    .line 125
    invoke-virtual {v7}, Ls1/l;->oo0()Lt1/o0;

    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10, v1, v2}, Lt1/o0;->o(J)V

    .line 132
    iget-object v10, v0, Ls1/o0o0;->o0O:L_0/l_;

    .line 134
    invoke-virtual {v10, v1, v2}, L_0/l1I1;->O(J)Ljava/lang/Object;

    .line 137
    move-result-object v12

    .line 138
    if-nez v12, :cond_6

    .line 140
    new-instance v12, L_0/_o0l;

    .line 142
    const/4 v13, 0x0

    .line 143
    invoke-direct {v12, v13, v6, v11}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 146
    invoke-virtual {v10, v1, v2, v12}, L_0/l_;->OO0(JLjava/lang/Object;)V

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const/4 v13, 0x0

    .line 151
    :goto_3
    check-cast v12, L_0/_o0l;

    .line 153
    invoke-virtual {v12, v7}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v4}, Ls1/I;->OO()Ll0/oo;

    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 163
    move-object v4, v7

    .line 164
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 166
    goto/16 :goto_0

    .line 168
    :cond_7
    const/4 v13, 0x0

    .line 169
    if-eqz p4, :cond_b

    .line 171
    iget-object v1, v0, Ls1/o0o0;->o0O:L_0/l_;

    .line 173
    iget-object v2, v1, L_0/l1I1;->O:[J

    .line 175
    iget-object v3, v1, L_0/l1I1;->o0:[Ljava/lang/Object;

    .line 177
    iget-object v1, v1, L_0/l1I1;->o:[J

    .line 179
    array-length v4, v1

    .line 180
    add-int/lit8 v4, v4, -0x2

    .line 182
    if-ltz v4, :cond_b

    .line 184
    move v10, v13

    .line 185
    :goto_5
    aget-wide v5, v1, v10

    .line 187
    not-long v7, v5

    .line 188
    const/4 v9, 0x7

    .line 189
    shl-long/2addr v7, v9

    .line 190
    and-long/2addr v7, v5

    .line 191
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 196
    and-long/2addr v7, v11

    .line 197
    cmp-long v7, v7, v11

    .line 199
    if-eqz v7, :cond_a

    .line 201
    sub-int v7, v10, v4

    .line 203
    not-int v7, v7

    .line 204
    ushr-int/lit8 v7, v7, 0x1f

    .line 206
    const/16 v8, 0x8

    .line 208
    rsub-int/lit8 v7, v7, 0x8

    .line 210
    move v9, v13

    .line 211
    :goto_6
    if-ge v9, v7, :cond_9

    .line 213
    const-wide/16 v11, 0xff

    .line 215
    and-long/2addr v11, v5

    .line 216
    const-wide/16 v14, 0x80

    .line 218
    cmp-long v11, v11, v14

    .line 220
    if-gez v11, :cond_8

    .line 222
    shl-int/lit8 v11, v10, 0x3

    .line 224
    add-int/2addr v11, v9

    .line 225
    aget-wide v14, v2, v11

    .line 227
    aget-object v11, v3, v11

    .line 229
    check-cast v11, L_0/_o0l;

    .line 231
    iget-object v12, v0, Ls1/o0o0;->OO:Ls1/I;

    .line 233
    invoke-virtual {v12, v14, v15, v11}, Ls1/I;->o0O(JL_0/_o0l;)V

    .line 236
    :cond_8
    shr-long/2addr v5, v8

    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 239
    goto :goto_6

    .line 240
    :cond_9
    if-ne v7, v8, :cond_b

    .line 242
    :cond_a
    if-eq v10, v4, :cond_b

    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 246
    goto :goto_5

    .line 247
    :cond_b
    return-void
.end method

.method public final o0(Ls1/o0Oo;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ls1/o0o0;->OO:Ls1/I;

    .line 3
    invoke-virtual {p1}, Ls1/o0Oo;->O()L_0/I1I1I;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ls1/o0o0;->o:Lw1/lIlI;

    .line 9
    invoke-virtual {v0, v1, v2, p1, p2}, Ls1/I;->o(L_0/I1I1I;Lw1/lIlI;Ls1/o0Oo;Z)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ls1/o0o0;->O:Z

    .line 20
    iget-object v2, p0, Ls1/o0o0;->OO:Ls1/I;

    .line 22
    invoke-virtual {p1}, Ls1/o0Oo;->O()L_0/I1I1I;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Ls1/o0o0;->o:Lw1/lIlI;

    .line 28
    invoke-virtual {v2, v3, v4, p1, p2}, Ls1/I;->Oo(L_0/I1I1I;Lw1/lIlI;Ls1/o0Oo;Z)Z

    .line 31
    move-result p2

    .line 32
    iget-object v2, p0, Ls1/o0o0;->OO:Ls1/I;

    .line 34
    invoke-virtual {v2, p1}, Ls1/I;->oO(Ls1/o0Oo;)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 40
    if-eqz p2, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v1

    .line 44
    :cond_2
    :goto_0
    iput-boolean v1, p0, Ls1/o0o0;->O:Z

    .line 46
    iget-boolean p1, p0, Ls1/o0o0;->oO:Z

    .line 48
    if-eqz p1, :cond_4

    .line 50
    iput-boolean v1, p0, Ls1/o0o0;->oO:Z

    .line 52
    iget-object p1, p0, Ls1/o0o0;->Oo:L_0/_o0l;

    .line 54
    iget p1, p1, L_0/e;->O:I

    .line 56
    move p2, v1

    .line 57
    :goto_1
    if-ge p2, p1, :cond_3

    .line 59
    iget-object v2, p0, Ls1/o0o0;->Oo:L_0/_o0l;

    .line 61
    invoke-virtual {v2, p2}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lx0/l1;

    .line 67
    invoke-virtual {p0, v2}, Ls1/o0o0;->oO(Lx0/l1;)V

    .line 70
    add-int/lit8 p2, p2, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p1, p0, Ls1/o0o0;->Oo:L_0/_o0l;

    .line 75
    invoke-virtual {p1}, L_0/_o0l;->OoOo()V

    .line 78
    :cond_4
    iget-boolean p1, p0, Ls1/o0o0;->o0:Z

    .line 80
    if-eqz p1, :cond_5

    .line 82
    iput-boolean v1, p0, Ls1/o0o0;->o0:Z

    .line 84
    invoke-virtual {p0}, Ls1/o0o0;->oo()V

    .line 87
    :cond_5
    iget-boolean p1, p0, Ls1/o0o0;->oo:Z

    .line 89
    if-eqz p1, :cond_6

    .line 91
    iput-boolean v1, p0, Ls1/o0o0;->oo:Z

    .line 93
    invoke-virtual {p0}, Ls1/o0o0;->O()V

    .line 96
    :cond_6
    return v0
.end method

.method public final oO(Lx0/l1;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls1/o0o0;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ls1/o0o0;->oO:Z

    .line 8
    iget-object v0, p0, Ls1/o0o0;->Oo:L_0/_o0l;

    .line 10
    invoke-virtual {v0, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Ls1/o0o0;->OO:Ls1/I;

    .line 16
    invoke-virtual {v0, p1}, Ls1/I;->Oo0(Lx0/l1;)V

    .line 19
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls1/o0o0;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ls1/o0o0;->o0:Z

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ls1/o0o0;->OO:Ls1/I;

    .line 11
    invoke-virtual {v0}, Ls1/I;->oo()V

    .line 14
    invoke-virtual {p0}, Ls1/o0o0;->O()V

    .line 17
    return-void
.end method
