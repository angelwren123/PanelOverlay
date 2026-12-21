.class public final Landroidx/media3/exoplayer/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lj5/_lI1_;

.field public O00:Lq5/_______;

.field public O0O0:J

.field public OO:I

.field public OO0:Lq5/_______;

.field public Oo:J

.field public Oo0:Landroidx/media3/exoplayer/ExoPlayer$o0;

.field public OoOo:Ljava/lang/Object;

.field public final o:Lj5/_oO0_;

.field public final o0:Lr5/o;

.field public o00:Lq5/_______;

.field public o0O:Z

.field public o0Oo:Ljava/util/ArrayList;

.field public o0o0:Lq5/_______;

.field public final oO:Lq5/______;

.field public oOoO:I

.field public final oo:Lm5/I;

.field public oo0:Lq5/_______;


# direct methods
.method public constructor <init>(Lr5/o;Lm5/I;Lq5/______;Landroidx/media3/exoplayer/ExoPlayer$o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/Oo0;->o0:Lr5/o;

    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/Oo0;->oo:Lm5/I;

    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/Oo0;->oO:Lq5/______;

    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/Oo0;->Oo0:Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 12
    new-instance p1, Lj5/_oO0_;

    .line 14
    invoke-direct {p1}, Lj5/_oO0_;-><init>()V

    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 19
    new-instance p1, Lj5/_lI1_;

    .line 21
    invoke-direct {p1}, Lj5/_lI1_;-><init>()V

    .line 24
    iput-object p1, p0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object p1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 33
    return-void
.end method

.method public static o0Oo(Lj5/_0_o_O;Ljava/lang/Object;JJLj5/_lI1_;Lj5/_oO0_;)La6/I1l1;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p7}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 4
    iget v0, p7, Lj5/_oO0_;->o0:I

    .line 6
    invoke-virtual {p0, v0, p6}, Lj5/_0_o_O;->o0o0(ILj5/_lI1_;)V

    .line 9
    invoke-virtual {p0, p1}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 12
    iget-object p6, p7, Lj5/_oO0_;->OO:Lj5/o0;

    .line 14
    iget p6, p6, Lj5/o0;->O:I

    .line 16
    if-eqz p6, :cond_1

    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-ne p6, v0, :cond_0

    .line 22
    invoke-virtual {p7, v1}, Lj5/_oO0_;->Oo(I)Z

    .line 25
    :cond_0
    iget-object p6, p7, Lj5/_oO0_;->OO:Lj5/o0;

    .line 27
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p7, v1}, Lj5/_oO0_;->OO(I)Z

    .line 33
    :cond_1
    invoke-virtual {p0, p1, p7}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 36
    move-wide v0, p2

    .line 37
    invoke-virtual {p7, v0, v1}, Lj5/_oO0_;->o0(J)I

    .line 40
    move-result p2

    .line 41
    const/4 p0, -0x1

    .line 42
    if-ne p2, p0, :cond_2

    .line 44
    invoke-virtual {p7, v0, v1}, Lj5/_oO0_;->O(J)I

    .line 47
    move-result p0

    .line 48
    new-instance p2, La6/I1l1;

    .line 50
    invoke-direct {p2, p1, p4, p5, p0}, La6/I1l1;-><init>(Ljava/lang/Object;JI)V

    .line 53
    return-object p2

    .line 54
    :cond_2
    invoke-virtual {p7, p2}, Lj5/_oO0_;->oO(I)I

    .line 57
    move-result p3

    .line 58
    new-instance p0, La6/I1l1;

    .line 60
    invoke-direct/range {p0 .. p5}, La6/I1l1;-><init>(Ljava/lang/Object;IIJ)V

    .line 63
    return-object p0
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/Oo0;->oOoO:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 8
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lq5/_______;->O:Ljava/lang/Object;

    .line 13
    iput-object v1, p0, Landroidx/media3/exoplayer/Oo0;->OoOo:Ljava/lang/Object;

    .line 15
    iget-object v1, v0, Lq5/_______;->o0O:Lq5/________;

    .line 17
    iget-object v1, v1, Lq5/________;->o:La6/I1l1;

    .line 19
    iget-wide v1, v1, La6/I1l1;->oo:J

    .line 21
    iput-wide v1, p0, Landroidx/media3/exoplayer/Oo0;->O0O0:J

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lq5/_______;->Oo0()V

    .line 28
    iget-object v0, v0, Lq5/_______;->o0o0:Lq5/_______;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 34
    iput-object v0, p0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 36
    iput-object v0, p0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 38
    iput-object v0, p0, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Landroidx/media3/exoplayer/Oo0;->oOoO:I

    .line 43
    invoke-virtual {p0}, Landroidx/media3/exoplayer/Oo0;->O00()V

    .line 46
    return-void
.end method

.method public final O00()V
    .locals 4

    .line 1
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 3
    new-instance v0, Lve/____;

    .line 5
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 12
    iget-object v2, v1, Lq5/_______;->o0O:Lq5/________;

    .line 14
    iget-object v2, v2, Lq5/________;->o:La6/I1l1;

    .line 16
    invoke-virtual {v0, v2}, Lve/_;->o(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v1, Lq5/_______;->o0o0:Lq5/_______;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 24
    if-nez v1, :cond_1

    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v1, Lq5/_______;->o0O:Lq5/________;

    .line 30
    iget-object v1, v1, Lq5/________;->o:La6/I1l1;

    .line 32
    :goto_1
    new-instance v2, LI/l;

    .line 34
    const/16 v3, 0x15

    .line 36
    invoke-direct {v2, p0, v0, v1, v3}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->oo:Lm5/I;

    .line 41
    check-cast v0, Lm5/IlIlI;

    .line 43
    invoke-virtual {v0, v2}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 46
    return-void
.end method

.method public final O0O0(Lq5/________;)Lq5/_______;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lq5/_______;

    .line 18
    iget-object v1, v1, Lq5/_______;->o0O:Lq5/________;

    .line 20
    iget-wide v2, v1, Lq5/________;->oO:J

    .line 22
    iget-wide v4, p1, Lq5/________;->oO:J

    .line 24
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    cmp-long v6, v2, v6

    .line 31
    if-eqz v6, :cond_0

    .line 33
    cmp-long v2, v2, v4

    .line 35
    if-nez v2, :cond_1

    .line 37
    :cond_0
    iget-wide v2, v1, Lq5/________;->O:J

    .line 39
    iget-wide v4, p1, Lq5/________;->O:J

    .line 41
    cmp-long v2, v2, v4

    .line 43
    if-nez v2, :cond_1

    .line 45
    iget-object v1, v1, Lq5/________;->o:La6/I1l1;

    .line 47
    iget-object v2, p1, Lq5/________;->o:La6/I1l1;

    .line 49
    invoke-virtual {v1, v2}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    iget-object p1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lq5/_______;

    .line 63
    return-object p1

    .line 64
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method public final O0O0O(Lj5/_0_o_O;)I
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v1, v0, Lq5/_______;->O:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1, v1}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v5, p0, Landroidx/media3/exoplayer/Oo0;->OO:I

    .line 16
    iget-boolean v6, p0, Landroidx/media3/exoplayer/Oo0;->o0O:Z

    .line 18
    iget-object v3, p0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 20
    iget-object v4, p0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lj5/_0_o_O;->oo(ILj5/_oO0_;Lj5/_lI1_;IZ)I

    .line 26
    move-result v2

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p1, v0, Lq5/_______;->o0o0:Lq5/_______;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iget-object v3, v0, Lq5/_______;->o0O:Lq5/________;

    .line 36
    iget-boolean v3, v3, Lq5/________;->o0O:Z

    .line 38
    if-nez v3, :cond_1

    .line 40
    move-object v0, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, -0x1

    .line 43
    if-eq v2, v3, :cond_4

    .line 45
    if-nez p1, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v3, p1, Lq5/_______;->O:Ljava/lang/Object;

    .line 50
    invoke-virtual {v1, v3}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 53
    move-result v3

    .line 54
    if-eq v3, v2, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v0, p1

    .line 58
    move-object p1, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    .line 63
    move-result p1

    .line 64
    iget-object v2, v0, Lq5/_______;->o0O:Lq5/________;

    .line 66
    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/Oo0;->o0O(Lj5/_0_o_O;Lq5/________;)Lq5/________;

    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lq5/_______;->o0O:Lq5/________;

    .line 72
    return p1
.end method

.method public final O0oo(Lj5/_0_o_O;Ljava/lang/Object;J)La6/I1l1;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 4
    iget-object v2, p0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 6
    invoke-virtual {p1, v1, v2}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 9
    move-result-object v3

    .line 10
    iget v3, v3, Lj5/_oO0_;->o0:I

    .line 12
    iget-object v4, p0, Landroidx/media3/exoplayer/Oo0;->OoOo:Ljava/lang/Object;

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, -0x1

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {p1, v4}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 21
    move-result v4

    .line 22
    if-eq v4, v6, :cond_0

    .line 24
    invoke-virtual {p1, v4, v2, v5}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 27
    move-result-object v4

    .line 28
    iget v4, v4, Lj5/_oO0_;->o0:I

    .line 30
    if-ne v4, v3, :cond_0

    .line 32
    iget-wide v3, p0, Landroidx/media3/exoplayer/Oo0;->O0O0:J

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v4, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 37
    :goto_0
    if-eqz v4, :cond_2

    .line 39
    iget-object v7, v4, Lq5/_______;->O:Ljava/lang/Object;

    .line 41
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 47
    iget-object v3, v4, Lq5/_______;->o0O:Lq5/________;

    .line 49
    iget-object v3, v3, Lq5/________;->o:La6/I1l1;

    .line 51
    iget-wide v3, v3, La6/I1l1;->oo:J

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v4, v4, Lq5/_______;->o0o0:Lq5/_______;

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v4, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 59
    :goto_1
    if-eqz v4, :cond_4

    .line 61
    iget-object v7, v4, Lq5/_______;->O:Ljava/lang/Object;

    .line 63
    invoke-virtual {p1, v7}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 66
    move-result v7

    .line 67
    if-eq v7, v6, :cond_3

    .line 69
    invoke-virtual {p1, v7, v2, v5}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 72
    move-result-object v7

    .line 73
    iget v7, v7, Lj5/_oO0_;->o0:I

    .line 75
    if-ne v7, v3, :cond_3

    .line 77
    iget-object v3, v4, Lq5/_______;->o0O:Lq5/________;

    .line 79
    iget-object v3, v3, Lq5/________;->o:La6/I1l1;

    .line 81
    iget-wide v3, v3, La6/I1l1;->oo:J

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v4, v4, Lq5/_______;->o0o0:Lq5/_______;

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/Oo0;->oo00(Ljava/lang/Object;)J

    .line 90
    move-result-wide v3

    .line 91
    const-wide/16 v7, -0x1

    .line 93
    cmp-long v7, v3, v7

    .line 95
    if-eqz v7, :cond_5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-wide v3, p0, Landroidx/media3/exoplayer/Oo0;->Oo:J

    .line 100
    const-wide/16 v7, 0x1

    .line 102
    add-long/2addr v7, v3

    .line 103
    iput-wide v7, p0, Landroidx/media3/exoplayer/Oo0;->Oo:J

    .line 105
    iget-object v7, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 107
    if-nez v7, :cond_6

    .line 109
    iput-object v1, p0, Landroidx/media3/exoplayer/Oo0;->OoOo:Ljava/lang/Object;

    .line 111
    iput-wide v3, p0, Landroidx/media3/exoplayer/Oo0;->O0O0:J

    .line 113
    :cond_6
    :goto_2
    invoke-virtual {p1, v1, v2}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 116
    iget v7, v2, Lj5/_oO0_;->o0:I

    .line 118
    iget-object v8, p0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 120
    invoke-virtual {p1, v7, v8}, Lj5/_0_o_O;->o0o0(ILj5/_lI1_;)V

    .line 123
    invoke-virtual/range {p1 .. p2}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 126
    move-result v7

    .line 127
    move v9, v5

    .line 128
    :goto_3
    iget v10, v8, Lj5/_lI1_;->o0o0:I

    .line 130
    if-lt v7, v10, :cond_a

    .line 132
    const/4 v10, 0x1

    .line 133
    invoke-virtual {p1, v7, v2, v10}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 136
    iget-object v11, v2, Lj5/_oO0_;->OO:Lj5/o0;

    .line 138
    iget v11, v11, Lj5/o0;->O:I

    .line 140
    if-lez v11, :cond_7

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move v10, v5

    .line 144
    :goto_4
    or-int/2addr v9, v10

    .line 145
    iget-wide v11, v2, Lj5/_oO0_;->oo:J

    .line 147
    invoke-virtual {v2, v11, v12}, Lj5/_oO0_;->o0(J)I

    .line 150
    move-result v11

    .line 151
    if-eq v11, v6, :cond_8

    .line 153
    iget-object v1, v2, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    :cond_8
    if-eqz v9, :cond_9

    .line 160
    if-eqz v10, :cond_a

    .line 162
    iget-wide v10, v2, Lj5/_oO0_;->oo:J

    .line 164
    const-wide/16 v12, 0x0

    .line 166
    cmp-long v10, v10, v12

    .line 168
    if-eqz v10, :cond_9

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    add-int/lit8 v7, v7, -0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    :goto_5
    iget-object v6, p0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 176
    iget-object v7, p0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 178
    move-wide v4, v3

    .line 179
    move-wide/from16 v2, p3

    .line 181
    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/Oo0;->o0Oo(Lj5/_0_o_O;Ljava/lang/Object;JJLj5/_lI1_;Lj5/_oO0_;)La6/I1l1;

    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method

.method public final OO()Lq5/_______;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 3
    return-object v0
.end method

.method public final OO0(Lj5/_0_o_O;La6/I1l1;Z)Z
    .locals 7

    .line 1
    iget-object p2, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1, p2}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p1, v1, p2, v6}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, Lj5/_oO0_;->o0:I

    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    invoke-virtual {p1, p2, v0, v2, v3}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 23
    move-result-object p2

    .line 24
    iget-boolean p2, p2, Lj5/_lI1_;->Oo0:Z

    .line 26
    if-nez p2, :cond_0

    .line 28
    iget v4, p0, Landroidx/media3/exoplayer/Oo0;->OO:I

    .line 30
    iget-boolean v5, p0, Landroidx/media3/exoplayer/Oo0;->o0O:Z

    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 34
    iget-object v3, p0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 36
    move-object v0, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Lj5/_0_o_O;->oo(ILj5/_oO0_;Lj5/_lI1_;IZ)I

    .line 40
    move-result p1

    .line 41
    const/4 p2, -0x1

    .line 42
    if-ne p1, p2, :cond_0

    .line 44
    if-eqz p3, :cond_0

    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    return v6
.end method

.method public final Oo(Lj5/_0_o_O;Ljava/lang/Object;JJJZ)Lq5/________;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-wide/from16 v3, p3

    .line 9
    iget-object v5, v0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 11
    invoke-virtual {v1, v2, v5}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 14
    invoke-virtual {v5, v3, v4}, Lj5/_oO0_;->O(J)I

    .line 17
    move-result v6

    .line 18
    const/4 v7, -0x1

    .line 19
    if-eq v6, v7, :cond_0

    .line 21
    invoke-virtual {v5, v6}, Lj5/_oO0_;->Oo(I)Z

    .line 24
    :cond_0
    const/4 v8, 0x0

    .line 25
    if-ne v6, v7, :cond_1

    .line 27
    iget-object v9, v5, Lj5/_oO0_;->OO:Lj5/o0;

    .line 29
    iget v9, v9, Lj5/o0;->O:I

    .line 31
    if-lez v9, :cond_2

    .line 33
    invoke-virtual {v5, v8}, Lj5/_oO0_;->OO(I)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v5, v6}, Lj5/_oO0_;->OO(I)Z

    .line 40
    :cond_2
    :goto_0
    new-instance v11, La6/I1l1;

    .line 42
    move-wide/from16 v9, p7

    .line 44
    invoke-direct {v11, v2, v9, v10, v6}, La6/I1l1;-><init>(Ljava/lang/Object;JI)V

    .line 47
    invoke-virtual {v11}, La6/I1l1;->O()Z

    .line 50
    move-result v2

    .line 51
    const/4 v9, 0x1

    .line 52
    if-nez v2, :cond_3

    .line 54
    iget v2, v11, La6/I1l1;->oO:I

    .line 56
    if-ne v2, v7, :cond_3

    .line 58
    move v8, v9

    .line 59
    :cond_3
    invoke-virtual {v0, v1, v11}, Landroidx/media3/exoplayer/Oo0;->oo0(Lj5/_0_o_O;La6/I1l1;)Z

    .line 62
    move-result v23

    .line 63
    invoke-virtual {v0, v1, v11, v8}, Landroidx/media3/exoplayer/Oo0;->OO0(Lj5/_0_o_O;La6/I1l1;Z)Z

    .line 66
    move-result v24

    .line 67
    if-eq v6, v7, :cond_4

    .line 69
    invoke-virtual {v5, v6}, Lj5/_oO0_;->OO(I)Z

    .line 72
    :cond_4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    if-eq v6, v7, :cond_5

    .line 79
    invoke-virtual {v5, v6}, Lj5/_oO0_;->oo(I)J

    .line 82
    move-result-wide v6

    .line 83
    move-wide/from16 v16, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-wide/from16 v16, v1

    .line 88
    :goto_1
    cmp-long v6, v16, v1

    .line 90
    if-eqz v6, :cond_7

    .line 92
    const-wide/high16 v6, -0x8000000000000000L

    .line 94
    cmp-long v6, v16, v6

    .line 96
    if-nez v6, :cond_6

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    move-wide/from16 v18, v16

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    :goto_2
    iget-wide v5, v5, Lj5/_oO0_;->oo:J

    .line 104
    move-wide/from16 v18, v5

    .line 106
    :goto_3
    cmp-long v1, v18, v1

    .line 108
    if-eqz v1, :cond_8

    .line 110
    cmp-long v1, v3, v18

    .line 112
    if-ltz v1, :cond_8

    .line 114
    int-to-long v1, v9

    .line 115
    sub-long v1, v18, v1

    .line 117
    const-wide/16 v3, 0x0

    .line 119
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 122
    move-result-wide v1

    .line 123
    move-wide v12, v1

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    move-wide v12, v3

    .line 126
    :goto_4
    new-instance v10, Lq5/________;

    .line 128
    const/16 v21, 0x0

    .line 130
    move-wide/from16 v14, p5

    .line 132
    move/from16 v20, p9

    .line 134
    move/from16 v22, v8

    .line 136
    invoke-direct/range {v10 .. v24}, Lq5/________;-><init>(La6/I1l1;JJJJZZZZZ)V

    .line 139
    return-object v10
.end method

.method public final Oo0(Lj5/_0_o_O;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/Oo0;->Oo0:Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 7
    iget-wide v2, v2, Landroidx/media3/exoplayer/ExoPlayer$o0;->o:J

    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    cmp-long v2, v2, v4

    .line 16
    if-eqz v2, :cond_6

    .line 18
    iget-object v10, v0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 20
    if-nez v10, :cond_0

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iget-object v2, v10, Lq5/_______;->o0O:Lq5/________;

    .line 31
    iget-object v2, v2, Lq5/________;->o:La6/I1l1;

    .line 33
    iget-object v2, v2, La6/I1l1;->o:Ljava/lang/Object;

    .line 35
    iget-object v9, v0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 37
    invoke-virtual {v1, v2, v9}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 40
    move-result-object v2

    .line 41
    iget v2, v2, Lj5/_oO0_;->o0:I

    .line 43
    iget v3, v0, Landroidx/media3/exoplayer/Oo0;->OO:I

    .line 45
    iget-boolean v4, v0, Landroidx/media3/exoplayer/Oo0;->o0O:Z

    .line 47
    invoke-virtual {v1, v2, v3, v4}, Lj5/_0_o_O;->oO(IIZ)I

    .line 50
    move-result v4

    .line 51
    const/4 v2, -0x1

    .line 52
    if-eq v4, v2, :cond_1

    .line 54
    iget-object v3, v0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 56
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    iget-object v2, v0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 63
    const-wide/16 v7, 0x0

    .line 65
    invoke-virtual/range {v1 .. v8}, Lj5/_0_o_O;->OO0(Lj5/_lI1_;Lj5/_oO0_;IJJ)Landroid/util/Pair;

    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v2, 0x0

    .line 71
    :goto_0
    if-eqz v2, :cond_5

    .line 73
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    invoke-virtual {v1, v3, v9}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 78
    move-result-object v3

    .line 79
    iget v3, v3, Lj5/_oO0_;->o0:I

    .line 81
    iget-object v4, v0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 83
    const-wide/16 v5, 0x0

    .line 85
    invoke-virtual {v1, v3, v4, v5, v6}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lj5/_lI1_;->o()Z

    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_5

    .line 95
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/Oo0;->oo00(Ljava/lang/Object;)J

    .line 100
    move-result-wide v3

    .line 101
    const-wide/16 v5, -0x1

    .line 103
    cmp-long v5, v3, v5

    .line 105
    if-nez v5, :cond_2

    .line 107
    iget-wide v3, v0, Landroidx/media3/exoplayer/Oo0;->Oo:J

    .line 109
    const-wide/16 v5, 0x1

    .line 111
    add-long/2addr v5, v3

    .line 112
    iput-wide v5, v0, Landroidx/media3/exoplayer/Oo0;->Oo:J

    .line 114
    :cond_2
    move-wide v5, v3

    .line 115
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    check-cast v2, Ljava/lang/Long;

    .line 121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 124
    move-result-wide v7

    .line 125
    move-object v2, v3

    .line 126
    move-wide v3, v7

    .line 127
    iget-object v7, v0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 129
    iget-object v8, v0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 131
    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/Oo0;->o0Oo(Lj5/_0_o_O;Ljava/lang/Object;JJLj5/_lI1_;Lj5/_oO0_;)La6/I1l1;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, La6/I1l1;->O()Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 141
    iget-object v1, v2, La6/I1l1;->o:Ljava/lang/Object;

    .line 143
    move-wide v5, v3

    .line 144
    iget v3, v2, La6/I1l1;->O:I

    .line 146
    iget v4, v2, La6/I1l1;->o0:I

    .line 148
    iget-wide v7, v2, La6/I1l1;->oo:J

    .line 150
    const/4 v9, 0x0

    .line 151
    move-object v2, v1

    .line 152
    move-object/from16 v1, p1

    .line 154
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/Oo0;->oO(Lj5/_0_o_O;Ljava/lang/Object;IIJJZ)Lq5/________;

    .line 157
    move-result-object v1

    .line 158
    move-object/from16 v0, p0

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-object v0, v2, La6/I1l1;->o:Ljava/lang/Object;

    .line 163
    iget-wide v7, v2, La6/I1l1;->oo:J

    .line 165
    const/4 v9, 0x0

    .line 166
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 171
    move-object/from16 v1, p1

    .line 173
    move-object v2, v0

    .line 174
    move-object/from16 v0, p0

    .line 176
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/Oo0;->Oo(Lj5/_0_o_O;Ljava/lang/Object;JJJZ)Lq5/________;

    .line 179
    move-result-object v1

    .line 180
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/Oo0;->O0O0(Lq5/________;)Lq5/_______;

    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_4

    .line 186
    iget-wide v2, v10, Lq5/_______;->O0O0:J

    .line 188
    iget-object v4, v10, Lq5/_______;->o0O:Lq5/________;

    .line 190
    iget-wide v4, v4, Lq5/________;->oO:J

    .line 192
    add-long/2addr v2, v4

    .line 193
    iget-wide v4, v1, Lq5/________;->O:J

    .line 195
    sub-long v14, v2, v4

    .line 197
    iget-object v2, v0, Landroidx/media3/exoplayer/Oo0;->oO:Lq5/______;

    .line 199
    check-cast v2, Lq5/llIl;

    .line 201
    iget-object v2, v2, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 203
    check-cast v2, Landroidx/media3/exoplayer/oo;

    .line 205
    new-instance v12, Lq5/_______;

    .line 207
    iget-object v13, v2, Landroidx/media3/exoplayer/oo;->_______:[Lq5/a;

    .line 209
    iget-object v3, v2, Landroidx/media3/exoplayer/oo;->_________:Le6/lI;

    .line 211
    iget-object v4, v2, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    .line 213
    check-cast v4, Lq5/I;

    .line 215
    iget-object v4, v4, Lq5/I;->o:Lf6/oo00;

    .line 217
    iget-object v5, v2, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 219
    iget-object v6, v2, Landroidx/media3/exoplayer/oo;->__________:Le6/Il;

    .line 221
    iget-object v2, v2, Landroidx/media3/exoplayer/oo;->F:Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 223
    iget-wide v7, v2, Landroidx/media3/exoplayer/ExoPlayer$o0;->o:J

    .line 225
    move-object/from16 v19, v1

    .line 227
    move-object/from16 v16, v3

    .line 229
    move-object/from16 v17, v4

    .line 231
    move-object/from16 v18, v5

    .line 233
    move-object/from16 v20, v6

    .line 235
    move-wide/from16 v21, v7

    .line 237
    invoke-direct/range {v12 .. v22}, Lq5/_______;-><init>([Lq5/a;JLe6/lI;Lf6/o0;Landroidx/media3/exoplayer/o00;Lq5/________;Le6/Il;J)V

    .line 240
    move-object v2, v12

    .line 241
    :cond_4
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    :cond_5
    invoke-virtual {v0, v11}, Landroidx/media3/exoplayer/Oo0;->oOoO(Ljava/util/ArrayList;)V

    .line 247
    return-void

    .line 248
    :cond_6
    :goto_2
    iget-object v1, v0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 250
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_7

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/Oo0;->oOoO(Ljava/util/ArrayList;)V

    .line 264
    :cond_7
    return-void
.end method

.method public final OoOo(Lq5/_______;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 16
    :goto_0
    iget-object p1, p1, Lq5/_______;->o0o0:Lq5/_______;

    .line 18
    if-eqz p1, :cond_3

    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 22
    if-ne p1, v0, :cond_1

    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 26
    iput-object v0, p0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 28
    iput-object v0, p0, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 30
    const/4 v1, 0x3

    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 33
    if-ne p1, v0, :cond_2

    .line 35
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 37
    iput-object v0, p0, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 39
    or-int/lit8 v0, v1, 0x2

    .line 41
    move v1, v0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lq5/_______;->Oo0()V

    .line 45
    iget v0, p0, Landroidx/media3/exoplayer/Oo0;->oOoO:I

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    iput v0, p0, Landroidx/media3/exoplayer/Oo0;->oOoO:I

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v0, p1, Lq5/_______;->o0o0:Lq5/_______;

    .line 59
    if-nez v0, :cond_4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p1}, Lq5/_______;->O()V

    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p1, Lq5/_______;->o0o0:Lq5/_______;

    .line 68
    invoke-virtual {p1}, Lq5/_______;->o0()V

    .line 71
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/Oo0;->O00()V

    .line 74
    return v1
.end method

.method public final o()Lq5/_______;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 9
    if-ne v0, v2, :cond_1

    .line 11
    iget-object v2, v0, Lq5/_______;->o0o0:Lq5/_______;

    .line 13
    iput-object v2, p0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 15
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 17
    if-ne v0, v2, :cond_2

    .line 19
    iget-object v2, v0, Lq5/_______;->o0o0:Lq5/_______;

    .line 21
    iput-object v2, p0, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 23
    :cond_2
    invoke-virtual {v0}, Lq5/_______;->Oo0()V

    .line 26
    iget v0, p0, Landroidx/media3/exoplayer/Oo0;->oOoO:I

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    iput v0, p0, Landroidx/media3/exoplayer/Oo0;->oOoO:I

    .line 32
    if-nez v0, :cond_3

    .line 34
    iput-object v1, p0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 36
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 38
    iget-object v1, v0, Lq5/_______;->O:Ljava/lang/Object;

    .line 40
    iput-object v1, p0, Landroidx/media3/exoplayer/Oo0;->OoOo:Ljava/lang/Object;

    .line 42
    iget-object v0, v0, Lq5/_______;->o0O:Lq5/________;

    .line 44
    iget-object v0, v0, Lq5/________;->o:La6/I1l1;

    .line 46
    iget-wide v0, v0, La6/I1l1;->oo:J

    .line 48
    iput-wide v0, p0, Landroidx/media3/exoplayer/Oo0;->O0O0:J

    .line 50
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 52
    iget-object v0, v0, Lq5/_______;->o0o0:Lq5/_______;

    .line 54
    iput-object v0, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 56
    invoke-virtual {p0}, Landroidx/media3/exoplayer/Oo0;->O00()V

    .line 59
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 61
    return-object v0
.end method

.method public final o0(Lj5/_0_o_O;Lq5/_______;J)Lq5/________;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    iget-object v8, v9, Lq5/_______;->o0O:Lq5/________;

    .line 9
    iget-wide v2, v9, Lq5/_______;->O0O0:J

    .line 11
    iget-wide v4, v8, Lq5/________;->oO:J

    .line 13
    add-long/2addr v2, v4

    .line 14
    sub-long v10, v2, p3

    .line 16
    iget-boolean v2, v8, Lq5/________;->o0O:Z

    .line 18
    if-eqz v2, :cond_6

    .line 20
    iget-object v2, v9, Lq5/_______;->o0O:Lq5/________;

    .line 22
    iget-object v12, v2, Lq5/________;->o:La6/I1l1;

    .line 24
    iget-wide v13, v2, Lq5/________;->o0:J

    .line 26
    iget-object v2, v12, La6/I1l1;->o:Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, v2}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 31
    move-result v2

    .line 32
    iget v5, v0, Landroidx/media3/exoplayer/Oo0;->OO:I

    .line 34
    iget-boolean v6, v0, Landroidx/media3/exoplayer/Oo0;->o0O:Z

    .line 36
    iget-object v3, v0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 38
    iget-object v4, v0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 40
    invoke-virtual/range {v1 .. v6}, Lj5/_0_o_O;->oo(ILj5/_oO0_;Lj5/_lI1_;IZ)I

    .line 43
    move-result v2

    .line 44
    const/4 v3, -0x1

    .line 45
    if-ne v2, v3, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v15, v0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v2, v15, v3}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 54
    move-result-object v3

    .line 55
    iget v4, v3, Lj5/_oO0_;->o0:I

    .line 57
    iget-object v3, v15, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-wide v5, v12, La6/I1l1;->oo:J

    .line 64
    iget-object v7, v0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 66
    move-wide/from16 p3, v5

    .line 68
    const-wide/16 v5, 0x0

    .line 70
    invoke-virtual {v1, v4, v7, v5, v6}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 73
    move-result-object v7

    .line 74
    iget v7, v7, Lj5/_lI1_;->o0o0:I

    .line 76
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    if-ne v7, v2, :cond_4

    .line 83
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 91
    move-result-wide v7

    .line 92
    move-wide v5, v2

    .line 93
    iget-object v2, v0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 95
    iget-object v3, v0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 97
    invoke-virtual/range {v1 .. v8}, Lj5/_0_o_O;->OO0(Lj5/_lI1_;Lj5/_oO0_;IJJ)Landroid/util/Pair;

    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_1

    .line 103
    :goto_0
    const/4 v1, 0x0

    .line 104
    goto/16 :goto_3

    .line 106
    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    check-cast v1, Ljava/lang/Long;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 115
    move-result-wide v5

    .line 116
    iget-object v1, v9, Lq5/_______;->o0o0:Lq5/_______;

    .line 118
    if-eqz v1, :cond_3

    .line 120
    iget-object v2, v1, Lq5/_______;->O:Ljava/lang/Object;

    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 128
    iget-object v1, v1, Lq5/_______;->o0O:Lq5/________;

    .line 130
    iget-object v1, v1, Lq5/________;->o:La6/I1l1;

    .line 132
    iget-wide v1, v1, La6/I1l1;->oo:J

    .line 134
    :cond_2
    :goto_1
    move-wide v9, v1

    .line 135
    move-object v2, v3

    .line 136
    move-wide v3, v5

    .line 137
    move-wide v5, v9

    .line 138
    move-wide/from16 v9, v16

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/Oo0;->oo00(Ljava/lang/Object;)J

    .line 144
    move-result-wide v1

    .line 145
    const-wide/16 v7, -0x1

    .line 147
    cmp-long v4, v1, v7

    .line 149
    if-nez v4, :cond_2

    .line 151
    iget-wide v1, v0, Landroidx/media3/exoplayer/Oo0;->Oo:J

    .line 153
    const-wide/16 v7, 0x1

    .line 155
    add-long/2addr v7, v1

    .line 156
    iput-wide v7, v0, Landroidx/media3/exoplayer/Oo0;->Oo:J

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move-object v2, v3

    .line 160
    move-wide v3, v5

    .line 161
    move-wide v9, v3

    .line 162
    move-wide/from16 v5, p3

    .line 164
    :goto_2
    iget-object v7, v0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 166
    iget-object v8, v0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 168
    move-object/from16 v1, p1

    .line 170
    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/Oo0;->o0Oo(Lj5/_0_o_O;Ljava/lang/Object;JJLj5/_lI1_;Lj5/_oO0_;)La6/I1l1;

    .line 173
    move-result-object v2

    .line 174
    cmp-long v5, v9, v16

    .line 176
    if-eqz v5, :cond_5

    .line 178
    cmp-long v5, v13, v16

    .line 180
    if-eqz v5, :cond_5

    .line 182
    iget-object v5, v12, La6/I1l1;->o:Ljava/lang/Object;

    .line 184
    invoke-virtual {v1, v5, v15}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 187
    move-result-object v5

    .line 188
    iget-object v5, v5, Lj5/_oO0_;->OO:Lj5/o0;

    .line 190
    iget v5, v5, Lj5/o0;->O:I

    .line 192
    iget-object v6, v15, Lj5/_oO0_;->OO:Lj5/o0;

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    if-lez v5, :cond_5

    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-virtual {v15, v5}, Lj5/_oO0_;->OO(I)Z

    .line 203
    :cond_5
    move-wide v5, v3

    .line 204
    move-wide v3, v9

    .line 205
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/Oo0;->oo(Lj5/_0_o_O;La6/I1l1;JJ)Lq5/________;

    .line 208
    move-result-object v1

    .line 209
    :goto_3
    return-object v1

    .line 210
    :cond_6
    iget-object v9, v8, Lq5/________;->o:La6/I1l1;

    .line 212
    iget-object v12, v9, La6/I1l1;->o:Ljava/lang/Object;

    .line 214
    iget v2, v9, La6/I1l1;->oO:I

    .line 216
    move v3, v2

    .line 217
    iget-object v2, v0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 219
    invoke-virtual {v1, v12, v2}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 222
    iget-boolean v4, v8, Lq5/________;->OO:Z

    .line 224
    invoke-virtual {v9}, La6/I1l1;->O()Z

    .line 227
    move-result v5

    .line 228
    const-wide/high16 v13, -0x8000000000000000L

    .line 230
    const/4 v6, -0x1

    .line 231
    if-eqz v5, :cond_c

    .line 233
    iget v3, v9, La6/I1l1;->O:I

    .line 235
    iget-object v5, v2, Lj5/_oO0_;->OO:Lj5/o0;

    .line 237
    invoke-virtual {v5, v3}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 240
    move-result-object v5

    .line 241
    iget v5, v5, Lj5/o0$o;->O:I

    .line 243
    if-ne v5, v6, :cond_7

    .line 245
    move-object v15, v0

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    iget v6, v9, La6/I1l1;->o0:I

    .line 249
    iget-object v7, v2, Lj5/_oO0_;->OO:Lj5/o0;

    .line 251
    invoke-virtual {v7, v3}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7, v6}, Lj5/o0$o;->o(I)I

    .line 258
    move-result v6

    .line 259
    if-ge v6, v5, :cond_8

    .line 261
    iget-object v2, v9, La6/I1l1;->o:Ljava/lang/Object;

    .line 263
    move v7, v4

    .line 264
    move v4, v6

    .line 265
    iget-wide v5, v8, Lq5/________;->o0:J

    .line 267
    move v10, v7

    .line 268
    iget-wide v7, v9, La6/I1l1;->oo:J

    .line 270
    move v9, v10

    .line 271
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/Oo0;->oO(Lj5/_0_o_O;Ljava/lang/Object;IIJJZ)Lq5/________;

    .line 274
    move-result-object v1

    .line 275
    move-object v15, v0

    .line 276
    return-object v1

    .line 277
    :cond_8
    move-object v15, v0

    .line 278
    move/from16 v16, v4

    .line 280
    iget-wide v0, v8, Lq5/________;->o0:J

    .line 282
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 287
    cmp-long v3, v0, v3

    .line 289
    if-nez v3, :cond_a

    .line 291
    iget v3, v2, Lj5/_oO0_;->o0:I

    .line 293
    const-wide/16 v0, 0x0

    .line 295
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 298
    move-result-wide v6

    .line 299
    iget-object v1, v15, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 301
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 306
    move-object/from16 v0, p1

    .line 308
    invoke-virtual/range {v0 .. v7}, Lj5/_0_o_O;->OO0(Lj5/_lI1_;Lj5/_oO0_;IJJ)Landroid/util/Pair;

    .line 311
    move-result-object v1

    .line 312
    move-object v4, v2

    .line 313
    move-object v2, v0

    .line 314
    if-nez v1, :cond_9

    .line 316
    :goto_4
    const/4 v0, 0x0

    .line 317
    return-object v0

    .line 318
    :cond_9
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 320
    check-cast v0, Ljava/lang/Long;

    .line 322
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 325
    move-result-wide v0

    .line 326
    goto :goto_5

    .line 327
    :cond_a
    move-object v4, v2

    .line 328
    move-object/from16 v2, p1

    .line 330
    :goto_5
    iget v3, v9, La6/I1l1;->O:I

    .line 332
    invoke-virtual {v2, v12, v4}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 335
    invoke-virtual {v4, v3}, Lj5/_oO0_;->oo(I)J

    .line 338
    move-result-wide v5

    .line 339
    cmp-long v7, v5, v13

    .line 341
    if-nez v7, :cond_b

    .line 343
    iget-wide v5, v4, Lj5/_oO0_;->oo:J

    .line 345
    goto :goto_6

    .line 346
    :cond_b
    iget-object v4, v4, Lj5/_oO0_;->OO:Lj5/o0;

    .line 348
    invoke-virtual {v4, v3}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    :goto_6
    iget-object v2, v9, La6/I1l1;->o:Ljava/lang/Object;

    .line 357
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 360
    move-result-wide v3

    .line 361
    iget-wide v5, v8, Lq5/________;->o0:J

    .line 363
    iget-wide v7, v9, La6/I1l1;->oo:J

    .line 365
    move-object/from16 v1, p1

    .line 367
    move-object v0, v15

    .line 368
    move/from16 v9, v16

    .line 370
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/Oo0;->Oo(Lj5/_0_o_O;Ljava/lang/Object;JJJZ)Lq5/________;

    .line 373
    move-result-object v1

    .line 374
    return-object v1

    .line 375
    :cond_c
    move/from16 v16, v4

    .line 377
    move-object v4, v2

    .line 378
    if-eq v3, v6, :cond_d

    .line 380
    invoke-virtual {v4, v3}, Lj5/_oO0_;->Oo(I)Z

    .line 383
    :cond_d
    invoke-virtual {v4, v3}, Lj5/_oO0_;->oO(I)I

    .line 386
    move-result v0

    .line 387
    invoke-virtual {v4, v3}, Lj5/_oO0_;->OO(I)Z

    .line 390
    iget-object v1, v4, Lj5/_oO0_;->OO:Lj5/o0;

    .line 392
    invoke-virtual {v1, v3}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 395
    move-result-object v1

    .line 396
    iget v1, v1, Lj5/o0$o;->O:I

    .line 398
    if-eq v0, v1, :cond_e

    .line 400
    iget-object v2, v9, La6/I1l1;->o:Ljava/lang/Object;

    .line 402
    iget v3, v9, La6/I1l1;->oO:I

    .line 404
    iget-wide v5, v8, Lq5/________;->oO:J

    .line 406
    iget-wide v7, v9, La6/I1l1;->oo:J

    .line 408
    move-object/from16 v1, p1

    .line 410
    move v4, v0

    .line 411
    move/from16 v9, v16

    .line 413
    move-object/from16 v0, p0

    .line 415
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/Oo0;->oO(Lj5/_0_o_O;Ljava/lang/Object;IIJJZ)Lq5/________;

    .line 418
    move-result-object v1

    .line 419
    return-object v1

    .line 420
    :cond_e
    move-object/from16 v1, p1

    .line 422
    invoke-virtual {v1, v12, v4}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 425
    invoke-virtual {v4, v3}, Lj5/_oO0_;->oo(I)J

    .line 428
    move-result-wide v5

    .line 429
    cmp-long v0, v5, v13

    .line 431
    if-nez v0, :cond_f

    .line 433
    iget-wide v5, v4, Lj5/_oO0_;->oo:J

    .line 435
    :goto_7
    move-wide v3, v5

    .line 436
    goto :goto_8

    .line 437
    :cond_f
    iget-object v0, v4, Lj5/_oO0_;->OO:Lj5/o0;

    .line 439
    invoke-virtual {v0, v3}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    goto :goto_7

    .line 447
    :goto_8
    iget-object v2, v9, La6/I1l1;->o:Ljava/lang/Object;

    .line 449
    iget-wide v5, v8, Lq5/________;->oO:J

    .line 451
    iget-wide v7, v9, La6/I1l1;->oo:J

    .line 453
    const/4 v9, 0x0

    .line 454
    move-object/from16 v0, p0

    .line 456
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/Oo0;->Oo(Lj5/_0_o_O;Ljava/lang/Object;JJJZ)Lq5/________;

    .line 459
    move-result-object v1

    .line 460
    return-object v1
.end method

.method public final o00()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->o0o0:Lq5/_______;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lq5/_______;->o0O()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Landroidx/media3/exoplayer/Oo0;->o0o0:Lq5/_______;

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 24
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lq5/_______;

    .line 32
    invoke-virtual {v1}, Lq5/_______;->o0O()Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 38
    iput-object v1, p0, Landroidx/media3/exoplayer/Oo0;->o0o0:Lq5/_______;

    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final o0O(Lj5/_0_o_O;Lq5/________;)Lq5/________;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v2, Lq5/________;->o:La6/I1l1;

    .line 9
    invoke-virtual {v3}, La6/I1l1;->O()Z

    .line 12
    move-result v4

    .line 13
    iget v5, v3, La6/I1l1;->oO:I

    .line 15
    const/4 v6, -0x1

    .line 16
    if-nez v4, :cond_0

    .line 18
    if-ne v5, v6, :cond_0

    .line 20
    const/4 v4, 0x1

    .line 21
    :goto_0
    move v13, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget v4, v3, La6/I1l1;->O:I

    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/media3/exoplayer/Oo0;->oo0(Lj5/_0_o_O;La6/I1l1;)Z

    .line 30
    move-result v14

    .line 31
    invoke-virtual {v0, v1, v3, v13}, Landroidx/media3/exoplayer/Oo0;->OO0(Lj5/_0_o_O;La6/I1l1;Z)Z

    .line 34
    move-result v15

    .line 35
    iget-object v7, v3, La6/I1l1;->o:Ljava/lang/Object;

    .line 37
    iget-object v8, v0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 39
    invoke-virtual {v1, v7, v8}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 42
    invoke-virtual {v3}, La6/I1l1;->O()Z

    .line 45
    move-result v1

    .line 46
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    if-nez v1, :cond_2

    .line 53
    if-ne v5, v6, :cond_1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v8, v5}, Lj5/_oO0_;->oo(I)J

    .line 59
    move-result-wide v11

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    move-wide v11, v9

    .line 62
    :goto_3
    invoke-virtual {v3}, La6/I1l1;->O()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    iget v1, v3, La6/I1l1;->o0:I

    .line 70
    invoke-virtual {v8, v4, v1}, Lj5/_oO0_;->o(II)J

    .line 73
    move-result-wide v9

    .line 74
    goto :goto_5

    .line 75
    :cond_3
    cmp-long v1, v11, v9

    .line 77
    if-eqz v1, :cond_5

    .line 79
    const-wide/high16 v9, -0x8000000000000000L

    .line 81
    cmp-long v1, v11, v9

    .line 83
    if-nez v1, :cond_4

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-wide v9, v11

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    :goto_4
    iget-wide v9, v8, Lj5/_oO0_;->oo:J

    .line 90
    :goto_5
    invoke-virtual {v3}, La6/I1l1;->O()Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 96
    invoke-virtual {v8, v4}, Lj5/_oO0_;->OO(I)Z

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    if-eq v5, v6, :cond_7

    .line 102
    invoke-virtual {v8, v5}, Lj5/_oO0_;->OO(I)Z

    .line 105
    :cond_7
    :goto_6
    new-instance v1, Lq5/________;

    .line 107
    move-object v5, v3

    .line 108
    iget-wide v3, v2, Lq5/________;->O:J

    .line 110
    move-object v7, v5

    .line 111
    iget-wide v5, v2, Lq5/________;->o0:J

    .line 113
    iget-boolean v2, v2, Lq5/________;->Oo:Z

    .line 115
    move-wide/from16 v16, v11

    .line 117
    move v11, v2

    .line 118
    move-object v2, v7

    .line 119
    move-wide/from16 v7, v16

    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-direct/range {v1 .. v15}, Lq5/________;-><init>(La6/I1l1;JJJJZZZZZ)V

    .line 125
    return-object v1
.end method

.method public final o0o0(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Lq5/_______;->o0o0:Lq5/_______;

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 15
    iget-boolean v1, v0, Lq5/_______;->Oo:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, v0, Lq5/_______;->o:Ljava/lang/Object;

    .line 21
    iget-wide v2, v0, Lq5/_______;->O0O0:J

    .line 23
    sub-long/2addr p1, v2

    .line 24
    invoke-interface {v1, p1, p2}, La6/_11l;->oOoOo(J)V

    .line 27
    :cond_1
    return-void
.end method

.method public final o0o0o(Lj5/_0_o_O;JJJ)I
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_b

    .line 7
    iget-object v3, v0, Lq5/_______;->o0O:Lq5/________;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/Oo0;->o0O(Lj5/_0_o_O;Lq5/________;)Lq5/________;

    .line 14
    move-result-object v1

    .line 15
    move-wide v4, p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-wide v4, p2

    .line 18
    invoke-virtual {p0, p1, v1, v4, v5}, Landroidx/media3/exoplayer/Oo0;->o0(Lj5/_0_o_O;Lq5/_______;J)Lq5/________;

    .line 21
    move-result-object v6

    .line 22
    if-eqz v6, :cond_a

    .line 24
    iget-wide v7, v3, Lq5/________;->O:J

    .line 26
    iget-wide v9, v6, Lq5/________;->O:J

    .line 28
    cmp-long v7, v7, v9

    .line 30
    if-nez v7, :cond_a

    .line 32
    iget-object v7, v3, Lq5/________;->o:La6/I1l1;

    .line 34
    iget-object v8, v6, Lq5/________;->o:La6/I1l1;

    .line 36
    invoke-virtual {v7, v8}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_a

    .line 42
    move-object v1, v6

    .line 43
    :goto_1
    iget-wide v6, v1, Lq5/________;->oO:J

    .line 45
    iget-wide v8, v3, Lq5/________;->o0:J

    .line 47
    invoke-virtual {v1, v8, v9}, Lq5/________;->o(J)Lq5/________;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lq5/_______;->o0O:Lq5/________;

    .line 53
    iget-wide v8, v3, Lq5/________;->oO:J

    .line 55
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    cmp-long v1, v8, v10

    .line 62
    if-eqz v1, :cond_9

    .line 64
    cmp-long v1, v8, v6

    .line 66
    if-nez v1, :cond_1

    .line 68
    goto :goto_4

    .line 69
    :cond_1
    invoke-virtual {v0}, Lq5/_______;->oo0()V

    .line 72
    cmp-long p1, v6, v10

    .line 74
    if-nez p1, :cond_2

    .line 76
    const-wide v3, 0x7fffffffffffffffL

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-wide v3, v0, Lq5/_______;->O0O0:J

    .line 84
    add-long/2addr v3, v6

    .line 85
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 87
    const/4 v1, 0x1

    .line 88
    const-wide/high16 v5, -0x8000000000000000L

    .line 90
    if-ne v0, p1, :cond_4

    .line 92
    iget-object p1, v0, Lq5/_______;->o0O:Lq5/________;

    .line 94
    iget-boolean p1, p1, Lq5/________;->OO:Z

    .line 96
    if-nez p1, :cond_4

    .line 98
    cmp-long p1, p4, v5

    .line 100
    if-eqz p1, :cond_3

    .line 102
    cmp-long p1, p4, v3

    .line 104
    if-ltz p1, :cond_4

    .line 106
    :cond_3
    move p1, v1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move p1, v2

    .line 109
    :goto_3
    iget-object v7, p0, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 111
    if-ne v0, v7, :cond_6

    .line 113
    cmp-long v5, p6, v5

    .line 115
    if-eqz v5, :cond_5

    .line 117
    cmp-long v3, p6, v3

    .line 119
    if-ltz v3, :cond_6

    .line 121
    :cond_5
    move v2, v1

    .line 122
    :cond_6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 128
    return v0

    .line 129
    :cond_7
    if-eqz v2, :cond_8

    .line 131
    or-int/lit8 p1, p1, 0x2

    .line 133
    :cond_8
    return p1

    .line 134
    :cond_9
    :goto_4
    iget-object v1, v0, Lq5/_______;->o0o0:Lq5/_______;

    .line 136
    move-object v12, v1

    .line 137
    move-object v1, v0

    .line 138
    move-object v0, v12

    .line 139
    goto/16 :goto_0

    .line 141
    :cond_a
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    .line 144
    move-result p1

    .line 145
    return p1

    .line 146
    :cond_b
    return v2
.end method

.method public final oO(Lj5/_0_o_O;Ljava/lang/Object;IIJJZ)Lq5/________;
    .locals 16

    .line 1
    new-instance v0, La6/I1l1;

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move-wide/from16 v4, p7

    .line 11
    invoke-direct/range {v0 .. v5}, La6/I1l1;-><init>(Ljava/lang/Object;IIJ)V

    .line 14
    iget-object v1, v0, La6/I1l1;->o:Ljava/lang/Object;

    .line 16
    move-object/from16 v15, p0

    .line 18
    iget-object v2, v15, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 20
    move-object/from16 v3, p1

    .line 22
    invoke-virtual {v3, v1, v2}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 25
    move-result-object v1

    .line 26
    iget v3, v0, La6/I1l1;->o0:I

    .line 28
    iget v4, v0, La6/I1l1;->O:I

    .line 30
    invoke-virtual {v1, v4, v3}, Lj5/_oO0_;->o(II)J

    .line 33
    move-result-wide v8

    .line 34
    move/from16 v1, p3

    .line 36
    invoke-virtual {v2, v1}, Lj5/_oO0_;->oO(I)I

    .line 39
    move-result v1

    .line 40
    move/from16 v3, p4

    .line 42
    if-ne v3, v1, :cond_0

    .line 44
    iget-object v1, v2, Lj5/_oO0_;->OO:Lj5/o0;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    :cond_0
    invoke-virtual {v2, v4}, Lj5/_oO0_;->OO(I)Z

    .line 52
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    cmp-long v1, v8, v1

    .line 59
    const-wide/16 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 63
    cmp-long v1, v2, v8

    .line 65
    if-ltz v1, :cond_1

    .line 67
    const-wide/16 v4, 0x1

    .line 69
    sub-long v4, v8, v4

    .line 71
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 74
    move-result-wide v2

    .line 75
    :cond_1
    move-object v1, v0

    .line 76
    new-instance v0, Lq5/________;

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    move-wide/from16 v4, p5

    .line 89
    move/from16 v10, p9

    .line 91
    invoke-direct/range {v0 .. v14}, Lq5/________;-><init>(La6/I1l1;JJJJZZZZZ)V

    .line 94
    return-object v0
.end method

.method public final oOoO(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lq5/_______;

    .line 18
    invoke-virtual {v1}, Lq5/_______;->Oo0()V

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/Oo0;->o0o0:Lq5/_______;

    .line 29
    invoke-virtual {p0}, Landroidx/media3/exoplayer/Oo0;->o00()V

    .line 32
    return-void
.end method

.method public final oo(Lj5/_0_o_O;La6/I1l1;JJ)Lq5/________;
    .locals 11

    .line 1
    iget-object v0, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 5
    invoke-virtual {p1, v0, v1}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 8
    invoke-virtual {p2}, La6/I1l1;->O()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v3, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 16
    iget v4, p2, La6/I1l1;->O:I

    .line 18
    iget v5, p2, La6/I1l1;->o0:I

    .line 20
    iget-wide v8, p2, La6/I1l1;->oo:J

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-wide v6, p3

    .line 26
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/Oo0;->oO(Lj5/_0_o_O;Ljava/lang/Object;IIJJZ)Lq5/________;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v2, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 33
    iget-wide v7, p2, La6/I1l1;->oo:J

    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v0, p0

    .line 37
    move-object v1, p1

    .line 38
    move-wide v5, p3

    .line 39
    move-wide/from16 v3, p5

    .line 41
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/Oo0;->Oo(Lj5/_0_o_O;Ljava/lang/Object;JJJZ)Lq5/________;

    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final oo0(Lj5/_0_o_O;La6/I1l1;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, La6/I1l1;->O()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p2, La6/I1l1;->oO:I

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object p2, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/Oo0;->o:Lj5/_oO0_;

    .line 24
    invoke-virtual {p1, p2, v0}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lj5/_oO0_;->o0:I

    .line 30
    invoke-virtual {p1, p2}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 33
    move-result p2

    .line 34
    iget-object v3, p0, Landroidx/media3/exoplayer/Oo0;->O:Lj5/_lI1_;

    .line 36
    const-wide/16 v4, 0x0

    .line 38
    invoke-virtual {p1, v0, v3, v4, v5}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Lj5/_lI1_;->oOoO:I

    .line 44
    if-ne p1, p2, :cond_2

    .line 46
    return v1

    .line 47
    :cond_2
    :goto_1
    return v2
.end method

.method public final oo00(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lq5/_______;

    .line 18
    iget-object v2, v1, Lq5/_______;->O:Ljava/lang/Object;

    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    iget-object p1, v1, Lq5/_______;->o0O:Lq5/________;

    .line 28
    iget-object p1, p1, Lq5/________;->o:La6/I1l1;

    .line 30
    iget-wide v0, p1, La6/I1l1;->oo:J

    .line 32
    return-wide v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 38
    return-wide v0
.end method
