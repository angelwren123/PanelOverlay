.class public final Lb/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb/lI;
.implements Lc/l_;


# instance fields
.field private final O:Ljava/lang/Object;

.field public final O00:J

.field public final O0O0:I

.field public final O0O0O:J

.field public O0oo:I

.field public final OO:I

.field public final OO0:J

.field private final Oo:Lx2/Il1;

.field private final Oo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Il1;",
            ">;"
        }
    .end annotation
.end field

.field public final OoOo:I

.field public OoOoO:I

.field public l:Z

.field public final o:I

.field public final o0:Z

.field private final o00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;"
        }
    .end annotation
.end field

.field public final o0O:I

.field public o0Oo:I

.field public final o0o0:I

.field public o0o0o:J

.field public final oO:Z

.field public final oOoO:I

.field public oOoOo:I

.field public final oo:I

.field private final oo0:Ljava/lang/Object;

.field public oo00:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;ZIIZLx2/Il1;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JIILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lb/lIlIl;->o:I

    .line 6
    iput-object p2, p0, Lb/lIlIl;->O:Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, Lb/lIlIl;->o0:Z

    .line 10
    iput p4, p0, Lb/lIlIl;->oo:I

    .line 12
    iput-boolean p6, p0, Lb/lIlIl;->oO:Z

    .line 14
    iput-object p7, p0, Lb/lIlIl;->Oo:Lx2/Il1;

    .line 16
    iput p8, p0, Lb/lIlIl;->OO:I

    .line 18
    iput p9, p0, Lb/lIlIl;->o0O:I

    .line 20
    iput-object p10, p0, Lb/lIlIl;->Oo0:Ljava/util/List;

    .line 22
    iput-wide p11, p0, Lb/lIlIl;->OO0:J

    .line 24
    iput-object p13, p0, Lb/lIlIl;->oo0:Ljava/lang/Object;

    .line 26
    iput-object p14, p0, Lb/lIlIl;->o00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lb/lIlIl;->O00:J

    .line 31
    move/from16 p1, p17

    .line 33
    iput p1, p0, Lb/lIlIl;->o0o0:I

    .line 35
    move/from16 p1, p18

    .line 37
    iput p1, p0, Lb/lIlIl;->oOoO:I

    .line 39
    const/high16 p1, -0x80000000

    .line 41
    iput p1, p0, Lb/lIlIl;->o0Oo:I

    .line 43
    move-object p1, p10

    .line 44
    check-cast p1, Ljava/util/Collection;

    .line 46
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x0

    .line 51
    move p3, p2

    .line 52
    move p4, p3

    .line 53
    :goto_0
    if-ge p3, p1, :cond_1

    .line 55
    invoke-interface {p10, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p6

    .line 59
    check-cast p6, Landroidx/compose/ui/layout/Il1;

    .line 61
    iget-boolean p7, p0, Lb/lIlIl;->o0:Z

    .line 63
    if-eqz p7, :cond_0

    .line 65
    iget p6, p6, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget p6, p6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 70
    :goto_1
    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    .line 73
    move-result p4

    .line 74
    add-int/lit8 p3, p3, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iput p4, p0, Lb/lIlIl;->OoOo:I

    .line 79
    add-int/2addr p5, p4

    .line 80
    invoke-static {p5, p2}, Lrj/Il1;->OoOoO(II)I

    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lb/lIlIl;->O0O0:I

    .line 86
    iget-boolean p1, p0, Lb/lIlIl;->o0:Z

    .line 88
    const-wide p2, 0xffffffffL

    .line 93
    const/16 p5, 0x20

    .line 95
    if-eqz p1, :cond_2

    .line 97
    iget p1, p0, Lb/lIlIl;->oo:I

    .line 99
    int-to-long p6, p1

    .line 100
    shl-long p5, p6, p5

    .line 102
    int-to-long p7, p4

    .line 103
    and-long p1, p7, p2

    .line 105
    or-long/2addr p1, p5

    .line 106
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget p1, p0, Lb/lIlIl;->oo:I

    .line 111
    int-to-long p6, p4

    .line 112
    shl-long p4, p6, p5

    .line 114
    int-to-long p6, p1

    .line 115
    and-long p1, p6, p2

    .line 117
    or-long/2addr p1, p4

    .line 118
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 120
    :goto_2
    iput-wide p1, p0, Lb/lIlIl;->O0O0O:J

    .line 122
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const-wide/16 p1, 0x0

    .line 129
    iput-wide p1, p0, Lb/lIlIl;->o0o0o:J

    .line 131
    const/4 p1, -0x1

    .line 132
    iput p1, p0, Lb/lIlIl;->OoOoO:I

    .line 134
    iput p1, p0, Lb/lIlIl;->oOoOo:I

    .line 136
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lb/lIlIl;->oOoO:I

    .line 3
    return v0
.end method

.method public final O00(Landroidx/compose/ui/layout/Il1$o;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb/lIlIl;->o0Oo:I

    .line 5
    const/high16 v2, -0x80000000

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "position() should be called first"

    .line 12
    invoke-static {v1}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object v1, v0, Lb/lIlIl;->Oo0:Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    move-result v7

    .line 21
    const/4 v1, 0x0

    .line 22
    move v8, v1

    .line 23
    :goto_1
    if-ge v8, v7, :cond_11

    .line 25
    iget-object v1, v0, Lb/lIlIl;->Oo0:Ljava/util/List;

    .line 27
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Landroidx/compose/ui/layout/Il1;

    .line 34
    iget v1, v0, Lb/lIlIl;->O0oo:I

    .line 36
    iget-boolean v3, v0, Lb/lIlIl;->o0:Z

    .line 38
    if-eqz v3, :cond_1

    .line 40
    iget v4, v2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget v4, v2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 45
    :goto_2
    sub-int/2addr v1, v4

    .line 46
    iget v4, v0, Lb/lIlIl;->oo00:I

    .line 48
    iget-wide v5, v0, Lb/lIlIl;->o0o0o:J

    .line 50
    iget-object v9, v0, Lb/lIlIl;->o00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 52
    invoke-virtual {v0}, Lb/lIlIl;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v9, v10, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/o0;

    .line 59
    move-result-object v9

    .line 60
    if-eqz v9, :cond_7

    .line 62
    if-eqz p2, :cond_2

    .line 64
    iput-wide v5, v9, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo:J

    .line 66
    goto :goto_4

    .line 67
    :cond_2
    iget-wide v10, v9, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo:J

    .line 69
    sget-object v12, Landroidx/compose/foundation/lazy/layout/o0;->O0oo:Landroidx/compose/foundation/lazy/layout/o0$o;

    .line 71
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-wide v12, Landroidx/compose/foundation/lazy/layout/o0;->oo00:J

    .line 76
    invoke-static {v10, v11, v12, v13}, Lx2/Il;->O(JJ)Z

    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_3

    .line 82
    iget-wide v10, v9, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo:J

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-wide v10, v5

    .line 86
    :goto_3
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/o0;->OO0()J

    .line 89
    move-result-wide v12

    .line 90
    invoke-static {v10, v11, v12, v13}, Lx2/Il;->oo(JJ)J

    .line 93
    move-result-wide v10

    .line 94
    invoke-virtual {v0, v5, v6}, Lb/lIlIl;->o00(J)I

    .line 97
    move-result v12

    .line 98
    if-gt v12, v1, :cond_4

    .line 100
    invoke-virtual {v0, v10, v11}, Lb/lIlIl;->o00(J)I

    .line 103
    move-result v12

    .line 104
    if-le v12, v1, :cond_5

    .line 106
    :cond_4
    invoke-virtual {v0, v5, v6}, Lb/lIlIl;->o00(J)I

    .line 109
    move-result v1

    .line 110
    if-lt v1, v4, :cond_6

    .line 112
    invoke-virtual {v0, v10, v11}, Lb/lIlIl;->o00(J)I

    .line 115
    move-result v1

    .line 116
    if-lt v1, v4, :cond_6

    .line 118
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/o0;->o0O()V

    .line 121
    :cond_6
    move-wide v5, v10

    .line 122
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/o0;->Oo0()Lh1/o0O;

    .line 125
    move-result-object v1

    .line 126
    :goto_5
    move-wide v10, v5

    .line 127
    move-object v5, v1

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    const/4 v1, 0x0

    .line 130
    goto :goto_5

    .line 131
    :goto_6
    iget-boolean v1, v0, Lb/lIlIl;->oO:Z

    .line 133
    if-eqz v1, :cond_c

    .line 135
    const/16 v1, 0x20

    .line 137
    sget-object v4, Lx2/Il;->O:Lx2/lI;

    .line 139
    if-eqz v3, :cond_8

    .line 141
    shr-long v12, v10, v1

    .line 143
    long-to-int v4, v12

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    shr-long v12, v10, v1

    .line 147
    long-to-int v4, v12

    .line 148
    iget v6, v0, Lb/lIlIl;->o0Oo:I

    .line 150
    sub-int/2addr v6, v4

    .line 151
    if-eqz v3, :cond_9

    .line 153
    iget v4, v2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 155
    goto :goto_7

    .line 156
    :cond_9
    iget v4, v2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 158
    :goto_7
    sub-int v4, v6, v4

    .line 160
    :goto_8
    const-wide v12, 0xffffffffL

    .line 165
    if-eqz v3, :cond_b

    .line 167
    and-long/2addr v10, v12

    .line 168
    long-to-int v6, v10

    .line 169
    iget v10, v0, Lb/lIlIl;->o0Oo:I

    .line 171
    sub-int/2addr v10, v6

    .line 172
    if-eqz v3, :cond_a

    .line 174
    iget v6, v2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 176
    goto :goto_9

    .line 177
    :cond_a
    iget v6, v2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 179
    :goto_9
    sub-int/2addr v10, v6

    .line 180
    goto :goto_a

    .line 181
    :cond_b
    and-long/2addr v10, v12

    .line 182
    long-to-int v10, v10

    .line 183
    :goto_a
    int-to-long v14, v4

    .line 184
    shl-long/2addr v14, v1

    .line 185
    int-to-long v10, v10

    .line 186
    and-long/2addr v10, v12

    .line 187
    or-long/2addr v10, v14

    .line 188
    :cond_c
    iget-wide v12, v0, Lb/lIlIl;->OO0:J

    .line 190
    invoke-static {v10, v11, v12, v13}, Lx2/Il;->oo(JJ)J

    .line 193
    move-result-wide v10

    .line 194
    if-nez p2, :cond_d

    .line 196
    if-eqz v9, :cond_d

    .line 198
    iput-wide v10, v9, Landroidx/compose/foundation/lazy/layout/o0;->O00:J

    .line 200
    :cond_d
    if-eqz v3, :cond_f

    .line 202
    if-eqz v5, :cond_e

    .line 204
    const/4 v6, 0x0

    .line 205
    move-object/from16 v1, p1

    .line 207
    move-wide v3, v10

    .line 208
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/layout/Il1$o;->II1(Landroidx/compose/ui/layout/Il1;JLh1/o0O;F)V

    .line 211
    goto :goto_b

    .line 212
    :cond_e
    move-object/from16 v1, p1

    .line 214
    move-wide v3, v10

    .line 215
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/layout/Il1$o;->lIlI(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 218
    goto :goto_b

    .line 219
    :cond_f
    move-object/from16 v1, p1

    .line 221
    move-wide v3, v10

    .line 222
    if-eqz v5, :cond_10

    .line 224
    invoke-static {v1, v2, v3, v4, v5}, Landroidx/compose/ui/layout/Il1$o;->l(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;JLh1/o0O;)V

    .line 227
    goto :goto_b

    .line 228
    :cond_10
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/layout/Il1$o;->O0O0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 231
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_11
    return-void
.end method

.method public OO(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/lIlIl;->Oo0:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/ui/layout/Il1;

    .line 9
    invoke-interface {p1}, Lw1/__________;->O()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final OO0()I
    .locals 1

    .line 1
    iget v0, p0, Lb/lIlIl;->o0o0:I

    .line 3
    return v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lb/lIlIl;->O0O0:I

    .line 3
    return v0
.end method

.method public final Oo0(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb/lIlIl;->o0o0o:J

    .line 3
    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lb/lIlIl;->o:I

    .line 3
    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/lIlIl;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/lIlIl;->Oo0:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb/lIlIl;->O00:J

    .line 3
    return-wide v0
.end method

.method public final o00(J)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb/lIlIl;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 7
    const-wide v0, 0xffffffffL

    .line 12
    and-long/2addr p1, v0

    .line 13
    :goto_0
    long-to-int p1, p1

    .line 14
    return p1

    .line 15
    :cond_0
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 17
    const/16 v0, 0x20

    .line 19
    shr-long/2addr p1, v0

    .line 20
    goto :goto_0
.end method

.method public final o0O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb/lIlIl;->l:Z

    .line 4
    return-void
.end method

.method public final o0o0(IIIIII)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lb/lIlIl;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move v1, p4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, p3

    .line 8
    :goto_0
    iput v1, p0, Lb/lIlIl;->o0Oo:I

    .line 10
    if-eqz v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move p3, p4

    .line 14
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    iget-object p4, p0, Lb/lIlIl;->Oo:Lx2/Il1;

    .line 18
    sget-object v2, Lx2/Il1;->_______:Lx2/Il1;

    .line 20
    if-ne p4, v2, :cond_2

    .line 22
    sub-int/2addr p3, p2

    .line 23
    iget p2, p0, Lb/lIlIl;->oo:I

    .line 25
    sub-int p2, p3, p2

    .line 27
    :cond_2
    const-wide p3, 0xffffffffL

    .line 32
    const/16 v2, 0x20

    .line 34
    if-eqz v0, :cond_3

    .line 36
    int-to-long v3, p2

    .line 37
    shl-long v2, v3, v2

    .line 39
    int-to-long p1, p1

    .line 40
    and-long/2addr p1, p3

    .line 41
    or-long/2addr p1, v2

    .line 42
    sget-object p3, Lx2/Il;->O:Lx2/lI;

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    int-to-long v3, p1

    .line 46
    shl-long v2, v3, v2

    .line 48
    int-to-long p1, p2

    .line 49
    and-long/2addr p1, p3

    .line 50
    or-long/2addr p1, v2

    .line 51
    sget-object p3, Lx2/Il;->O:Lx2/lI;

    .line 53
    :goto_2
    iput-wide p1, p0, Lb/lIlIl;->o0o0o:J

    .line 55
    iput p5, p0, Lb/lIlIl;->OoOoO:I

    .line 57
    iput p6, p0, Lb/lIlIl;->oOoOo:I

    .line 59
    iget p1, p0, Lb/lIlIl;->OO:I

    .line 61
    neg-int p1, p1

    .line 62
    iput p1, p0, Lb/lIlIl;->O0oo:I

    .line 64
    iget p1, p0, Lb/lIlIl;->o0O:I

    .line 66
    add-int/2addr v1, p1

    .line 67
    iput v1, p0, Lb/lIlIl;->oo00:I

    .line 69
    return-void
.end method

.method public final oO(IIII)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lb/lIlIl;->o0o0(IIIIII)V

    .line 11
    return-void
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb/lIlIl;->o0:Z

    .line 3
    return v0
.end method

.method public final oo0(IZ)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lb/lIlIl;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_5

    .line 6
    :cond_0
    iget-wide v0, p0, Lb/lIlIl;->o0o0o:J

    .line 8
    iget-boolean v2, p0, Lb/lIlIl;->o0:Z

    .line 10
    const/16 v3, 0x20

    .line 12
    sget-object v4, Lx2/Il;->O:Lx2/lI;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    shr-long v4, v0, v3

    .line 18
    long-to-int v4, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    shr-long v4, v0, v3

    .line 22
    long-to-int v4, v4

    .line 23
    add-int/2addr v4, p1

    .line 24
    :goto_0
    const-wide v5, 0xffffffffL

    .line 29
    if-eqz v2, :cond_2

    .line 31
    and-long/2addr v0, v5

    .line 32
    long-to-int v0, v0

    .line 33
    add-int/2addr v0, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    and-long/2addr v0, v5

    .line 36
    long-to-int v0, v0

    .line 37
    :goto_1
    int-to-long v7, v4

    .line 38
    shl-long/2addr v7, v3

    .line 39
    int-to-long v0, v0

    .line 40
    and-long/2addr v0, v5

    .line 41
    or-long/2addr v0, v7

    .line 42
    iput-wide v0, p0, Lb/lIlIl;->o0o0o:J

    .line 44
    if-eqz p2, :cond_6

    .line 46
    iget-object p2, p0, Lb/lIlIl;->Oo0:Ljava/util/List;

    .line 48
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    move-result p2

    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_2
    if-ge v0, p2, :cond_6

    .line 55
    iget-object v1, p0, Lb/lIlIl;->o00:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 57
    invoke-virtual {p0}, Lb/lIlIl;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v4, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/o0;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_5

    .line 67
    iget-wide v7, v1, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 69
    if-eqz v2, :cond_3

    .line 71
    shr-long v9, v7, v3

    .line 73
    long-to-int v4, v9

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    shr-long v9, v7, v3

    .line 77
    long-to-int v4, v9

    .line 78
    add-int/2addr v4, p1

    .line 79
    :goto_3
    if-eqz v2, :cond_4

    .line 81
    and-long/2addr v7, v5

    .line 82
    long-to-int v7, v7

    .line 83
    add-int/2addr v7, p1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    and-long/2addr v7, v5

    .line 86
    long-to-int v7, v7

    .line 87
    :goto_4
    int-to-long v8, v4

    .line 88
    shl-long/2addr v8, v3

    .line 89
    int-to-long v10, v7

    .line 90
    and-long/2addr v10, v5

    .line 91
    or-long v7, v8, v10

    .line 93
    iput-wide v7, v1, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 95
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    :goto_5
    return-void
.end method
