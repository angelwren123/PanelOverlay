.class public final La/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La/Il;
.implements Lc/l_;


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Il1;",
            ">;"
        }
    .end annotation
.end field

.field private final O00:Ljava/lang/Object;

.field public final O0O0:I

.field public O0O0O:I

.field public final O0oo:I

.field public final OO:Z

.field public final OO0:I

.field private final Oo:Lx2/Il1;

.field public final Oo0:I

.field public OoOo:I

.field public OoOoO:I

.field public final o:I

.field public final o0:Z

.field private final o00:Ljava/lang/Object;

.field public final o0O:I

.field public final o0Oo:I

.field private final o0o0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;"
        }
    .end annotation
.end field

.field public o0o0o:I

.field private final oO:Lx0/o00;

.field public final oOoO:J

.field private final oOoOo:[I

.field private final oo:Lx0/Oo0;

.field public final oo0:J

.field public oo00:Z


# direct methods
.method public constructor <init>(ILjava/util/List;ZLx0/Oo0;Lx0/o00;Lx2/Il1;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JLkotlin/jvm/internal/ll1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, La/___;->o:I

    .line 6
    iput-object p2, p0, La/___;->O:Ljava/util/List;

    .line 8
    iput-boolean p3, p0, La/___;->o0:Z

    .line 10
    iput-object p4, p0, La/___;->oo:Lx0/Oo0;

    .line 12
    iput-object p5, p0, La/___;->oO:Lx0/o00;

    .line 14
    iput-object p6, p0, La/___;->Oo:Lx2/Il1;

    .line 16
    iput-boolean p7, p0, La/___;->OO:Z

    .line 18
    iput p8, p0, La/___;->o0O:I

    .line 20
    iput p9, p0, La/___;->Oo0:I

    .line 22
    iput p10, p0, La/___;->OO0:I

    .line 24
    iput-wide p11, p0, La/___;->oo0:J

    .line 26
    move-object/from16 p1, p13

    .line 28
    iput-object p1, p0, La/___;->o00:Ljava/lang/Object;

    .line 30
    move-object/from16 p1, p14

    .line 32
    iput-object p1, p0, La/___;->O00:Ljava/lang/Object;

    .line 34
    move-object/from16 p1, p15

    .line 36
    iput-object p1, p0, La/___;->o0o0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 38
    move-wide/from16 p3, p16

    .line 40
    iput-wide p3, p0, La/___;->oOoO:J

    .line 42
    const/high16 p1, -0x80000000

    .line 44
    iput p1, p0, La/___;->O0O0O:I

    .line 46
    move-object p1, p2

    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 52
    move-result p1

    .line 53
    const/4 p3, 0x0

    .line 54
    move p4, p3

    .line 55
    move p5, p4

    .line 56
    move p6, p5

    .line 57
    :goto_0
    if-ge p4, p1, :cond_2

    .line 59
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroidx/compose/ui/layout/Il1;

    .line 65
    iget-boolean v1, p0, La/___;->o0:Z

    .line 67
    if-eqz v1, :cond_0

    .line 69
    iget v2, v0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget v2, v0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 74
    :goto_1
    add-int/2addr p5, v2

    .line 75
    if-nez v1, :cond_1

    .line 77
    iget v0, v0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget v0, v0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 82
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result p6

    .line 86
    add-int/lit8 p4, p4, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iput p5, p0, La/___;->O0O0:I

    .line 91
    iget p1, p0, La/___;->OO0:I

    .line 93
    add-int/2addr p5, p1

    .line 94
    invoke-static {p5, p3}, Lrj/Il1;->OoOoO(II)I

    .line 97
    move-result p1

    .line 98
    iput p1, p0, La/___;->o0Oo:I

    .line 100
    iput p6, p0, La/___;->O0oo:I

    .line 102
    iget-object p1, p0, La/___;->O:Ljava/util/List;

    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    move-result p1

    .line 108
    mul-int/lit8 p1, p1, 0x2

    .line 110
    new-array p1, p1, [I

    .line 112
    iput-object p1, p0, La/___;->oOoOo:[I

    .line 114
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final O00(Landroidx/compose/ui/layout/Il1$o;Z)V
    .locals 13

    .line 1
    iget v0, p0, La/___;->O0O0O:I

    .line 3
    const/high16 v1, -0x80000000

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "position() should be called first"

    .line 10
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object v0, p0, La/___;->O:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_1
    if-ge v1, v0, :cond_10

    .line 22
    iget-object v2, p0, La/___;->O:Ljava/util/List;

    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 31
    iget v2, p0, La/___;->o0o0o:I

    .line 33
    iget-boolean v3, p0, La/___;->o0:Z

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iget v5, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget v5, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 42
    :goto_2
    sub-int/2addr v2, v5

    .line 43
    iget v5, p0, La/___;->OoOoO:I

    .line 45
    invoke-virtual {p0, v1}, La/___;->Oo0(I)J

    .line 48
    move-result-wide v6

    .line 49
    iget-object v8, p0, La/___;->o0o0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 51
    invoke-virtual {p0}, La/___;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v8, v9, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/o0;

    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_7

    .line 61
    if-eqz p2, :cond_2

    .line 63
    iput-wide v6, v8, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo:J

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    iget-wide v9, v8, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo:J

    .line 68
    sget-object v11, Landroidx/compose/foundation/lazy/layout/o0;->O0oo:Landroidx/compose/foundation/lazy/layout/o0$o;

    .line 70
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-wide v11, Landroidx/compose/foundation/lazy/layout/o0;->oo00:J

    .line 75
    invoke-static {v9, v10, v11, v12}, Lx2/Il;->O(JJ)Z

    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_3

    .line 81
    iget-wide v6, v8, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo:J

    .line 83
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/o0;->OO0()J

    .line 86
    move-result-wide v9

    .line 87
    invoke-static {v6, v7, v9, v10}, Lx2/Il;->oo(JJ)J

    .line 90
    move-result-wide v9

    .line 91
    invoke-virtual {p0, v6, v7}, La/___;->o00(J)I

    .line 94
    move-result v11

    .line 95
    if-gt v11, v2, :cond_4

    .line 97
    invoke-virtual {p0, v9, v10}, La/___;->o00(J)I

    .line 100
    move-result v11

    .line 101
    if-le v11, v2, :cond_5

    .line 103
    :cond_4
    invoke-virtual {p0, v6, v7}, La/___;->o00(J)I

    .line 106
    move-result v2

    .line 107
    if-lt v2, v5, :cond_6

    .line 109
    invoke-virtual {p0, v9, v10}, La/___;->o00(J)I

    .line 112
    move-result v2

    .line 113
    if-lt v2, v5, :cond_6

    .line 115
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/o0;->o0O()V

    .line 118
    :cond_6
    move-wide v6, v9

    .line 119
    :goto_3
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/o0;->Oo0()Lh1/o0O;

    .line 122
    move-result-object v2

    .line 123
    :goto_4
    move-wide v5, v6

    .line 124
    move-object v7, v2

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const/4 v2, 0x0

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    iget-boolean v2, p0, La/___;->OO:Z

    .line 130
    if-eqz v2, :cond_b

    .line 132
    const-wide v9, 0xffffffffL

    .line 137
    const/16 v2, 0x20

    .line 139
    sget-object v11, Lx2/Il;->O:Lx2/lI;

    .line 141
    if-eqz v3, :cond_9

    .line 143
    shr-long v11, v5, v2

    .line 145
    long-to-int v11, v11

    .line 146
    and-long/2addr v5, v9

    .line 147
    long-to-int v5, v5

    .line 148
    iget v6, p0, La/___;->O0O0O:I

    .line 150
    sub-int/2addr v6, v5

    .line 151
    if-eqz v3, :cond_8

    .line 153
    iget v5, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    iget v5, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 158
    :goto_6
    sub-int/2addr v6, v5

    .line 159
    int-to-long v11, v11

    .line 160
    shl-long/2addr v11, v2

    .line 161
    int-to-long v5, v6

    .line 162
    :goto_7
    and-long/2addr v5, v9

    .line 163
    or-long/2addr v5, v11

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    shr-long v11, v5, v2

    .line 167
    long-to-int v11, v11

    .line 168
    iget v12, p0, La/___;->O0O0O:I

    .line 170
    sub-int/2addr v12, v11

    .line 171
    if-eqz v3, :cond_a

    .line 173
    iget v11, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    iget v11, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 178
    :goto_8
    sub-int/2addr v12, v11

    .line 179
    and-long/2addr v5, v9

    .line 180
    long-to-int v5, v5

    .line 181
    int-to-long v11, v12

    .line 182
    shl-long/2addr v11, v2

    .line 183
    int-to-long v5, v5

    .line 184
    goto :goto_7

    .line 185
    :cond_b
    :goto_9
    iget-wide v9, p0, La/___;->oo0:J

    .line 187
    invoke-static {v5, v6, v9, v10}, Lx2/Il;->oo(JJ)J

    .line 190
    move-result-wide v5

    .line 191
    if-nez p2, :cond_c

    .line 193
    if-eqz v8, :cond_c

    .line 195
    iput-wide v5, v8, Landroidx/compose/foundation/lazy/layout/o0;->O00:J

    .line 197
    :cond_c
    if-eqz v3, :cond_e

    .line 199
    if-eqz v7, :cond_d

    .line 201
    const/4 v8, 0x0

    .line 202
    move-object v3, p1

    .line 203
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/layout/Il1$o;->II1(Landroidx/compose/ui/layout/Il1;JLh1/o0O;F)V

    .line 206
    goto :goto_a

    .line 207
    :cond_d
    move-object v3, p1

    .line 208
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/layout/Il1$o;->lIlI(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 211
    goto :goto_a

    .line 212
    :cond_e
    move-object v3, p1

    .line 213
    if-eqz v7, :cond_f

    .line 215
    invoke-static {v3, v4, v5, v6, v7}, Landroidx/compose/ui/layout/Il1$o;->l(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;JLh1/o0O;)V

    .line 218
    goto :goto_a

    .line 219
    :cond_f
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/layout/Il1$o;->O0O0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 222
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 224
    move-object p1, v3

    .line 225
    goto/16 :goto_1

    .line 227
    :cond_10
    return-void
.end method

.method public OO(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La/___;->O:Ljava/util/List;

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
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, La/___;->o0Oo:I

    .line 3
    return v0
.end method

.method public final Oo0(I)J
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    const/16 v2, 0x20

    .line 8
    if-nez p1, :cond_1

    .line 10
    iget-object v3, p0, La/___;->O:Ljava/util/List;

    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 18
    iget-boolean p1, p0, La/___;->o0:Z

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget p1, p0, La/___;->OoOo:I

    .line 25
    int-to-long v3, v3

    .line 26
    shl-long v2, v3, v2

    .line 28
    int-to-long v4, p1

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 33
    return-wide v0

    .line 34
    :cond_0
    iget p1, p0, La/___;->OoOo:I

    .line 36
    int-to-long v4, p1

    .line 37
    shl-long/2addr v4, v2

    .line 38
    int-to-long v2, v3

    .line 39
    and-long/2addr v0, v2

    .line 40
    or-long/2addr v0, v4

    .line 41
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 43
    return-wide v0

    .line 44
    :cond_1
    iget-object v3, p0, La/___;->oOoOo:[I

    .line 46
    mul-int/lit8 p1, p1, 0x2

    .line 48
    aget v4, v3, p1

    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 52
    aget p1, v3, p1

    .line 54
    int-to-long v3, v4

    .line 55
    shl-long v2, v3, v2

    .line 57
    int-to-long v4, p1

    .line 58
    and-long/2addr v0, v4

    .line 59
    or-long/2addr v0, v2

    .line 60
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 62
    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, La/___;->o:I

    .line 3
    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La/___;->o00:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, La/___;->O:Ljava/util/List;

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
    iget-wide v0, p0, La/___;->oOoO:J

    .line 3
    return-wide v0
.end method

.method public final o00(J)I
    .locals 2

    .line 1
    iget-boolean v0, p0, La/___;->o0:Z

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
    iput-boolean v0, p0, La/___;->oo00:Z

    .line 4
    return-void
.end method

.method public final o0o0(III)V
    .locals 10

    .line 1
    iput p1, p0, La/___;->OoOo:I

    .line 3
    iget-boolean v0, p0, La/___;->o0:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, La/___;->O0O0O:I

    .line 12
    iget-object v1, p0, La/___;->O:Ljava/util/List;

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 30
    mul-int/lit8 v5, v3, 0x2

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v6, p0, La/___;->oOoOo:[I

    .line 36
    iget-object v7, p0, La/___;->oo:Lx0/Oo0;

    .line 38
    if-eqz v7, :cond_1

    .line 40
    iget v8, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 42
    iget-object v9, p0, La/___;->Oo:Lx2/Il1;

    .line 44
    invoke-interface {v7, v8, p2, v9}, Lx0/Oo0;->o(IILx2/Il1;)I

    .line 47
    move-result v7

    .line 48
    aput v7, v6, v5

    .line 50
    iget-object v6, p0, La/___;->oOoOo:[I

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 54
    aput p1, v6, v5

    .line 56
    iget v4, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 58
    :goto_2
    add-int/2addr p1, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    const-string p1, "null horizontalAlignment when isVertical == true"

    .line 62
    invoke-static {p1}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 65
    new-instance p1, Lkotlin/oo00;

    .line 67
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 70
    throw p1

    .line 71
    :cond_2
    iget-object v6, p0, La/___;->oOoOo:[I

    .line 73
    aput p1, v6, v5

    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 77
    iget-object v7, p0, La/___;->oO:Lx0/o00;

    .line 79
    if-eqz v7, :cond_3

    .line 81
    iget v8, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 83
    check-cast v7, Lx0/o0Oo$o0;

    .line 85
    invoke-virtual {v7, v8, p3}, Lx0/o0Oo$o0;->o(II)I

    .line 88
    move-result v7

    .line 89
    aput v7, v6, v5

    .line 91
    iget v4, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string p1, "null verticalAlignment when isVertical == false"

    .line 99
    invoke-static {p1}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 102
    new-instance p1, Lkotlin/oo00;

    .line 104
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 107
    throw p1

    .line 108
    :cond_4
    iget p1, p0, La/___;->o0O:I

    .line 110
    neg-int p1, p1

    .line 111
    iput p1, p0, La/___;->o0o0o:I

    .line 113
    iget p1, p0, La/___;->O0O0O:I

    .line 115
    iget p2, p0, La/___;->Oo0:I

    .line 117
    add-int/2addr p1, p2

    .line 118
    iput p1, p0, La/___;->OoOoO:I

    .line 120
    return-void
.end method

.method public final oO(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, La/___;->o0o0(III)V

    .line 4
    return-void
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La/___;->o0:Z

    .line 3
    return v0
.end method

.method public final oo0(IZ)V
    .locals 10

    .line 1
    iget-boolean v0, p0, La/___;->oo00:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_4

    .line 6
    :cond_0
    iget v0, p0, La/___;->OoOo:I

    .line 8
    add-int/2addr v0, p1

    .line 9
    iput v0, p0, La/___;->OoOo:I

    .line 11
    iget-object v0, p0, La/___;->oOoOo:[I

    .line 13
    array-length v0, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-boolean v3, p0, La/___;->o0:Z

    .line 18
    if-ge v2, v0, :cond_4

    .line 20
    and-int/lit8 v4, v2, 0x1

    .line 22
    if-eqz v3, :cond_1

    .line 24
    if-nez v4, :cond_2

    .line 26
    :cond_1
    if-nez v3, :cond_3

    .line 28
    if-nez v4, :cond_3

    .line 30
    :cond_2
    iget-object v3, p0, La/___;->oOoOo:[I

    .line 32
    aget v4, v3, v2

    .line 34
    add-int/2addr v4, p1

    .line 35
    aput v4, v3, v2

    .line 37
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    if-eqz p2, :cond_7

    .line 42
    iget-object p2, p0, La/___;->O:Ljava/util/List;

    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    move-result p2

    .line 48
    :goto_1
    if-ge v1, p2, :cond_7

    .line 50
    iget-object v0, p0, La/___;->o0o0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 52
    invoke-virtual {p0}, La/___;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/o0;

    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_6

    .line 62
    iget-wide v4, v0, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 64
    const-wide v6, 0xffffffffL

    .line 69
    const/16 v2, 0x20

    .line 71
    sget-object v8, Lx2/Il;->O:Lx2/lI;

    .line 73
    if-eqz v3, :cond_5

    .line 75
    shr-long v8, v4, v2

    .line 77
    long-to-int v8, v8

    .line 78
    and-long/2addr v4, v6

    .line 79
    long-to-int v4, v4

    .line 80
    add-int/2addr v4, p1

    .line 81
    :goto_2
    int-to-long v8, v8

    .line 82
    shl-long/2addr v8, v2

    .line 83
    int-to-long v4, v4

    .line 84
    and-long/2addr v4, v6

    .line 85
    or-long/2addr v4, v8

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    shr-long v8, v4, v2

    .line 89
    long-to-int v8, v8

    .line 90
    add-int/2addr v8, p1

    .line 91
    and-long/2addr v4, v6

    .line 92
    long-to-int v4, v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    iput-wide v4, v0, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 96
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_7
    :goto_4
    return-void
.end method
