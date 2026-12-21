.class public final Lq7/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/IlIlI$o;,
        Lq7/IlIlI$o0;
    }
.end annotation


# instance fields
.field public final O:I

.field public O00:Lq7/ll11;

.field public O0O0:Z

.field public O0O0O:I

.field public O0oo:Lq7/____;

.field public final OO:Lq7/__;

.field public final OO0:Landroid/util/SparseBooleanArray;

.field public final Oo:Landroid/util/SparseIntArray;

.field public final Oo0:Landroid/util/SparseArray;

.field public OoOo:Z

.field public final o:I

.field public final o0:I

.field public final o00:Lq7/lIlIl;

.field public final o0O:Lg7/I;

.field public o0Oo:Z

.field public o0o0:Lj6/ll1;

.field public final oO:Lm5/I1l1;

.field public oOoO:I

.field public final oo:Ljava/util/List;

.field public final oo0:Landroid/util/SparseBooleanArray;

.field public oo00:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v4, Lm5/_;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Lm5/_;-><init>(J)V

    new-instance v5, Lq7/o0o0;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lq7/o0o0;-><init>(I)V

    const v6, 0x1b8a0

    const/4 v1, 0x1

    const/4 v2, 0x1

    sget-object v3, Lg7/I;->OO:Lef/o0O;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lq7/IlIlI;-><init>(IILg7/I;Lm5/_;Lq7/__;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    new-instance v4, Lm5/_;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Lm5/_;-><init>(J)V

    new-instance v5, Lq7/o0o0;

    invoke-direct {v5, p1}, Lq7/o0o0;-><init>(I)V

    const v6, 0x1b8a0

    const/4 v1, 0x1

    const/4 v2, 0x1

    sget-object v3, Lg7/I;->OO:Lef/o0O;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lq7/IlIlI;-><init>(IILg7/I;Lm5/_;Lq7/__;I)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    new-instance v4, Lm5/_;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Lm5/_;-><init>(J)V

    new-instance v5, Lq7/o0o0;

    invoke-direct {v5, p2}, Lq7/o0o0;-><init>(I)V

    const/4 v2, 0x1

    sget-object v3, Lg7/I;->OO:Lef/o0O;

    move-object v0, p0

    move v1, p1

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lq7/IlIlI;-><init>(IILg7/I;Lm5/_;Lq7/__;I)V

    return-void
.end method

.method public constructor <init>(IILg7/I;Lm5/_;Lq7/__;I)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p5, p0, Lq7/IlIlI;->OO:Lq7/__;

    .line 11
    iput p6, p0, Lq7/IlIlI;->o0:I

    .line 12
    iput p1, p0, Lq7/IlIlI;->o:I

    .line 13
    iput p2, p0, Lq7/IlIlI;->O:I

    .line 14
    iput-object p3, p0, Lq7/IlIlI;->o0O:Lg7/I;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq7/IlIlI;->oo:Ljava/util/List;

    .line 16
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq7/IlIlI;->oo:Ljava/util/List;

    .line 18
    :goto_1
    new-instance p1, Lm5/I1l1;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lm5/I1l1;-><init>([BI)V

    iput-object p1, p0, Lq7/IlIlI;->oO:Lm5/I1l1;

    .line 19
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lq7/IlIlI;->OO0:Landroid/util/SparseBooleanArray;

    .line 20
    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lq7/IlIlI;->oo0:Landroid/util/SparseBooleanArray;

    .line 21
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lq7/IlIlI;->Oo0:Landroid/util/SparseArray;

    .line 22
    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Lq7/IlIlI;->Oo:Landroid/util/SparseIntArray;

    .line 23
    new-instance p4, Lq7/lIlIl;

    invoke-direct {p4, p6}, Lq7/lIlIl;-><init>(I)V

    iput-object p4, p0, Lq7/IlIlI;->o00:Lq7/lIlIl;

    .line 24
    sget-object p4, Lj6/ll1;->o0o0:Lef/o0O;

    iput-object p4, p0, Lq7/IlIlI;->o0o0:Lj6/ll1;

    const/4 p4, -0x1

    .line 25
    iput p4, p0, Lq7/IlIlI;->O0O0O:I

    .line 26
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 27
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 28
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 29
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    move p5, p3

    :goto_2
    if-ge p5, p4, :cond_2

    .line 30
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p6

    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7/____;

    invoke-virtual {p2, p6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    .line 31
    :cond_2
    new-instance p1, Lq7/I1l1;

    new-instance p4, Lq7/IlIlI$o;

    invoke-direct {p4, p0}, Lq7/IlIlI$o;-><init>(Lq7/IlIlI;)V

    invoke-direct {p1, p4}, Lq7/I1l1;-><init>(Lq7/IlIl;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lq7/IlIlI;->O0oo:Lq7/____;

    return-void
.end method

.method public constructor <init>(ILg7/I;)V
    .locals 7

    .line 3
    new-instance v4, Lm5/_;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Lm5/_;-><init>(J)V

    new-instance v5, Lq7/o0o0;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lq7/o0o0;-><init>(I)V

    const v6, 0x1b8a0

    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lq7/IlIlI;-><init>(IILg7/I;Lm5/_;Lq7/__;I)V

    return-void
.end method

.method public constructor <init>(ILm5/_;Lq7/__;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    sget-object v3, Lg7/I;->OO:Lef/o0O;

    const v6, 0x1b8a0

    const/4 v2, 0x1

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lq7/IlIlI;-><init>(IILg7/I;Lm5/_;Lq7/__;I)V

    return-void
.end method

.method public constructor <init>(ILm5/_;Lq7/__;I)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x1

    .line 7
    sget-object v3, Lg7/I;->OO:Lef/o0O;

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lq7/IlIlI;-><init>(IILg7/I;Lm5/_;Lq7/__;I)V

    return-void
.end method

.method public constructor <init>(Lg7/I;)V
    .locals 7

    .line 2
    new-instance v4, Lm5/_;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Lm5/_;-><init>(J)V

    new-instance v5, Lq7/o0o0;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lq7/o0o0;-><init>(I)V

    const v6, 0x1b8a0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lq7/IlIlI;-><init>(IILg7/I;Lm5/_;Lq7/__;I)V

    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 10
    move-result-wide v7

    .line 11
    const/4 v11, 0x1

    .line 12
    const/4 v12, 0x0

    .line 13
    iget v13, v0, Lq7/IlIlI;->o:I

    .line 15
    const/4 v14, 0x2

    .line 16
    if-ne v13, v14, :cond_0

    .line 18
    move v15, v11

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v15, v12

    .line 21
    :goto_0
    iget-boolean v3, v0, Lq7/IlIlI;->OoOo:Z

    .line 23
    const/16 v4, 0x47

    .line 25
    const-wide/16 v16, -0x1

    .line 27
    if-eqz v3, :cond_14

    .line 29
    cmp-long v3, v7, v16

    .line 31
    iget-object v9, v0, Lq7/IlIlI;->o00:Lq7/lIlIl;

    .line 33
    if-eqz v3, :cond_10

    .line 35
    if-nez v15, :cond_10

    .line 37
    iget-boolean v3, v9, Lq7/lIlIl;->oo:Z

    .line 39
    if-nez v3, :cond_10

    .line 41
    iget v3, v0, Lq7/IlIlI;->O0O0O:I

    .line 43
    iget-object v7, v9, Lq7/lIlIl;->O:Lm5/_;

    .line 45
    iget v8, v9, Lq7/lIlIl;->o:I

    .line 47
    iget-object v10, v9, Lq7/lIlIl;->o0:Lm5/I1l1;

    .line 49
    if-gtz v3, :cond_1

    .line 51
    invoke-virtual {v9, v1}, Lq7/lIlIl;->o(Lj6/l1;)V

    .line 54
    return v12

    .line 55
    :cond_1
    iget-boolean v13, v9, Lq7/lIlIl;->Oo:Z

    .line 57
    if-nez v13, :cond_8

    .line 59
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 62
    move-result-wide v13

    .line 63
    int-to-long v7, v8

    .line 64
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 67
    move-result-wide v7

    .line 68
    long-to-int v7, v7

    .line 69
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    int-to-long v5, v7

    .line 75
    sub-long/2addr v13, v5

    .line 76
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 79
    move-result-wide v5

    .line 80
    cmp-long v5, v5, v13

    .line 82
    if-eqz v5, :cond_2

    .line 84
    iput-wide v13, v2, Lj6/__;->o:J

    .line 86
    return v11

    .line 87
    :cond_2
    invoke-virtual {v10, v7}, Lm5/I1l1;->II(I)V

    .line 90
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 93
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 95
    invoke-interface {v1, v12, v7, v2}, Lj6/l1;->o(II[B)V

    .line 98
    iget v1, v10, Lm5/I1l1;->O:I

    .line 100
    iget v2, v10, Lm5/I1l1;->o0:I

    .line 102
    add-int/lit16 v5, v2, -0xbc

    .line 104
    :goto_1
    if-lt v5, v1, :cond_7

    .line 106
    iget-object v6, v10, Lm5/I1l1;->o:[B

    .line 108
    const/4 v7, -0x4

    .line 109
    move v8, v12

    .line 110
    :goto_2
    const/4 v13, 0x4

    .line 111
    if-gt v7, v13, :cond_6

    .line 113
    mul-int/lit16 v13, v7, 0xbc

    .line 115
    add-int/2addr v13, v5

    .line 116
    if-lt v13, v1, :cond_4

    .line 118
    if-ge v13, v2, :cond_4

    .line 120
    aget-byte v13, v6, v13

    .line 122
    if-eq v13, v4, :cond_3

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    add-int/2addr v8, v11

    .line 126
    const/4 v13, 0x5

    .line 127
    if-ne v8, v13, :cond_5

    .line 129
    invoke-static {v10, v5, v3}, Lcom/google/protobuf/r2;->oOoOo(Lm5/I1l1;II)J

    .line 132
    move-result-wide v6

    .line 133
    cmp-long v8, v6, v18

    .line 135
    if-eqz v8, :cond_6

    .line 137
    move-wide v5, v6

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    :goto_3
    move v8, v12

    .line 140
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move-wide/from16 v5, v18

    .line 148
    :goto_4
    iput-wide v5, v9, Lq7/lIlIl;->o0O:J

    .line 150
    iput-boolean v11, v9, Lq7/lIlIl;->Oo:Z

    .line 152
    return v12

    .line 153
    :cond_8
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 158
    iget-wide v5, v9, Lq7/lIlIl;->o0O:J

    .line 160
    cmp-long v5, v5, v18

    .line 162
    if-nez v5, :cond_9

    .line 164
    invoke-virtual {v9, v1}, Lq7/lIlIl;->o(Lj6/l1;)V

    .line 167
    return v12

    .line 168
    :cond_9
    iget-boolean v5, v9, Lq7/lIlIl;->oO:Z

    .line 170
    if-nez v5, :cond_e

    .line 172
    int-to-long v5, v8

    .line 173
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 176
    move-result-wide v7

    .line 177
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 180
    move-result-wide v5

    .line 181
    long-to-int v5, v5

    .line 182
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 185
    move-result-wide v6

    .line 186
    int-to-long v13, v12

    .line 187
    cmp-long v6, v6, v13

    .line 189
    if-eqz v6, :cond_a

    .line 191
    iput-wide v13, v2, Lj6/__;->o:J

    .line 193
    return v11

    .line 194
    :cond_a
    invoke-virtual {v10, v5}, Lm5/I1l1;->II(I)V

    .line 197
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 200
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 202
    invoke-interface {v1, v12, v5, v2}, Lj6/l1;->o(II[B)V

    .line 205
    iget v1, v10, Lm5/I1l1;->O:I

    .line 207
    iget v2, v10, Lm5/I1l1;->o0:I

    .line 209
    :goto_5
    if-ge v1, v2, :cond_d

    .line 211
    iget-object v5, v10, Lm5/I1l1;->o:[B

    .line 213
    aget-byte v5, v5, v1

    .line 215
    if-eq v5, v4, :cond_b

    .line 217
    goto :goto_6

    .line 218
    :cond_b
    invoke-static {v10, v1, v3}, Lcom/google/protobuf/r2;->oOoOo(Lm5/I1l1;II)J

    .line 221
    move-result-wide v5

    .line 222
    cmp-long v7, v5, v18

    .line 224
    if-eqz v7, :cond_c

    .line 226
    goto :goto_7

    .line 227
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 229
    goto :goto_5

    .line 230
    :cond_d
    move-wide/from16 v5, v18

    .line 232
    :goto_7
    iput-wide v5, v9, Lq7/lIlIl;->OO:J

    .line 234
    iput-boolean v11, v9, Lq7/lIlIl;->oO:Z

    .line 236
    return v12

    .line 237
    :cond_e
    iget-wide v2, v9, Lq7/lIlIl;->OO:J

    .line 239
    cmp-long v4, v2, v18

    .line 241
    if-nez v4, :cond_f

    .line 243
    invoke-virtual {v9, v1}, Lq7/lIlIl;->o(Lj6/l1;)V

    .line 246
    return v12

    .line 247
    :cond_f
    invoke-virtual {v7, v2, v3}, Lm5/_;->O(J)J

    .line 250
    move-result-wide v2

    .line 251
    iget-wide v4, v9, Lq7/lIlIl;->o0O:J

    .line 253
    invoke-virtual {v7, v4, v5}, Lm5/_;->o0(J)J

    .line 256
    move-result-wide v4

    .line 257
    sub-long/2addr v4, v2

    .line 258
    iput-wide v4, v9, Lq7/lIlIl;->Oo0:J

    .line 260
    invoke-virtual {v9, v1}, Lq7/lIlIl;->o(Lj6/l1;)V

    .line 263
    return v12

    .line 264
    :cond_10
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 269
    iget-boolean v3, v0, Lq7/IlIlI;->O0O0:Z

    .line 271
    if-nez v3, :cond_12

    .line 273
    iput-boolean v11, v0, Lq7/IlIlI;->O0O0:Z

    .line 275
    iget-wide v5, v9, Lq7/lIlIl;->Oo0:J

    .line 277
    cmp-long v3, v5, v18

    .line 279
    if-eqz v3, :cond_11

    .line 281
    new-instance v3, Lq7/ll11;

    .line 283
    iget-object v9, v9, Lq7/lIlIl;->O:Lm5/_;

    .line 285
    move v10, v4

    .line 286
    move-object v4, v9

    .line 287
    iget v9, v0, Lq7/IlIlI;->O0O0O:I

    .line 289
    move/from16 v18, v10

    .line 291
    iget v10, v0, Lq7/IlIlI;->o0:I

    .line 293
    move/from16 v14, v18

    .line 295
    invoke-direct/range {v3 .. v10}, Lq7/ll11;-><init>(Lm5/_;JJII)V

    .line 298
    iput-object v3, v0, Lq7/IlIlI;->O00:Lq7/ll11;

    .line 300
    iget-object v4, v0, Lq7/IlIlI;->o0o0:Lj6/ll1;

    .line 302
    iget-object v3, v3, Lj6/O0O0O;->o:Lj6/Oo0;

    .line 304
    invoke-interface {v4, v3}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 307
    goto :goto_8

    .line 308
    :cond_11
    move v14, v4

    .line 309
    iget-object v3, v0, Lq7/IlIlI;->o0o0:Lj6/ll1;

    .line 311
    new-instance v4, Lj6/____;

    .line 313
    invoke-direct {v4, v5, v6}, Lj6/____;-><init>(J)V

    .line 316
    invoke-interface {v3, v4}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 319
    goto :goto_8

    .line 320
    :cond_12
    move v14, v4

    .line 321
    :goto_8
    iget-boolean v3, v0, Lq7/IlIlI;->o0Oo:Z

    .line 323
    if-eqz v3, :cond_13

    .line 325
    iput-boolean v12, v0, Lq7/IlIlI;->o0Oo:Z

    .line 327
    const-wide/16 v3, 0x0

    .line 329
    invoke-virtual {v0, v3, v4, v3, v4}, Lq7/IlIlI;->o0(JJ)V

    .line 332
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 335
    move-result-wide v5

    .line 336
    cmp-long v5, v5, v3

    .line 338
    if-eqz v5, :cond_13

    .line 340
    iput-wide v3, v2, Lj6/__;->o:J

    .line 342
    return v11

    .line 343
    :cond_13
    iget-object v3, v0, Lq7/IlIlI;->O00:Lq7/ll11;

    .line 345
    if-eqz v3, :cond_15

    .line 347
    iget-object v4, v3, Lj6/O0O0O;->o0:Lj6/o0o0;

    .line 349
    if-eqz v4, :cond_15

    .line 351
    invoke-virtual {v3, v1, v2}, Lj6/O0O0O;->o(Lj6/l1;Lj6/__;)I

    .line 354
    move-result v1

    .line 355
    return v1

    .line 356
    :cond_14
    move v14, v4

    .line 357
    :cond_15
    iget-object v2, v0, Lq7/IlIlI;->oO:Lm5/I1l1;

    .line 359
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 361
    iget v4, v2, Lm5/I1l1;->O:I

    .line 363
    rsub-int v4, v4, 0x24b8

    .line 365
    const/16 v5, 0xbc

    .line 367
    if-ge v4, v5, :cond_17

    .line 369
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 372
    move-result v4

    .line 373
    if-lez v4, :cond_16

    .line 375
    iget v6, v2, Lm5/I1l1;->O:I

    .line 377
    invoke-static {v3, v6, v3, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 380
    :cond_16
    invoke-virtual {v2, v4, v3}, Lm5/I1l1;->l1(I[B)V

    .line 383
    :cond_17
    :goto_9
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 386
    move-result v4

    .line 387
    iget-object v6, v0, Lq7/IlIlI;->Oo0:Landroid/util/SparseArray;

    .line 389
    if-ge v4, v5, :cond_1e

    .line 391
    iget v4, v2, Lm5/I1l1;->o0:I

    .line 393
    rsub-int v9, v4, 0x24b8

    .line 395
    invoke-interface {v1, v3, v4, v9}, Lj5/O0O0O;->read([BII)I

    .line 398
    move-result v9

    .line 399
    const/4 v10, -0x1

    .line 400
    if-ne v9, v10, :cond_1d

    .line 402
    move v1, v12

    .line 403
    :goto_a
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 406
    move-result v2

    .line 407
    if-ge v1, v2, :cond_1c

    .line 409
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lq7/____;

    .line 415
    instance-of v3, v2, Lq7/II1;

    .line 417
    if-eqz v3, :cond_1b

    .line 419
    check-cast v2, Lq7/II1;

    .line 421
    if-eqz v15, :cond_19

    .line 423
    invoke-virtual {v2}, Lq7/II1;->oO()Z

    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_18

    .line 429
    goto :goto_b

    .line 430
    :cond_18
    move v3, v12

    .line 431
    goto :goto_c

    .line 432
    :cond_19
    :goto_b
    move v3, v11

    .line 433
    :goto_c
    iget v4, v2, Lq7/II1;->o0:I

    .line 435
    const/4 v5, 0x3

    .line 436
    if-ne v4, v5, :cond_1b

    .line 438
    iget v4, v2, Lq7/II1;->OO0:I

    .line 440
    if-ne v4, v10, :cond_1b

    .line 442
    if-eqz v15, :cond_1a

    .line 444
    iget-object v4, v2, Lq7/II1;->o:Lq7/oo00;

    .line 446
    instance-of v4, v4, Lq7/O0O0O;

    .line 448
    if-nez v4, :cond_1b

    .line 450
    :cond_1a
    if-eqz v3, :cond_1b

    .line 452
    new-instance v3, Lm5/I1l1;

    .line 454
    invoke-direct {v3}, Lm5/I1l1;-><init>()V

    .line 457
    invoke-virtual {v2, v11, v3}, Lq7/II1;->O(ILm5/I1l1;)V

    .line 460
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 462
    goto :goto_a

    .line 463
    :cond_1c
    return v10

    .line 464
    :cond_1d
    add-int/2addr v4, v9

    .line 465
    invoke-virtual {v2, v4}, Lm5/I1l1;->ll1(I)V

    .line 468
    goto :goto_9

    .line 469
    :cond_1e
    iget v1, v2, Lm5/I1l1;->O:I

    .line 471
    iget v3, v2, Lm5/I1l1;->o0:I

    .line 473
    iget-object v4, v2, Lm5/I1l1;->o:[B

    .line 475
    move v5, v1

    .line 476
    :goto_d
    if-ge v5, v3, :cond_1f

    .line 478
    aget-byte v9, v4, v5

    .line 480
    if-eq v9, v14, :cond_1f

    .line 482
    add-int/lit8 v5, v5, 0x1

    .line 484
    goto :goto_d

    .line 485
    :cond_1f
    invoke-virtual {v2, v5}, Lm5/I1l1;->lI1(I)V

    .line 488
    add-int/lit16 v4, v5, 0xbc

    .line 490
    const/4 v9, 0x0

    .line 491
    if-le v4, v3, :cond_21

    .line 493
    iget v3, v0, Lq7/IlIlI;->oo00:I

    .line 495
    sub-int/2addr v5, v1

    .line 496
    add-int/2addr v5, v3

    .line 497
    iput v5, v0, Lq7/IlIlI;->oo00:I

    .line 499
    const/4 v1, 0x2

    .line 500
    if-ne v13, v1, :cond_22

    .line 502
    const/16 v1, 0x178

    .line 504
    if-gt v5, v1, :cond_20

    .line 506
    goto :goto_e

    .line 507
    :cond_20
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 509
    invoke-static {v1, v9}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 512
    move-result-object v1

    .line 513
    throw v1

    .line 514
    :cond_21
    iput v12, v0, Lq7/IlIlI;->oo00:I

    .line 516
    :cond_22
    :goto_e
    iget v1, v2, Lm5/I1l1;->o0:I

    .line 518
    if-le v4, v1, :cond_23

    .line 520
    return v12

    .line 521
    :cond_23
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 524
    move-result v3

    .line 525
    const/high16 v5, 0x800000

    .line 527
    and-int/2addr v5, v3

    .line 528
    if-eqz v5, :cond_24

    .line 530
    invoke-virtual {v2, v4}, Lm5/I1l1;->lI1(I)V

    .line 533
    return v12

    .line 534
    :cond_24
    const/high16 v5, 0x400000

    .line 536
    and-int/2addr v5, v3

    .line 537
    if-eqz v5, :cond_25

    .line 539
    move v5, v11

    .line 540
    goto :goto_f

    .line 541
    :cond_25
    move v5, v12

    .line 542
    :goto_f
    const v10, 0x1fff00

    .line 545
    and-int/2addr v10, v3

    .line 546
    shr-int/lit8 v10, v10, 0x8

    .line 548
    and-int/lit8 v14, v3, 0x20

    .line 550
    if-eqz v14, :cond_26

    .line 552
    move v14, v11

    .line 553
    goto :goto_10

    .line 554
    :cond_26
    move v14, v12

    .line 555
    :goto_10
    and-int/lit8 v15, v3, 0x10

    .line 557
    if-eqz v15, :cond_27

    .line 559
    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 562
    move-result-object v6

    .line 563
    move-object v9, v6

    .line 564
    check-cast v9, Lq7/____;

    .line 566
    :cond_27
    if-nez v9, :cond_28

    .line 568
    invoke-virtual {v2, v4}, Lm5/I1l1;->lI1(I)V

    .line 571
    return v12

    .line 572
    :cond_28
    const/4 v6, 0x2

    .line 573
    if-eq v13, v6, :cond_2a

    .line 575
    and-int/lit8 v3, v3, 0xf

    .line 577
    add-int/lit8 v6, v3, -0x1

    .line 579
    iget-object v15, v0, Lq7/IlIlI;->Oo:Landroid/util/SparseIntArray;

    .line 581
    invoke-virtual {v15, v10, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 584
    move-result v6

    .line 585
    invoke-virtual {v15, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 588
    if-ne v6, v3, :cond_29

    .line 590
    invoke-virtual {v2, v4}, Lm5/I1l1;->lI1(I)V

    .line 593
    return v12

    .line 594
    :cond_29
    add-int/2addr v6, v11

    .line 595
    and-int/lit8 v6, v6, 0xf

    .line 597
    if-eq v3, v6, :cond_2a

    .line 599
    invoke-interface {v9}, Lq7/____;->o0()V

    .line 602
    :cond_2a
    if-eqz v14, :cond_2c

    .line 604
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 607
    move-result v3

    .line 608
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 611
    move-result v6

    .line 612
    and-int/lit8 v6, v6, 0x40

    .line 614
    if-eqz v6, :cond_2b

    .line 616
    const/4 v6, 0x2

    .line 617
    goto :goto_11

    .line 618
    :cond_2b
    move v6, v12

    .line 619
    :goto_11
    or-int/2addr v5, v6

    .line 620
    sub-int/2addr v3, v11

    .line 621
    invoke-virtual {v2, v3}, Lm5/I1l1;->Il1(I)V

    .line 624
    :cond_2c
    iget-boolean v3, v0, Lq7/IlIlI;->OoOo:Z

    .line 626
    const/4 v6, 0x2

    .line 627
    if-eq v13, v6, :cond_2e

    .line 629
    if-nez v3, :cond_2e

    .line 631
    iget-object v6, v0, Lq7/IlIlI;->oo0:Landroid/util/SparseBooleanArray;

    .line 633
    invoke-virtual {v6, v10, v12}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 636
    move-result v6

    .line 637
    if-nez v6, :cond_2d

    .line 639
    goto :goto_13

    .line 640
    :cond_2d
    :goto_12
    const/4 v6, 0x2

    .line 641
    goto :goto_14

    .line 642
    :cond_2e
    :goto_13
    invoke-virtual {v2, v4}, Lm5/I1l1;->ll1(I)V

    .line 645
    invoke-interface {v9, v5, v2}, Lq7/____;->O(ILm5/I1l1;)V

    .line 648
    invoke-virtual {v2, v1}, Lm5/I1l1;->ll1(I)V

    .line 651
    goto :goto_12

    .line 652
    :goto_14
    if-eq v13, v6, :cond_2f

    .line 654
    if-nez v3, :cond_2f

    .line 656
    iget-boolean v1, v0, Lq7/IlIlI;->OoOo:Z

    .line 658
    if-eqz v1, :cond_2f

    .line 660
    cmp-long v1, v7, v16

    .line 662
    if-eqz v1, :cond_2f

    .line 664
    iput-boolean v11, v0, Lq7/IlIlI;->o0Oo:Z

    .line 666
    :cond_2f
    invoke-virtual {v2, v4}, Lm5/I1l1;->lI1(I)V

    .line 669
    return v12
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lq7/IlIlI;->oO:Lm5/I1l1;

    .line 3
    iget-object v0, v0, Lm5/I1l1;->o:[B

    .line 5
    check-cast p1, Lj6/I;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3ac

    .line 10
    invoke-virtual {p1, v0, v1, v2, v1}, Lj6/I;->o0([BIIZ)Z

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/16 v3, 0xbc

    .line 16
    if-ge v2, v3, :cond_2

    .line 18
    move v3, v1

    .line 19
    :goto_1
    const/4 v4, 0x5

    .line 20
    if-ge v3, v4, :cond_1

    .line 22
    mul-int/lit16 v4, v3, 0xbc

    .line 24
    add-int/2addr v4, v2

    .line 25
    aget-byte v4, v0, v4

    .line 27
    const/16 v5, 0x47

    .line 29
    if-eq v4, v5, :cond_0

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v2}, Lj6/I;->o00(I)V

    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v1
.end method

.method public final o0(JJ)V
    .locals 11

    .line 1
    iget-object p1, p0, Lq7/IlIlI;->Oo0:Landroid/util/SparseArray;

    .line 3
    iget-object p2, p0, Lq7/IlIlI;->oo:Ljava/util/List;

    .line 5
    iget v0, p0, Lq7/IlIlI;->o:I

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    move v1, v3

    .line 23
    :goto_1
    const-wide/16 v4, 0x0

    .line 25
    if-ge v1, v0, :cond_5

    .line 27
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lm5/_;

    .line 33
    monitor-enter v6

    .line 34
    :try_start_0
    iget-wide v7, v6, Lm5/_;->O:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v6

    .line 37
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    cmp-long v7, v7, v9

    .line 44
    if-nez v7, :cond_1

    .line 46
    move v7, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v7, v3

    .line 49
    :goto_2
    if-nez v7, :cond_3

    .line 51
    invoke-virtual {v6}, Lm5/_;->oo()J

    .line 54
    move-result-wide v7

    .line 55
    cmp-long v9, v7, v9

    .line 57
    if-eqz v9, :cond_2

    .line 59
    cmp-long v4, v7, v4

    .line 61
    if-eqz v4, :cond_2

    .line 63
    cmp-long v4, v7, p3

    .line 65
    if-eqz v4, :cond_2

    .line 67
    move v7, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v7, v3

    .line 70
    :cond_3
    :goto_3
    if-eqz v7, :cond_4

    .line 72
    invoke-virtual {v6, p3, p4}, Lm5/_;->oO(J)V

    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_5
    cmp-long p2, p3, v4

    .line 83
    if-eqz p2, :cond_6

    .line 85
    iget-object p2, p0, Lq7/IlIlI;->O00:Lq7/ll11;

    .line 87
    if-eqz p2, :cond_6

    .line 89
    invoke-virtual {p2, p3, p4}, Lj6/O0O0O;->o0(J)V

    .line 92
    :cond_6
    iget-object p2, p0, Lq7/IlIlI;->oO:Lm5/I1l1;

    .line 94
    invoke-virtual {p2, v3}, Lm5/I1l1;->II(I)V

    .line 97
    iget-object p2, p0, Lq7/IlIlI;->Oo:Landroid/util/SparseIntArray;

    .line 99
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    .line 102
    move p2, v3

    .line 103
    :goto_4
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 106
    move-result p3

    .line 107
    if-ge p2, p3, :cond_7

    .line 109
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lq7/____;

    .line 115
    invoke-interface {p3}, Lq7/____;->o0()V

    .line 118
    add-int/lit8 p2, p2, 0x1

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    iput v3, p0, Lq7/IlIlI;->oo00:I

    .line 123
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 2

    .line 1
    iget v0, p0, Lq7/IlIlI;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lg7/Il;

    .line 9
    iget-object v1, p0, Lq7/IlIlI;->o0O:Lg7/I;

    .line 11
    invoke-direct {v0, p1, v1}, Lg7/Il;-><init>(Lj6/ll1;Lg7/I;)V

    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lq7/IlIlI;->o0o0:Lj6/ll1;

    .line 17
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
