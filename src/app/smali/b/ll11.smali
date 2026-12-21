.class public final Lb/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb/IlIl;
.implements Lw1/_________;


# instance fields
.field public final O:I

.field private final O00:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/lIlIl;",
            ">;"
        }
    .end annotation
.end field

.field public final O0O0:Z

.field public final O0oo:I

.field public final OO:Z

.field public final OO0:I

.field public final Oo:F

.field private final Oo0:Lx2/Oo0;

.field public final OoOo:I

.field private final o:Lb/I1I1I;

.field public final o0:Z

.field private final o00:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o0O:Lkotlinx/coroutines/________;

.field private final o0Oo:L_ll1/x;

.field public final o0o0:I

.field private final oO:Lw1/_________;

.field public final oOoO:I

.field public final oo:F

.field private final oo0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final oo00:I


# direct methods
.method public constructor <init>(Lb/I1I1I;IZFLw1/_________;FZLkotlinx/coroutines/________;Lx2/Oo0;ILlj/OoOoO;Llj/OoOoO;Ljava/util/List;IIIZL_ll1/x;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/I1I1I;",
            "IZF",
            "Lw1/_________;",
            "FZ",
            "Lkotlinx/coroutines/________;",
            "Lx2/Oo0;",
            "I",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Ljava/util/List<",
            "Lb/lIlIl;",
            ">;IIIZ",
            "L_ll1/x;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/ll11;->o:Lb/I1I1I;

    .line 6
    iput p2, p0, Lb/ll11;->O:I

    .line 8
    iput-boolean p3, p0, Lb/ll11;->o0:Z

    .line 10
    iput p4, p0, Lb/ll11;->oo:F

    .line 12
    iput-object p5, p0, Lb/ll11;->oO:Lw1/_________;

    .line 14
    iput p6, p0, Lb/ll11;->Oo:F

    .line 16
    iput-boolean p7, p0, Lb/ll11;->OO:Z

    .line 18
    iput-object p8, p0, Lb/ll11;->o0O:Lkotlinx/coroutines/________;

    .line 20
    iput-object p9, p0, Lb/ll11;->Oo0:Lx2/Oo0;

    .line 22
    iput p10, p0, Lb/ll11;->OO0:I

    .line 24
    iput-object p11, p0, Lb/ll11;->oo0:Llj/OoOoO;

    .line 26
    iput-object p12, p0, Lb/ll11;->o00:Llj/OoOoO;

    .line 28
    iput-object p13, p0, Lb/ll11;->O00:Ljava/util/List;

    .line 30
    iput p14, p0, Lb/ll11;->o0o0:I

    .line 32
    iput p15, p0, Lb/ll11;->oOoO:I

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lb/ll11;->OoOo:I

    .line 38
    move/from16 p1, p17

    .line 40
    iput-boolean p1, p0, Lb/ll11;->O0O0:Z

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lb/ll11;->o0Oo:L_ll1/x;

    .line 46
    move/from16 p1, p19

    .line 48
    iput p1, p0, Lb/ll11;->O0oo:I

    .line 50
    move/from16 p1, p20

    .line 52
    iput p1, p0, Lb/ll11;->oo00:I

    .line 54
    return-void
.end method


# virtual methods
.method public O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb/lIlIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/ll11;->O00:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final O00()J
    .locals 6

    .line 1
    iget-object v0, p0, Lb/ll11;->oO:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->getWidth()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lb/ll11;->oO:Lw1/_________;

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

.method public final OO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb/ll11;->o:Lb/I1I1I;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget v0, v0, Lb/I1I1I;->o:I

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-nez v0, :cond_2

    .line 12
    iget v0, p0, Lb/ll11;->O:I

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

.method public final OO0()Lb/I1I1I;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/ll11;->o:Lb/I1I1I;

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
    iget-object v0, p0, Lb/ll11;->oO:Lw1/_________;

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
    iget-object v0, p0, Lb/ll11;->Oo0:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/ll11;->oO:Lw1/_________;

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
    iget-object v0, p0, Lb/ll11;->oO:Lw1/_________;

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
    iget-object v0, p0, Lb/ll11;->o0Oo:L_ll1/x;

    .line 3
    return-object v0
.end method

.method public final o0(IZ)Lb/ll11;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lb/ll11;->OO:Z

    .line 7
    if-nez v2, :cond_5

    .line 9
    invoke-virtual {v0}, Lb/ll11;->O()Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_5

    .line 19
    iget-object v2, v0, Lb/ll11;->o:Lb/I1I1I;

    .line 21
    if-eqz v2, :cond_5

    .line 23
    iget v2, v2, Lb/I1I1I;->o0O:I

    .line 25
    iget v3, v0, Lb/ll11;->O:I

    .line 27
    sub-int v6, v3, v1

    .line 29
    if-ltz v6, :cond_5

    .line 31
    if-ge v6, v2, :cond_5

    .line 33
    invoke-virtual {v0}, Lb/ll11;->O()Ljava/util/List;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lb/lIlIl;

    .line 43
    invoke-virtual {v0}, Lb/ll11;->O()Ljava/util/List;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lb/lIlIl;

    .line 53
    iget-boolean v4, v2, Lb/lIlIl;->l:Z

    .line 55
    if-nez v4, :cond_5

    .line 57
    iget-boolean v4, v3, Lb/lIlIl;->l:Z

    .line 59
    if-eqz v4, :cond_0

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_0
    iget v4, v0, Lb/ll11;->oOoO:I

    .line 65
    iget v5, v0, Lb/ll11;->o0o0:I

    .line 67
    if-gez v1, :cond_1

    .line 69
    invoke-virtual {v0}, Lb/ll11;->o()L_ll1/x;

    .line 72
    move-result-object v7

    .line 73
    invoke-static {v2, v7}, L_11l/o;->O(Lb/lI;L_ll1/x;)I

    .line 76
    move-result v7

    .line 77
    iget v2, v2, Lb/lIlIl;->O0O0:I

    .line 79
    add-int/2addr v7, v2

    .line 80
    sub-int/2addr v7, v5

    .line 81
    invoke-virtual {v0}, Lb/ll11;->o()L_ll1/x;

    .line 84
    move-result-object v2

    .line 85
    invoke-static {v3, v2}, L_11l/o;->O(Lb/lI;L_ll1/x;)I

    .line 88
    move-result v2

    .line 89
    iget v3, v3, Lb/lIlIl;->O0O0:I

    .line 91
    add-int/2addr v2, v3

    .line 92
    sub-int/2addr v2, v4

    .line 93
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result v2

    .line 97
    neg-int v3, v1

    .line 98
    if-le v2, v3, :cond_5

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v0}, Lb/ll11;->o()L_ll1/x;

    .line 104
    move-result-object v7

    .line 105
    invoke-static {v2, v7}, L_11l/o;->O(Lb/lI;L_ll1/x;)I

    .line 108
    move-result v2

    .line 109
    sub-int/2addr v5, v2

    .line 110
    invoke-virtual {v0}, Lb/ll11;->o()L_ll1/x;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {v3, v2}, L_11l/o;->O(Lb/lI;L_ll1/x;)I

    .line 117
    move-result v2

    .line 118
    sub-int/2addr v4, v2

    .line 119
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result v2

    .line 123
    if-le v2, v1, :cond_5

    .line 125
    :goto_0
    invoke-virtual {v0}, Lb/ll11;->O()Ljava/util/List;

    .line 128
    move-result-object v2

    .line 129
    move-object v3, v2

    .line 130
    check-cast v3, Ljava/util/Collection;

    .line 132
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 135
    move-result v3

    .line 136
    const/4 v4, 0x0

    .line 137
    move v5, v4

    .line 138
    :goto_1
    if-ge v5, v3, :cond_2

    .line 140
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lb/lIlIl;

    .line 146
    move/from16 v8, p2

    .line 148
    invoke-virtual {v7, v1, v8}, Lb/lIlIl;->oo0(IZ)V

    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object v5, v0, Lb/ll11;->o:Lb/I1I1I;

    .line 156
    iget-boolean v2, v0, Lb/ll11;->o0:Z

    .line 158
    if-nez v2, :cond_4

    .line 160
    if-lez v1, :cond_3

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    :goto_2
    move v7, v4

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    :goto_3
    const/4 v4, 0x1

    .line 166
    goto :goto_2

    .line 167
    :goto_4
    int-to-float v8, v1

    .line 168
    iget-object v9, v0, Lb/ll11;->oO:Lw1/_________;

    .line 170
    iget-object v12, v0, Lb/ll11;->o0O:Lkotlinx/coroutines/________;

    .line 172
    iget-object v13, v0, Lb/ll11;->Oo0:Lx2/Oo0;

    .line 174
    iget-object v15, v0, Lb/ll11;->oo0:Llj/OoOoO;

    .line 176
    iget-object v1, v0, Lb/ll11;->o00:Llj/OoOoO;

    .line 178
    invoke-virtual {v0}, Lb/ll11;->O()Ljava/util/List;

    .line 181
    move-result-object v17

    .line 182
    invoke-virtual {v0}, Lb/ll11;->o()L_ll1/x;

    .line 185
    move-result-object v22

    .line 186
    new-instance v4, Lb/ll11;

    .line 188
    iget v10, v0, Lb/ll11;->Oo:F

    .line 190
    iget-boolean v11, v0, Lb/ll11;->OO:Z

    .line 192
    iget v14, v0, Lb/ll11;->OO0:I

    .line 194
    iget v2, v0, Lb/ll11;->o0o0:I

    .line 196
    iget v3, v0, Lb/ll11;->oOoO:I

    .line 198
    move-object/from16 v16, v1

    .line 200
    iget v1, v0, Lb/ll11;->OoOo:I

    .line 202
    move/from16 v20, v1

    .line 204
    iget-boolean v1, v0, Lb/ll11;->O0O0:Z

    .line 206
    move/from16 v21, v1

    .line 208
    iget v1, v0, Lb/ll11;->O0oo:I

    .line 210
    move/from16 v23, v1

    .line 212
    iget v1, v0, Lb/ll11;->oo00:I

    .line 214
    move/from16 v24, v1

    .line 216
    move/from16 v18, v2

    .line 218
    move/from16 v19, v3

    .line 220
    invoke-direct/range {v4 .. v24}, Lb/ll11;-><init>(Lb/I1I1I;IZFLw1/_________;FZLkotlinx/coroutines/________;Lx2/Oo0;ILlj/OoOoO;Llj/OoOoO;Ljava/util/List;IIIZL_ll1/x;II)V

    .line 223
    return-object v4

    .line 224
    :cond_5
    :goto_5
    const/4 v1, 0x0

    .line 225
    return-object v1
.end method

.method public final o00()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/ll11;->oo0:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final o0O()Lkotlinx/coroutines/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/ll11;->o0O:Lkotlinx/coroutines/________;

    .line 3
    return-object v0
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/ll11;->oO:Lw1/_________;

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
    iget-object v0, p0, Lb/ll11;->oO:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->oo()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oo0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/ll11;->o00:Llj/OoOoO;

    .line 3
    return-object v0
.end method
