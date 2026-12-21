.class public final Ld/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ld/oOoO;
.implements Lc/l_;


# instance fields
.field private final O:Ljava/lang/Object;

.field public final O00:I

.field public O0O0:I

.field public final O0oo:J

.field public final OO:I

.field private final OO0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;"
        }
    .end annotation
.end field

.field public final Oo:I

.field private final Oo0:Ljava/lang/Object;

.field public OoOo:I

.field public final o:I

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Il1;",
            ">;"
        }
    .end annotation
.end field

.field public o00:Z

.field public final o0O:I

.field public o0Oo:Z

.field public final o0o0:I

.field public final oO:I

.field public oOoO:I

.field public final oo:Z

.field public final oo0:J

.field public oo00:J


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld/lIlI;->o:I

    .line 6
    iput-object p2, p0, Ld/lIlI;->O:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ld/lIlI;->o0:Ljava/util/List;

    .line 10
    iput-boolean p4, p0, Ld/lIlI;->oo:Z

    .line 12
    iput p6, p0, Ld/lIlI;->oO:I

    .line 14
    iput p7, p0, Ld/lIlI;->Oo:I

    .line 16
    iput p8, p0, Ld/lIlI;->OO:I

    .line 18
    iput p9, p0, Ld/lIlI;->o0O:I

    .line 20
    iput-object p10, p0, Ld/lIlI;->Oo0:Ljava/lang/Object;

    .line 22
    iput-object p11, p0, Ld/lIlI;->OO0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 24
    iput-wide p12, p0, Ld/lIlI;->oo0:J

    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Ld/lIlI;->o00:Z

    .line 29
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 32
    move-result p2

    .line 33
    const/4 p6, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 36
    move p2, p6

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroidx/compose/ui/layout/Il1;

    .line 44
    if-eqz p4, :cond_1

    .line 46
    iget p2, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget p2, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 51
    :goto_0
    invoke-static {p3}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 54
    move-result p4

    .line 55
    if-gt p1, p4, :cond_4

    .line 57
    move p7, p1

    .line 58
    :goto_1
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object p8

    .line 62
    check-cast p8, Landroidx/compose/ui/layout/Il1;

    .line 64
    iget-boolean p9, p0, Ld/lIlI;->oo:Z

    .line 66
    if-eqz p9, :cond_2

    .line 68
    iget p8, p8, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget p8, p8, Landroidx/compose/ui/layout/Il1;->l:I

    .line 73
    :goto_2
    if-le p8, p2, :cond_3

    .line 75
    move p2, p8

    .line 76
    :cond_3
    if-eq p7, p4, :cond_4

    .line 78
    add-int/lit8 p7, p7, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_3
    iput p2, p0, Ld/lIlI;->O00:I

    .line 83
    add-int/2addr p2, p5

    .line 84
    invoke-static {p2, p6}, Lrj/Il1;->OoOoO(II)I

    .line 87
    move-result p2

    .line 88
    iput p2, p0, Ld/lIlI;->o0o0:I

    .line 90
    iget-object p2, p0, Ld/lIlI;->o0:Ljava/util/List;

    .line 92
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_5

    .line 98
    goto :goto_7

    .line 99
    :cond_5
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Landroidx/compose/ui/layout/Il1;

    .line 105
    iget-boolean p4, p0, Ld/lIlI;->oo:Z

    .line 107
    if-eqz p4, :cond_6

    .line 109
    iget p3, p3, Landroidx/compose/ui/layout/Il1;->l:I

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    iget p3, p3, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 114
    :goto_4
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 117
    move-result p4

    .line 118
    if-gt p1, p4, :cond_9

    .line 120
    :goto_5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object p5

    .line 124
    check-cast p5, Landroidx/compose/ui/layout/Il1;

    .line 126
    iget-boolean p6, p0, Ld/lIlI;->oo:Z

    .line 128
    if-eqz p6, :cond_7

    .line 130
    iget p5, p5, Landroidx/compose/ui/layout/Il1;->l:I

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    iget p5, p5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 135
    :goto_6
    if-le p5, p3, :cond_8

    .line 137
    move p3, p5

    .line 138
    :cond_8
    if-eq p1, p4, :cond_9

    .line 140
    add-int/lit8 p1, p1, 0x1

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    move p6, p3

    .line 144
    :goto_7
    const/high16 p1, -0x80000000

    .line 146
    iput p1, p0, Ld/lIlI;->oOoO:I

    .line 148
    iget-boolean p1, p0, Ld/lIlI;->oo:Z

    .line 150
    const-wide p2, 0xffffffffL

    .line 155
    const/16 p4, 0x20

    .line 157
    if-eqz p1, :cond_a

    .line 159
    iget p1, p0, Ld/lIlI;->O00:I

    .line 161
    int-to-long p5, p6

    .line 162
    shl-long p4, p5, p4

    .line 164
    int-to-long p6, p1

    .line 165
    and-long p1, p6, p2

    .line 167
    or-long/2addr p1, p4

    .line 168
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 170
    goto :goto_8

    .line 171
    :cond_a
    iget p1, p0, Ld/lIlI;->O00:I

    .line 173
    int-to-long p7, p1

    .line 174
    shl-long p4, p7, p4

    .line 176
    int-to-long p6, p6

    .line 177
    and-long p1, p6, p2

    .line 179
    or-long/2addr p1, p4

    .line 180
    sget-object p3, Lx2/lI1;->O:Lx2/ll1;

    .line 182
    :goto_8
    iput-wide p1, p0, Ld/lIlI;->O0oo:J

    .line 184
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    const-wide/16 p1, 0x0

    .line 191
    iput-wide p1, p0, Ld/lIlI;->oo00:J

    .line 193
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Ld/lIlI;->Oo:I

    .line 3
    return v0
.end method

.method public final O00()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/lIlI;->oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-wide v0, p0, Ld/lIlI;->oo00:J

    .line 7
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 9
    const/16 v2, 0x20

    .line 11
    shr-long/2addr v0, v2

    .line 12
    :goto_0
    long-to-int v0, v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-wide v0, p0, Ld/lIlI;->oo00:J

    .line 16
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr v0, v2

    .line 24
    goto :goto_0
.end method

.method public OO(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lIlI;->o0:Ljava/util/List;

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
    iget v0, p0, Ld/lIlI;->oO:I

    .line 3
    return v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Ld/lIlI;->o0o0:I

    .line 3
    return v0
.end method

.method public final Oo0(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/lIlI;->oo00:J

    .line 3
    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Ld/lIlI;->o:I

    .line 3
    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lIlI;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lIlI;->o0:Ljava/util/List;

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
    iget-wide v0, p0, Ld/lIlI;->oo0:J

    .line 3
    return-wide v0
.end method

.method public final o00(J)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/lIlI;->oo:Z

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
    iput-boolean v0, p0, Ld/lIlI;->o0Oo:Z

    .line 4
    return-void
.end method

.method public final o0o0(Landroidx/compose/ui/layout/Il1$o;Ld/II;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Ld/lIlI;->oOoO:I

    .line 9
    const/high16 v4, -0x80000000

    .line 11
    if-eq v3, v4, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v3, "position() should be called first"

    .line 16
    invoke-static {v3}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 19
    :goto_0
    iget-object v3, v0, Ld/lIlI;->o0:Ljava/util/List;

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Ljava/util/Collection;

    .line 24
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_1
    if-ge v5, v4, :cond_f

    .line 31
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Landroidx/compose/ui/layout/Il1;

    .line 37
    iget v7, v0, Ld/lIlI;->OoOo:I

    .line 39
    iget-boolean v8, v0, Ld/lIlI;->oo:Z

    .line 41
    if-eqz v8, :cond_1

    .line 43
    iget v9, v6, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget v9, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 48
    :goto_2
    sub-int/2addr v7, v9

    .line 49
    iget v9, v0, Ld/lIlI;->O0O0:I

    .line 51
    iget-wide v10, v0, Ld/lIlI;->oo00:J

    .line 53
    iget-object v12, v0, Ld/lIlI;->OO0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 55
    invoke-virtual {v0}, Ld/lIlI;->getKey()Ljava/lang/Object;

    .line 58
    move-result-object v13

    .line 59
    invoke-virtual {v12, v13, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oo(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/o0;

    .line 62
    move-result-object v12

    .line 63
    if-eqz v12, :cond_7

    .line 65
    if-eqz p3, :cond_2

    .line 67
    iput-wide v10, v12, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo:J

    .line 69
    move-object v15, v3

    .line 70
    move/from16 v16, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    iget-wide v13, v12, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo:J

    .line 75
    sget-object v15, Landroidx/compose/foundation/lazy/layout/o0;->O0oo:Landroidx/compose/foundation/lazy/layout/o0$o;

    .line 77
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    move-object v15, v3

    .line 81
    move/from16 v16, v4

    .line 83
    sget-wide v3, Landroidx/compose/foundation/lazy/layout/o0;->oo00:J

    .line 85
    invoke-static {v13, v14, v3, v4}, Lx2/Il;->O(JJ)Z

    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_3

    .line 91
    iget-wide v3, v12, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo:J

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-wide v3, v10

    .line 95
    :goto_3
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/o0;->OO0()J

    .line 98
    move-result-wide v13

    .line 99
    invoke-static {v3, v4, v13, v14}, Lx2/Il;->oo(JJ)J

    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {v0, v10, v11}, Ld/lIlI;->o00(J)I

    .line 106
    move-result v13

    .line 107
    if-gt v13, v7, :cond_4

    .line 109
    invoke-virtual {v0, v3, v4}, Ld/lIlI;->o00(J)I

    .line 112
    move-result v13

    .line 113
    if-le v13, v7, :cond_5

    .line 115
    :cond_4
    invoke-virtual {v0, v10, v11}, Ld/lIlI;->o00(J)I

    .line 118
    move-result v7

    .line 119
    if-lt v7, v9, :cond_6

    .line 121
    invoke-virtual {v0, v3, v4}, Ld/lIlI;->o00(J)I

    .line 124
    move-result v7

    .line 125
    if-lt v7, v9, :cond_6

    .line 127
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/o0;->o0O()V

    .line 130
    :cond_6
    move-wide v10, v3

    .line 131
    :goto_4
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/o0;->Oo0()Lh1/o0O;

    .line 134
    move-result-object v3

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v15, v3

    .line 137
    move/from16 v16, v4

    .line 139
    const/4 v3, 0x0

    .line 140
    :goto_5
    iget-boolean v4, v2, Ld/II;->o00:Z

    .line 142
    if-eqz v4, :cond_c

    .line 144
    const/16 v4, 0x20

    .line 146
    sget-object v7, Lx2/Il;->O:Lx2/lI;

    .line 148
    if-eqz v8, :cond_8

    .line 150
    shr-long v13, v10, v4

    .line 152
    long-to-int v7, v13

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    shr-long v13, v10, v4

    .line 156
    long-to-int v7, v13

    .line 157
    iget v9, v0, Ld/lIlI;->oOoO:I

    .line 159
    sub-int/2addr v9, v7

    .line 160
    if-eqz v8, :cond_9

    .line 162
    iget v7, v6, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    iget v7, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 167
    :goto_6
    sub-int v7, v9, v7

    .line 169
    :goto_7
    const-wide v13, 0xffffffffL

    .line 174
    if-eqz v8, :cond_b

    .line 176
    and-long v9, v10, v13

    .line 178
    long-to-int v9, v9

    .line 179
    iget v10, v0, Ld/lIlI;->oOoO:I

    .line 181
    sub-int/2addr v10, v9

    .line 182
    if-eqz v8, :cond_a

    .line 184
    iget v8, v6, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 186
    goto :goto_8

    .line 187
    :cond_a
    iget v8, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 189
    :goto_8
    sub-int/2addr v10, v8

    .line 190
    goto :goto_9

    .line 191
    :cond_b
    and-long v8, v10, v13

    .line 193
    long-to-int v10, v8

    .line 194
    :goto_9
    int-to-long v7, v7

    .line 195
    shl-long/2addr v7, v4

    .line 196
    int-to-long v9, v10

    .line 197
    and-long/2addr v9, v13

    .line 198
    or-long v10, v7, v9

    .line 200
    :cond_c
    iget-wide v7, v2, Ld/II;->Oo0:J

    .line 202
    invoke-static {v10, v11, v7, v8}, Lx2/Il;->oo(JJ)J

    .line 205
    move-result-wide v7

    .line 206
    if-nez p3, :cond_d

    .line 208
    if-eqz v12, :cond_d

    .line 210
    iput-wide v7, v12, Landroidx/compose/foundation/lazy/layout/o0;->O00:J

    .line 212
    :cond_d
    if-eqz v3, :cond_e

    .line 214
    invoke-static {v1, v6, v7, v8, v3}, Landroidx/compose/ui/layout/Il1$o;->l(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;JLh1/o0O;)V

    .line 217
    goto :goto_a

    .line 218
    :cond_e
    invoke-static {v1, v6, v7, v8}, Landroidx/compose/ui/layout/Il1$o;->O0O0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 221
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 223
    move-object v3, v15

    .line 224
    move/from16 v4, v16

    .line 226
    goto/16 :goto_1

    .line 228
    :cond_f
    return-void
.end method

.method public final oO(IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/lIlI;->oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move p3, p4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ld/lIlI;->oOoO(III)V

    .line 9
    return-void
.end method

.method public final oOoO(III)V
    .locals 5

    .line 1
    iput p3, p0, Ld/lIlI;->oOoO:I

    .line 3
    iget v0, p0, Ld/lIlI;->OO:I

    .line 5
    neg-int v0, v0

    .line 6
    iput v0, p0, Ld/lIlI;->OoOo:I

    .line 8
    iget v0, p0, Ld/lIlI;->o0O:I

    .line 10
    add-int/2addr p3, v0

    .line 11
    iput p3, p0, Ld/lIlI;->O0O0:I

    .line 13
    iget-boolean p3, p0, Ld/lIlI;->oo:Z

    .line 15
    const-wide v0, 0xffffffffL

    .line 20
    const/16 v2, 0x20

    .line 22
    if-eqz p3, :cond_0

    .line 24
    int-to-long p2, p2

    .line 25
    shl-long/2addr p2, v2

    .line 26
    int-to-long v2, p1

    .line 27
    and-long/2addr v0, v2

    .line 28
    or-long p1, p2, v0

    .line 30
    sget-object p3, Lx2/Il;->O:Lx2/lI;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    int-to-long v3, p1

    .line 34
    shl-long v2, v3, v2

    .line 36
    int-to-long p1, p2

    .line 37
    and-long/2addr p1, v0

    .line 38
    or-long/2addr p1, v2

    .line 39
    sget-object p3, Lx2/Il;->O:Lx2/lI;

    .line 41
    :goto_0
    iput-wide p1, p0, Ld/lIlI;->oo00:J

    .line 43
    return-void
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/lIlI;->oo:Z

    .line 3
    return v0
.end method

.method public final oo0(IZ)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Ld/lIlI;->o0Oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_5

    .line 6
    :cond_0
    iget-wide v0, p0, Ld/lIlI;->oo00:J

    .line 8
    iget-boolean v2, p0, Ld/lIlI;->oo:Z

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
    iput-wide v0, p0, Ld/lIlI;->oo00:J

    .line 44
    if-eqz p2, :cond_6

    .line 46
    iget-object p2, p0, Ld/lIlI;->o0:Ljava/util/List;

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
    iget-object v1, p0, Ld/lIlI;->OO0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 57
    invoke-virtual {p0}, Ld/lIlI;->getKey()Ljava/lang/Object;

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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
