.class public final La/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La/ll11;
.implements Lw1/_________;


# instance fields
.field public final O:I

.field public final O00:I

.field public final O0O0:I

.field public final OO:Z

.field public final OO0:J

.field public final Oo:F

.field private final Oo0:Lx2/Oo0;

.field private final OoOo:L_ll1/x;

.field private final o:La/___;

.field public final o0:Z

.field public final o00:I

.field private final o0O:Lkotlinx/coroutines/________;

.field public final o0Oo:I

.field public final o0o0:I

.field private final oO:Lw1/_________;

.field public final oOoO:Z

.field public final oo:F

.field private final oo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/___;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/___;IZFLw1/_________;FZLkotlinx/coroutines/________;Lx2/Oo0;JLjava/util/List;IIIZL_ll1/x;IILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/__;->o:La/___;

    .line 6
    iput p2, p0, La/__;->O:I

    .line 8
    iput-boolean p3, p0, La/__;->o0:Z

    .line 10
    iput p4, p0, La/__;->oo:F

    .line 12
    iput-object p5, p0, La/__;->oO:Lw1/_________;

    .line 14
    iput p6, p0, La/__;->Oo:F

    .line 16
    iput-boolean p7, p0, La/__;->OO:Z

    .line 18
    iput-object p8, p0, La/__;->o0O:Lkotlinx/coroutines/________;

    .line 20
    iput-object p9, p0, La/__;->Oo0:Lx2/Oo0;

    .line 22
    iput-wide p10, p0, La/__;->OO0:J

    .line 24
    iput-object p12, p0, La/__;->oo0:Ljava/util/List;

    .line 26
    iput p13, p0, La/__;->o00:I

    .line 28
    iput p14, p0, La/__;->O00:I

    .line 30
    iput p15, p0, La/__;->o0o0:I

    .line 32
    move/from16 p1, p16

    .line 34
    iput-boolean p1, p0, La/__;->oOoO:Z

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, La/__;->OoOo:L_ll1/x;

    .line 40
    move/from16 p1, p18

    .line 42
    iput p1, p0, La/__;->O0O0:I

    .line 44
    move/from16 p1, p19

    .line 46
    iput p1, p0, La/__;->o0Oo:I

    .line 48
    return-void
.end method


# virtual methods
.method public O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/___;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La/__;->oo0:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final OO()Z
    .locals 2

    .line 1
    iget-object v0, p0, La/__;->o:La/___;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget v0, v0, La/___;->o:I

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-nez v0, :cond_2

    .line 12
    iget v0, p0, La/__;->O:I

    .line 14
    if-eqz v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return v1

    .line 18
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final OO0()La/___;
    .locals 1

    .line 1
    iget-object v0, p0, La/__;->o:La/___;

    .line 3
    return-object v0
.end method

.method public Oo()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La/__;->oO:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->Oo()Llj/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo0()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, La/__;->Oo0:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, La/__;->oO:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->getHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, La/__;->oO:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->getWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()L_ll1/x;
    .locals 1

    .line 1
    iget-object v0, p0, La/__;->OoOo:L_ll1/x;

    .line 3
    return-object v0
.end method

.method public final o0(IZ)La/__;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-boolean v2, v0, La/__;->OO:Z

    .line 7
    if-nez v2, :cond_5

    .line 9
    invoke-virtual {v0}, La/__;->O()Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_5

    .line 19
    iget-object v2, v0, La/__;->o:La/___;

    .line 21
    if-eqz v2, :cond_5

    .line 23
    iget v2, v2, La/___;->o0Oo:I

    .line 25
    iget v3, v0, La/__;->O:I

    .line 27
    sub-int v6, v3, v1

    .line 29
    if-ltz v6, :cond_5

    .line 31
    if-ge v6, v2, :cond_5

    .line 33
    invoke-virtual {v0}, La/__;->O()Ljava/util/List;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, La/___;

    .line 43
    invoke-virtual {v0}, La/__;->O()Ljava/util/List;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, La/___;

    .line 53
    iget-boolean v4, v2, La/___;->oo00:Z

    .line 55
    if-nez v4, :cond_5

    .line 57
    iget-boolean v4, v3, La/___;->oo00:Z

    .line 59
    if-eqz v4, :cond_0

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_0
    iget v4, v0, La/__;->O00:I

    .line 65
    iget v5, v0, La/__;->o00:I

    .line 67
    if-gez v1, :cond_1

    .line 69
    iget v7, v2, La/___;->OoOo:I

    .line 71
    iget v2, v2, La/___;->o0Oo:I

    .line 73
    add-int/2addr v7, v2

    .line 74
    sub-int/2addr v7, v5

    .line 75
    iget v2, v3, La/___;->OoOo:I

    .line 77
    iget v3, v3, La/___;->o0Oo:I

    .line 79
    add-int/2addr v2, v3

    .line 80
    sub-int/2addr v2, v4

    .line 81
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    move-result v2

    .line 85
    neg-int v3, v1

    .line 86
    if-le v2, v3, :cond_5

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget v2, v2, La/___;->OoOo:I

    .line 91
    sub-int/2addr v5, v2

    .line 92
    iget v2, v3, La/___;->OoOo:I

    .line 94
    sub-int/2addr v4, v2

    .line 95
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 98
    move-result v2

    .line 99
    if-le v2, v1, :cond_5

    .line 101
    :goto_0
    invoke-virtual {v0}, La/__;->O()Ljava/util/List;

    .line 104
    move-result-object v2

    .line 105
    move-object v3, v2

    .line 106
    check-cast v3, Ljava/util/Collection;

    .line 108
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 111
    move-result v3

    .line 112
    const/4 v4, 0x0

    .line 113
    move v5, v4

    .line 114
    :goto_1
    if-ge v5, v3, :cond_2

    .line 116
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    check-cast v7, La/___;

    .line 122
    move/from16 v8, p2

    .line 124
    invoke-virtual {v7, v1, v8}, La/___;->oo0(IZ)V

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    new-instance v2, La/__;

    .line 132
    iget-object v5, v0, La/__;->o:La/___;

    .line 134
    iget-boolean v3, v0, La/__;->o0:Z

    .line 136
    if-nez v3, :cond_4

    .line 138
    if-lez v1, :cond_3

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    :goto_2
    move v7, v4

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_3
    const/4 v4, 0x1

    .line 144
    goto :goto_2

    .line 145
    :goto_4
    int-to-float v8, v1

    .line 146
    iget-object v9, v0, La/__;->oO:Lw1/_________;

    .line 148
    iget-object v12, v0, La/__;->o0O:Lkotlinx/coroutines/________;

    .line 150
    iget-object v13, v0, La/__;->Oo0:Lx2/Oo0;

    .line 152
    invoke-virtual {v0}, La/__;->O()Ljava/util/List;

    .line 155
    move-result-object v16

    .line 156
    invoke-virtual {v0}, La/__;->o()L_ll1/x;

    .line 159
    move-result-object v21

    .line 160
    iget v1, v0, La/__;->o0Oo:I

    .line 162
    const/16 v24, 0x0

    .line 164
    iget v10, v0, La/__;->Oo:F

    .line 166
    iget-boolean v11, v0, La/__;->OO:Z

    .line 168
    iget-wide v14, v0, La/__;->OO0:J

    .line 170
    iget v3, v0, La/__;->o00:I

    .line 172
    iget v4, v0, La/__;->O00:I

    .line 174
    move/from16 v23, v1

    .line 176
    iget v1, v0, La/__;->o0o0:I

    .line 178
    move/from16 v19, v1

    .line 180
    iget-boolean v1, v0, La/__;->oOoO:Z

    .line 182
    move/from16 v20, v1

    .line 184
    iget v1, v0, La/__;->O0O0:I

    .line 186
    move/from16 v22, v1

    .line 188
    move/from16 v17, v3

    .line 190
    move/from16 v18, v4

    .line 192
    move-object v4, v2

    .line 193
    invoke-direct/range {v4 .. v24}, La/__;-><init>(La/___;IZFLw1/_________;FZLkotlinx/coroutines/________;Lx2/Oo0;JLjava/util/List;IIIZL_ll1/x;IILkotlin/jvm/internal/ll1;)V

    .line 196
    return-object v4

    .line 197
    :cond_5
    :goto_5
    const/4 v1, 0x0

    .line 198
    return-object v1
.end method

.method public final o0O()Lkotlinx/coroutines/________;
    .locals 1

    .line 1
    iget-object v0, p0, La/__;->o0O:Lkotlinx/coroutines/________;

    .line 3
    return-object v0
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, La/__;->oO:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->oO()V

    .line 6
    return-void
.end method

.method public oo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La/__;->oO:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->oo()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oo0()J
    .locals 6

    .line 1
    iget-object v0, p0, La/__;->oO:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->getWidth()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, La/__;->oO:Lw1/_________;

    .line 9
    invoke-interface {v1}, Lw1/_________;->getHeight()I

    .line 12
    move-result v1

    .line 13
    int-to-long v2, v0

    .line 14
    const/16 v0, 0x20

    .line 16
    shl-long/2addr v2, v0

    .line 17
    int-to-long v0, v1

    .line 18
    const-wide v4, 0xffffffffL

    .line 23
    and-long/2addr v0, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 27
    return-wide v0
.end method
