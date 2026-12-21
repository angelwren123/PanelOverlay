.class public final Lu/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/o0o0$o;
    }
.end annotation


# instance fields
.field private O:Ln2/Il1;

.field private O00:Lx2/Il1;

.field private O0O0:Lu/o0o0$o;

.field private OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field private OO0:Lx2/Oo0;

.field public Oo:I

.field public Oo0:J

.field public OoOo:I

.field private o:Lj2/o0O;

.field public o0:I

.field private o00:Lj2/Il;

.field private o0O:Lu/Oo0;

.field public o0Oo:J

.field private o0o0:Lj2/_0ol;

.field public oO:I

.field public oOoO:I

.field public oo:Z

.field private oo0:Lj2/a;


# direct methods
.method public constructor <init>(Lj2/o0O;Lj2/a;Ln2/Il1;IZIILjava/util/List;Lh/r;ILkotlin/jvm/internal/ll1;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lv2/_______;->o:Lv2/______;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v1, Lv2/_______;->O:I

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const v1, 0x7fffffff

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    .line 17
    invoke-direct/range {v2 .. v12}, Lu/o0o0;-><init>(Lj2/o0O;Lj2/a;Ln2/Il1;IZIILjava/util/List;Lh/r;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;Ln2/Il1;IZIILjava/util/List;Lh/r;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/o0o0;->o:Lj2/o0O;

    .line 3
    iput-object p3, p0, Lu/o0o0;->O:Ln2/Il1;

    .line 4
    iput p4, p0, Lu/o0o0;->o0:I

    .line 5
    iput-boolean p5, p0, Lu/o0o0;->oo:Z

    .line 6
    iput p6, p0, Lu/o0o0;->oO:I

    .line 7
    iput p7, p0, Lu/o0o0;->Oo:I

    .line 8
    iput-object p8, p0, Lu/o0o0;->OO:Ljava/util/List;

    .line 9
    sget-object p1, Lu/o0;->o:Lu/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide p3, Lu/o0;->O:J

    .line 11
    iput-wide p3, p0, Lu/o0o0;->Oo0:J

    .line 12
    iput-object p2, p0, Lu/o0o0;->oo0:Lj2/a;

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lu/o0o0;->oOoO:I

    .line 14
    iput p1, p0, Lu/o0o0;->OoOo:I

    return-void
.end method

.method public static final synthetic o(Lu/o0o0;)Lj2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lu/o0o0;->oo0:Lj2/a;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/o0o0;->OO0:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final O00(Lj2/o0O;Lj2/a;Ln2/Il1;IZIILjava/util/List;Lh/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lj2/a;",
            "Ln2/Il1;",
            "IZII",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Lh/r;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu/o0o0;->o:Lj2/o0O;

    .line 3
    iget-object p1, p0, Lu/o0o0;->oo0:Lj2/a;

    .line 5
    invoke-virtual {p2, p1}, Lj2/a;->l1(Lj2/a;)Z

    .line 8
    move-result p1

    .line 9
    iput-object p2, p0, Lu/o0o0;->oo0:Lj2/a;

    .line 11
    const/4 p2, -0x1

    .line 12
    const/4 p9, 0x0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-nez p1, :cond_0

    .line 16
    sget-object p1, Lu/o0O;->o:Lu/oo;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-wide v1, p0, Lu/o0o0;->o0Oo:J

    .line 23
    shl-long/2addr v1, v0

    .line 24
    iput-wide v1, p0, Lu/o0o0;->o0Oo:J

    .line 26
    iput-object p9, p0, Lu/o0o0;->o00:Lj2/Il;

    .line 28
    iput-object p9, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 30
    iput p2, p0, Lu/o0o0;->OoOo:I

    .line 32
    iput p2, p0, Lu/o0o0;->oOoO:I

    .line 34
    :cond_0
    iput-object p3, p0, Lu/o0o0;->O:Ln2/Il1;

    .line 36
    iput p4, p0, Lu/o0o0;->o0:I

    .line 38
    iput-boolean p5, p0, Lu/o0o0;->oo:Z

    .line 40
    iput p6, p0, Lu/o0o0;->oO:I

    .line 42
    iput p7, p0, Lu/o0o0;->Oo:I

    .line 44
    iput-object p8, p0, Lu/o0o0;->OO:Ljava/util/List;

    .line 46
    sget-object p1, Lu/o0O;->o:Lu/oo;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-wide p3, Lu/o0O;->o0:J

    .line 53
    iget-wide p5, p0, Lu/o0o0;->o0Oo:J

    .line 55
    shl-long/2addr p5, v0

    .line 56
    or-long/2addr p3, p5

    .line 57
    iput-wide p3, p0, Lu/o0o0;->o0Oo:J

    .line 59
    iput-object p9, p0, Lu/o0o0;->o00:Lj2/Il;

    .line 61
    iput-object p9, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 63
    iput p2, p0, Lu/o0o0;->OoOo:I

    .line 65
    iput p2, p0, Lu/o0o0;->oOoO:I

    .line 67
    iput-object p9, p0, Lu/o0o0;->O0O0:Lu/o0o0$o;

    .line 69
    return-void
.end method

.method public final OO(JLx2/Il1;)Z
    .locals 8

    .line 1
    sget-object v0, Lu/o0O;->o:Lu/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v0, Lu/o0O;->oo:J

    .line 8
    iget-wide v2, p0, Lu/o0o0;->o0Oo:J

    .line 10
    const/4 v4, 0x2

    .line 11
    shl-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lu/o0o0;->o0Oo:J

    .line 15
    iget v0, p0, Lu/o0o0;->Oo:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-le v0, v1, :cond_0

    .line 20
    sget-object v2, Lu/Oo0;->o0O:Lu/Oo0$o;

    .line 22
    iget-object v3, p0, Lu/o0o0;->o0O:Lu/Oo0;

    .line 24
    iget-object v5, p0, Lu/o0o0;->oo0:Lj2/a;

    .line 26
    iget-object v6, p0, Lu/o0o0;->OO0:Lx2/Oo0;

    .line 28
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 31
    iget-object v7, p0, Lu/o0o0;->O:Ln2/Il1;

    .line 33
    move-object v4, p3

    .line 34
    invoke-virtual/range {v2 .. v7}, Lu/Oo0$o;->o(Lu/Oo0;Lx2/Il1;Lj2/a;Lx2/Oo0;Ln2/Il1;)Lu/Oo0;

    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lu/o0o0;->o0O:Lu/Oo0;

    .line 40
    iget v0, p0, Lu/o0o0;->Oo:I

    .line 42
    invoke-virtual {p3, v0, p1, p2}, Lu/Oo0;->o0(IJ)J

    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v4, p3

    .line 48
    :goto_0
    iget-object p3, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 50
    if-nez p3, :cond_1

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_1
    invoke-virtual {p3}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lj2/ll;->OO()Lj2/Il;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lj2/Il;->o()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    goto/16 :goto_2

    .line 70
    :cond_2
    invoke-virtual {p3}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lj2/_l0o;->o0()Lx2/Il1;

    .line 77
    move-result-object v0

    .line 78
    if-eq v4, v0, :cond_3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {p3}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 84
    move-result-object v0

    .line 85
    iget-wide v2, v0, Lj2/_l0o;->OO0:J

    .line 87
    invoke-static {p1, p2, v2, v3}, Lx2/oo;->O(JJ)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p1, p2}, Lx2/oo;->o0O(J)I

    .line 97
    move-result v0

    .line 98
    invoke-virtual {p3}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 101
    move-result-object v2

    .line 102
    iget-wide v2, v2, Lj2/_l0o;->OO0:J

    .line 104
    invoke-static {v2, v3}, Lx2/oo;->o0O(J)I

    .line 107
    move-result v2

    .line 108
    if-eq v0, v2, :cond_5

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-static {p1, p2}, Lx2/oo;->OO0(J)I

    .line 114
    move-result v0

    .line 115
    invoke-virtual {p3}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 118
    move-result-object v2

    .line 119
    iget-wide v2, v2, Lj2/_l0o;->OO0:J

    .line 121
    invoke-static {v2, v3}, Lx2/oo;->OO0(J)I

    .line 124
    move-result v2

    .line 125
    if-eq v0, v2, :cond_6

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {p1, p2}, Lx2/oo;->OO(J)I

    .line 131
    move-result v0

    .line 132
    int-to-float v0, v0

    .line 133
    invoke-virtual {p3}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 136
    move-result-object v2

    .line 137
    iget v2, v2, Lj2/ll;->oO:F

    .line 139
    cmpg-float v0, v0, v2

    .line 141
    if-ltz v0, :cond_9

    .line 143
    invoke-virtual {p3}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 146
    move-result-object p3

    .line 147
    iget-boolean p3, p3, Lj2/ll;->o0:Z

    .line 149
    if-eqz p3, :cond_7

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    :goto_1
    iget-object p3, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 154
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 157
    invoke-virtual {p3}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 160
    move-result-object p3

    .line 161
    iget-wide v2, p3, Lj2/_l0o;->OO0:J

    .line 163
    invoke-static {p1, p2, v2, v3}, Lx2/oo;->O(JJ)Z

    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_8

    .line 169
    const/4 p1, 0x0

    .line 170
    return p1

    .line 171
    :cond_8
    iget-object p3, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 173
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 176
    invoke-virtual {p3}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p0, v4, p1, p2, p3}, Lu/o0o0;->o00(Lx2/Il1;JLj2/ll;)Lj2/_0ol;

    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 186
    return v1

    .line 187
    :cond_9
    :goto_2
    invoke-virtual {p0, p1, p2, v4}, Lu/o0o0;->Oo(JLx2/Il1;)Lj2/ll;

    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p0, v4, p1, p2, p3}, Lu/o0o0;->o00(Lx2/Il1;JLj2/ll;)Lj2/_0ol;

    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 197
    return v1
.end method

.method public final OO0(Lx2/Oo0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu/o0o0;->OO0:Lx2/Oo0;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lu/o0;->o(Lx2/Oo0;)J

    .line 8
    move-result-wide v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lu/o0;->o:Lu/o;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-wide v1, Lu/o0;->O:J

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 19
    iput-object p1, p0, Lu/o0o0;->OO0:Lx2/Oo0;

    .line 21
    iput-wide v1, p0, Lu/o0o0;->Oo0:J

    .line 23
    return-void

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    iget-wide v3, p0, Lu/o0o0;->Oo0:J

    .line 28
    cmp-long v0, v3, v1

    .line 30
    if-nez v0, :cond_2

    .line 32
    return-void

    .line 33
    :cond_2
    iput-object p1, p0, Lu/o0o0;->OO0:Lx2/Oo0;

    .line 35
    iput-wide v1, p0, Lu/o0o0;->Oo0:J

    .line 37
    sget-object p1, Lu/o0O;->o:Lu/oo;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v0, Lu/o0O;->O:J

    .line 44
    iget-wide v2, p0, Lu/o0o0;->o0Oo:J

    .line 46
    const/4 p1, 0x2

    .line 47
    shl-long/2addr v2, p1

    .line 48
    or-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Lu/o0o0;->o0Oo:J

    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lu/o0o0;->o00:Lj2/Il;

    .line 54
    iput-object p1, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lu/o0o0;->OoOo:I

    .line 59
    iput v0, p0, Lu/o0o0;->oOoO:I

    .line 61
    iput-object p1, p0, Lu/o0o0;->O0O0:Lu/o0o0$o;

    .line 63
    return-void
.end method

.method public final Oo(JLx2/Il1;)Lj2/ll;
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lu/o0o0;->oo0(Lx2/Il1;)Lj2/Il;

    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lj2/ll;

    .line 7
    iget-boolean p3, p0, Lu/o0o0;->oo:Z

    .line 9
    iget v2, p0, Lu/o0o0;->o0:I

    .line 11
    invoke-virtual {v1}, Lj2/Il;->O()F

    .line 14
    move-result v3

    .line 15
    invoke-static {p1, p2, p3, v2, v3}, LlIlI/o00;->Oo0(JZIF)J

    .line 18
    move-result-wide v2

    .line 19
    iget-boolean p1, p0, Lu/o0o0;->oo:Z

    .line 21
    iget p2, p0, Lu/o0o0;->o0:I

    .line 23
    iget p3, p0, Lu/o0o0;->oO:I

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez p1, :cond_0

    .line 28
    invoke-static {p2}, LlIlI/o00;->oo00(I)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p3, v4}, Lrj/Il1;->OoOoO(II)I

    .line 38
    move-result v4

    .line 39
    :goto_0
    iget v5, p0, Lu/o0o0;->o0:I

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v0 .. v6}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    .line 45
    return-object v0
.end method

.method public final Oo0(Lx2/Il1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu/o0o0;->oo0(Lx2/Il1;)Lj2/Il;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj2/Il;->o0()F

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lh/u;->o(F)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final o0()Lj2/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 3
    return-object v0
.end method

.method public final o00(Lx2/Il1;JLj2/ll;)Lj2/_0ol;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p4

    .line 5
    invoke-virtual {v3}, Lj2/ll;->OO()Lj2/Il;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lj2/Il;->O()F

    .line 12
    move-result v1

    .line 13
    iget v2, v3, Lj2/ll;->oo:F

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 18
    move-result v1

    .line 19
    move v2, v1

    .line 20
    new-instance v1, Lj2/_0ol;

    .line 22
    new-instance v4, Lj2/_l0o;

    .line 24
    iget-object v5, v0, Lu/o0o0;->o:Lj2/o0O;

    .line 26
    iget-object v6, v0, Lu/o0o0;->oo0:Lj2/a;

    .line 28
    iget-object v7, v0, Lu/o0o0;->OO:Ljava/util/List;

    .line 30
    if-nez v7, :cond_0

    .line 32
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 35
    move-result-object v7

    .line 36
    :cond_0
    iget v8, v0, Lu/o0o0;->oO:I

    .line 38
    iget-boolean v9, v0, Lu/o0o0;->oo:Z

    .line 40
    iget v10, v0, Lu/o0o0;->o0:I

    .line 42
    iget-object v11, v0, Lu/o0o0;->OO0:Lx2/Oo0;

    .line 44
    invoke-static {v11}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 47
    iget-object v13, v0, Lu/o0o0;->O:Ln2/Il1;

    .line 49
    const/16 v16, 0x0

    .line 51
    move-object/from16 v12, p1

    .line 53
    move-wide/from16 v14, p2

    .line 55
    invoke-direct/range {v4 .. v16}, Lj2/_l0o;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/Il1;JLkotlin/jvm/internal/ll1;)V

    .line 58
    invoke-static {v2}, Lh/u;->o(F)I

    .line 61
    move-result v2

    .line 62
    iget v5, v3, Lj2/ll;->oO:F

    .line 64
    invoke-static {v5}, Lh/u;->o(F)I

    .line 67
    move-result v5

    .line 68
    int-to-long v6, v2

    .line 69
    const/16 v2, 0x20

    .line 71
    shl-long/2addr v6, v2

    .line 72
    int-to-long v8, v5

    .line 73
    const-wide v10, 0xffffffffL

    .line 78
    and-long/2addr v8, v10

    .line 79
    or-long v5, v6, v8

    .line 81
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 83
    invoke-static {v14, v15, v5, v6}, Lx2/o0O;->oo(JJ)J

    .line 86
    move-result-wide v5

    .line 87
    move-object v2, v4

    .line 88
    move-wide v4, v5

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct/range {v1 .. v6}, Lj2/_0ol;-><init>(Lj2/_l0o;Lj2/ll;JLkotlin/jvm/internal/ll1;)V

    .line 93
    return-object v1
.end method

.method public final o0O(Lx2/Il1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu/o0o0;->oo0(Lx2/Il1;)Lj2/Il;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj2/Il;->O()F

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lh/u;->o(F)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final oO(ILx2/Il1;)I
    .locals 10

    .line 1
    iget v0, p0, Lu/o0o0;->oOoO:I

    .line 3
    iget v1, p0, Lu/o0o0;->OoOo:I

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const v0, 0x7fffffff

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Lx2/o0O;->o(IIII)J

    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lu/o0o0;->Oo:I

    .line 21
    const/4 v3, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 24
    sget-object v4, Lu/Oo0;->o0O:Lu/Oo0$o;

    .line 26
    iget-object v5, p0, Lu/o0o0;->o0O:Lu/Oo0;

    .line 28
    iget-object v7, p0, Lu/o0o0;->oo0:Lj2/a;

    .line 30
    iget-object v8, p0, Lu/o0o0;->OO0:Lx2/Oo0;

    .line 32
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 35
    iget-object v9, p0, Lu/o0o0;->O:Ln2/Il1;

    .line 37
    move-object v6, p2

    .line 38
    invoke-virtual/range {v4 .. v9}, Lu/Oo0$o;->o(Lu/Oo0;Lx2/Il1;Lj2/a;Lx2/Oo0;Ln2/Il1;)Lu/Oo0;

    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lu/o0o0;->o0O:Lu/Oo0;

    .line 44
    iget v2, p0, Lu/o0o0;->Oo:I

    .line 46
    invoke-virtual {p2, v2, v0, v1}, Lu/Oo0;->o0(IJ)J

    .line 49
    move-result-wide v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v6, p2

    .line 52
    :goto_0
    invoke-virtual {p0, v0, v1, v6}, Lu/o0o0;->Oo(JLx2/Il1;)Lj2/ll;

    .line 55
    move-result-object p2

    .line 56
    iget p2, p2, Lj2/ll;->oO:F

    .line 58
    invoke-static {p2}, Lh/u;->o(F)I

    .line 61
    move-result p2

    .line 62
    invoke-static {v0, v1}, Lx2/oo;->Oo0(J)I

    .line 65
    move-result v0

    .line 66
    invoke-static {p2, v0}, Lrj/Il1;->OoOoO(II)I

    .line 69
    move-result p2

    .line 70
    iput p1, p0, Lu/o0o0;->oOoO:I

    .line 72
    iput p2, p0, Lu/o0o0;->OoOo:I

    .line 74
    return p2
.end method

.method public final oo()Lj2/_0ol;
    .locals 3

    .line 1
    iget-object v0, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0
.end method

.method public final oo0(Lx2/Il1;)Lj2/Il;
    .locals 8

    .line 1
    iget-object v0, p0, Lu/o0o0;->o00:Lj2/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lu/o0o0;->O00:Lx2/Il1;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lj2/Il;->o()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    :cond_0
    iput-object p1, p0, Lu/o0o0;->O00:Lx2/Il1;

    .line 17
    iget-object v3, p0, Lu/o0o0;->o:Lj2/o0O;

    .line 19
    iget-object v0, p0, Lu/o0o0;->oo0:Lj2/a;

    .line 21
    invoke-static {v0, p1}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 24
    move-result-object v4

    .line 25
    iget-object v6, p0, Lu/o0o0;->OO0:Lx2/Oo0;

    .line 27
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 30
    iget-object v7, p0, Lu/o0o0;->O:Ln2/Il1;

    .line 32
    iget-object p1, p0, Lu/o0o0;->OO:Ljava/util/List;

    .line 34
    if-nez p1, :cond_1

    .line 36
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    :cond_1
    move-object v5, p1

    .line 41
    new-instance v2, Lj2/Il;

    .line 43
    invoke-direct/range {v2 .. v7}, Lj2/Il;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V

    .line 46
    move-object v0, v2

    .line 47
    :cond_2
    iput-object v0, p0, Lu/o0o0;->o00:Lj2/Il;

    .line 49
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MultiParagraphLayoutCache(textLayoutResult="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 10
    const-string v2, "null"

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-string v1, "<TextLayoutResult>"

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, ", lastDensity="

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-wide v3, p0, Lu/o0o0;->Oo0:J

    .line 28
    invoke-static {v3, v4}, Lu/o0;->O(J)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", history="

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-wide v3, p0, Lu/o0o0;->o0Oo:J

    .line 42
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", constraints="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v1, p0, Lu/o0o0;->o0o0:Lj2/_0ol;

    .line 52
    if-eqz v1, :cond_1

    .line 54
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 60
    iget-wide v1, v1, Lj2/_l0o;->OO0:J

    .line 62
    new-instance v3, Lx2/oo;

    .line 64
    invoke-direct {v3, v1, v2}, Lx2/oo;-><init>(J)V

    .line 67
    move-object v2, v3

    .line 68
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const/16 v1, 0x29

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
