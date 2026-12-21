.class public abstract Ly1/r;
.super Ly1/_oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/_______;
.implements Lw1/lIlI;
.implements Ly1/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/r$o;
    }
.end annotation


# static fields
.field private static final A:Ly1/s;

.field private static final B:Ly1/s;

.field public static final u:Ly1/r$o;

.field private static final v:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private static final w:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private static final x:Le1/g0;

.field private static final y:Ly1/I1I1I;

.field private static final z:[F


# instance fields
.field private _0_o_O:Ly1/r;

.field public _1_l_I:Z

.field private _lI1_:Ly1/r;

.field private final _oO0_:Ly1/________;

.field public a:Z

.field private b:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private c:Lx2/Oo0;

.field private d:Lx2/Il1;

.field public e:F

.field private f:Lw1/_________;

.field private g:L_0/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_l;"
        }
    .end annotation
.end field

.field public h:J

.field public i:F

.field private j:Ld1/o0O;

.field private k:Ly1/I1I1I;

.field private m:Lh1/o0O;

.field private n:Le1/____;

.field private p:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final q:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public r:Z

.field private s:Ly1/j0;

.field private t:Lh1/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1/r$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/r$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly1/r;->u:Ly1/r$o;

    .line 9
    sget-object v0, Ly1/o00;->_l0o:Ly1/o00;

    .line 11
    sput-object v0, Ly1/r;->v:Llj/OoOoO;

    .line 13
    sget-object v0, Ly1/o00;->_o0l:Ly1/o00;

    .line 15
    sput-object v0, Ly1/r;->w:Llj/OoOoO;

    .line 17
    new-instance v0, Le1/g0;

    .line 19
    invoke-direct {v0}, Le1/g0;-><init>()V

    .line 22
    sput-object v0, Ly1/r;->x:Le1/g0;

    .line 24
    new-instance v0, Ly1/I1I1I;

    .line 26
    invoke-direct {v0}, Ly1/I1I1I;-><init>()V

    .line 29
    sput-object v0, Ly1/r;->y:Ly1/I1I1I;

    .line 31
    invoke-static {}, Le1/k;->O()[F

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ly1/r;->z:[F

    .line 37
    new-instance v0, Lxb/_______;

    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {v0, v1}, Lxb/_______;-><init>(I)V

    .line 43
    sput-object v0, Ly1/r;->A:Ly1/s;

    .line 45
    new-instance v0, Lxb/_______;

    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-direct {v0, v1}, Lxb/_______;-><init>(I)V

    .line 51
    sput-object v0, Ly1/r;->B:Ly1/s;

    .line 53
    return-void
.end method

.method public constructor <init>(Ly1/________;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly1/_oo0;-><init>()V

    .line 4
    iput-object p1, p0, Ly1/r;->_oO0_:Ly1/________;

    .line 6
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ly1/________;->ll1()Lx2/Oo0;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ly1/r;->c:Lx2/Oo0;

    .line 16
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ly1/________;->getLayoutDirection()Lx2/Il1;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ly1/r;->d:Lx2/Il1;

    .line 26
    const p1, 0x3f4ccccd    # 0.8f

    .line 29
    iput p1, p0, Ly1/r;->e:F

    .line 31
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-wide/16 v0, 0x0

    .line 38
    iput-wide v0, p0, Ly1/r;->h:J

    .line 40
    new-instance p1, Ly1/t;

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, p0, v0}, Ly1/t;-><init>(Ly1/r;I)V

    .line 46
    iput-object p1, p0, Ly1/r;->q:Llj/o;

    .line 48
    return-void
.end method

.method public static T0(Lw1/lIlI;)Ly1/r;
    .locals 1

    .line 1
    instance-of v0, p0, Lw1/_____;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lw1/_____;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lw1/_____;->o()Ly1/r;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast p0, Ly1/r;

    .line 27
    return-object p0
.end method

.method public static U0(Ly1/r;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, p2, v1}, Ly1/j0;->oO(JZ)J

    .line 9
    move-result-wide p1

    .line 10
    :cond_0
    iget-wide v0, p0, Ly1/r;->h:J

    .line 12
    invoke-static {p1, p2, v0, v1}, LlIlI/o00;->oOoOo(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static final synthetic V(Ly1/r;)Le1/____;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1/r;->n:Le1/____;

    .line 3
    return-object p0
.end method

.method public static final synthetic W(Ly1/r;)Lh1/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1/r;->m:Lh1/o0O;

    .line 3
    return-object p0
.end method

.method public static final synthetic X()Le1/g0;
    .locals 1

    .line 1
    sget-object v0, Ly1/r;->x:Le1/g0;

    .line 3
    return-object v0
.end method

.method public static final synthetic Y()Llj/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Ly1/r;->w:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public static final synthetic Z()Ly1/s;
    .locals 1

    .line 1
    sget-object v0, Ly1/r;->A:Ly1/s;

    .line 3
    return-object v0
.end method

.method public static final synthetic b0()Ly1/s;
    .locals 1

    .line 1
    sget-object v0, Ly1/r;->B:Ly1/s;

    .line 3
    return-object v0
.end method

.method public static final synthetic c0(Ly1/r;Le1/____;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/r;->n:Le1/____;

    .line 3
    return-void
.end method

.method public static final synthetic d0(Ly1/r;Lh1/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/r;->m:Lh1/o0O;

    .line 3
    return-void
.end method


# virtual methods
.method public final A0(Lx0/l1;Ly1/s;JLy1/I1l1;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 8
    move/from16 v5, p6

    .line 10
    move/from16 v6, p7

    .line 12
    invoke-virtual/range {v0 .. v6}, Ly1/r;->C0(Ly1/s;JLy1/I1l1;IZ)V

    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 18
    iget v10, v4, Ly1/I1l1;->________:I

    .line 20
    add-int/lit8 v0, v10, 0x1

    .line 22
    invoke-virtual {v4}, Ly1/I1l1;->size()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v4, v0, v1}, Ly1/I1l1;->O0O0O(II)V

    .line 29
    iget v0, v4, Ly1/I1l1;->________:I

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    iput v0, v4, Ly1/I1l1;->________:I

    .line 35
    invoke-static {v4}, Ly1/I1l1;->oo(Ly1/I1l1;)L_0/_o0l;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 42
    invoke-static {v4}, Ly1/I1l1;->O(Ly1/I1l1;)L_0/o_;

    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    move/from16 v7, p7

    .line 49
    move/from16 v8, p8

    .line 51
    invoke-static {v8, v7, v1}, Lcom/bumptech/glide/o0O;->o(FZZ)J

    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v0, v1, v2}, L_0/o_;->O(J)V

    .line 58
    invoke-interface {p2}, Ly1/s;->o()I

    .line 61
    move-result v0

    .line 62
    invoke-static {p1, v0}, Lcom/bumptech/glide/o0o0;->Oo(Ly1/lI;I)Lx0/l1;

    .line 65
    move-result-object v1

    .line 66
    const/4 v9, 0x1

    .line 67
    move-object v0, p0

    .line 68
    move-object v2, p2

    .line 69
    move/from16 v6, p6

    .line 71
    move-object v5, v4

    .line 72
    move-wide v3, p3

    .line 73
    invoke-virtual/range {v0 .. v9}, Ly1/r;->K0(Lx0/l1;Ly1/s;JLy1/I1l1;IZFZ)V

    .line 76
    move-object v4, v5

    .line 77
    iput v10, v4, Ly1/I1l1;->________:I

    .line 79
    return-void
.end method

.method public final B0(Ly1/s;JLy1/I1l1;IZ)V
    .locals 13

    .line 1
    move-wide v3, p2

    .line 2
    move-object/from16 v5, p4

    .line 4
    move/from16 v6, p5

    .line 6
    invoke-interface {p1}, Ly1/s;->o()I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Ly1/r;->x0(I)Lx0/l1;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v3, v4}, Ly1/r;->a1(J)Z

    .line 17
    move-result v0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    const v10, 0x7fffffff

    .line 24
    if-nez v0, :cond_2

    .line 26
    sget-object v0, Ls1/o_;->o:Ls1/__________;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget v0, Ls1/o_;->O:I

    .line 33
    if-ne v6, v0, :cond_1

    .line 35
    invoke-virtual {p0}, Ly1/r;->r0()J

    .line 38
    move-result-wide v11

    .line 39
    invoke-virtual {p0, v3, v4, v11, v12}, Ly1/r;->h0(JJ)F

    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    move-result v2

    .line 47
    and-int/2addr v2, v10

    .line 48
    if-ge v2, v9, :cond_1

    .line 50
    iget v2, v5, Ly1/I1l1;->________:I

    .line 52
    invoke-static {v5}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 55
    move-result v7

    .line 56
    if-ne v2, v7, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v0, v8, v8}, Lcom/bumptech/glide/o0O;->o(FZZ)J

    .line 62
    move-result-wide v7

    .line 63
    invoke-virtual {v5}, Ly1/I1l1;->o0O()J

    .line 66
    move-result-wide v9

    .line 67
    invoke-static {v9, v10, v7, v8}, LIl/o0O;->OO0(JJ)I

    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_1

    .line 73
    :goto_0
    const/4 v7, 0x0

    .line 74
    move-object v2, p1

    .line 75
    move v8, v0

    .line 76
    move-object v0, p0

    .line 77
    invoke-virtual/range {v0 .. v8}, Ly1/r;->A0(Lx0/l1;Ly1/s;JLy1/I1l1;IZF)V

    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    if-nez v1, :cond_3

    .line 83
    invoke-virtual/range {p0 .. p6}, Ly1/r;->C0(Ly1/s;JLy1/I1l1;IZ)V

    .line 86
    return-void

    .line 87
    :cond_3
    const/16 v0, 0x20

    .line 89
    shr-long v2, p2, v0

    .line 91
    long-to-int v0, v2

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    move-result v0

    .line 96
    const-wide v2, 0xffffffffL

    .line 101
    and-long/2addr v2, p2

    .line 102
    long-to-int v2, v2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x0

    .line 108
    cmpl-float v4, v0, v3

    .line 110
    if-ltz v4, :cond_4

    .line 112
    cmpl-float v3, v2, v3

    .line 114
    if-ltz v3, :cond_4

    .line 116
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->____()I

    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    cmpg-float v0, v0, v3

    .line 123
    if-gez v0, :cond_4

    .line 125
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->___()I

    .line 128
    move-result v0

    .line 129
    int-to-float v0, v0

    .line 130
    cmpg-float v0, v2, v0

    .line 132
    if-gez v0, :cond_4

    .line 134
    move-object v0, p0

    .line 135
    move-object v2, p1

    .line 136
    move-wide v3, p2

    .line 137
    move-object/from16 v5, p4

    .line 139
    move/from16 v6, p5

    .line 141
    move/from16 v7, p6

    .line 143
    invoke-virtual/range {v0 .. v7}, Ly1/r;->z0(Lx0/l1;Ly1/s;JLy1/I1l1;IZ)V

    .line 146
    return-void

    .line 147
    :cond_4
    move-wide v3, p2

    .line 148
    move-object/from16 v5, p4

    .line 150
    move/from16 v6, p5

    .line 152
    sget-object v2, Ls1/o_;->o:Ls1/__________;

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    sget v2, Ls1/o_;->O:I

    .line 159
    if-ne v6, v2, :cond_5

    .line 161
    invoke-virtual {p0}, Ly1/r;->r0()J

    .line 164
    move-result-wide v11

    .line 165
    invoke-virtual {p0, v3, v4, v11, v12}, Ly1/r;->h0(JJ)F

    .line 168
    move-result v2

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 172
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    move-result v7

    .line 176
    and-int/2addr v7, v10

    .line 177
    if-ge v7, v9, :cond_8

    .line 179
    iget v7, v5, Ly1/I1l1;->________:I

    .line 181
    invoke-static {v5}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 184
    move-result v9

    .line 185
    if-ne v7, v9, :cond_6

    .line 187
    move/from16 v7, p6

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move/from16 v7, p6

    .line 192
    invoke-static {v2, v7, v8}, Lcom/bumptech/glide/o0O;->o(FZZ)J

    .line 195
    move-result-wide v9

    .line 196
    invoke-virtual {v5}, Ly1/I1l1;->o0O()J

    .line 199
    move-result-wide v11

    .line 200
    invoke-static {v11, v12, v9, v10}, LIl/o0O;->OO0(JJ)I

    .line 203
    move-result v9

    .line 204
    if-lez v9, :cond_7

    .line 206
    :goto_2
    const/4 v8, 0x1

    .line 207
    :cond_7
    :goto_3
    move-object v0, p0

    .line 208
    move v9, v8

    .line 209
    move v8, v2

    .line 210
    move-object v2, p1

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move/from16 v7, p6

    .line 214
    goto :goto_3

    .line 215
    :goto_4
    invoke-virtual/range {v0 .. v9}, Ly1/r;->K0(Lx0/l1;Ly1/s;JLy1/I1l1;IZFZ)V

    .line 218
    return-void
.end method

.method public final C()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->ll1()Lx2/Oo0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public C0(Ly1/s;JLy1/I1l1;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly1/r;->_lI1_:Ly1/r;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p2, p3, v1}, Ly1/r;->m0(JZ)J

    .line 9
    move-result-wide v2

    .line 10
    move-object v1, p1

    .line 11
    move-object v4, p4

    .line 12
    move v5, p5

    .line 13
    move v6, p6

    .line 14
    invoke-virtual/range {v0 .. v6}, Ly1/r;->B0(Ly1/s;JLy1/I1l1;IZ)V

    .line 17
    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ly1/j0;->invalidate()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ly1/r;->D0()V

    .line 16
    :cond_1
    return-void
.end method

.method public final E0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Ly1/r;->e:F

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-gtz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Ly1/r;->E0()Z

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final F0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->I1l1()Ly1/_l;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ly1/_l;->O0oo()V

    .line 12
    return-void
.end method

.method public final G0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ly1/j0;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method

.method public final H0()V
    .locals 15

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-static {v0}, Ly1/w;->Oo0(I)Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Ly1/r;->y0(Z)Lx0/l1;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 13
    invoke-static {v2, v0}, Ly1/Il;->oO(Ly1/lI;I)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_c

    .line 20
    sget-object v2, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 22
    invoke-virtual {v2}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_0

    .line 29
    invoke-virtual {v4}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 32
    move-result-object v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, v5

    .line 35
    :goto_0
    invoke-virtual {v2, v4}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 38
    move-result-object v7

    .line 39
    if-eqz v1, :cond_1

    .line 41
    :try_start_0
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 44
    move-result-object v8

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_8

    .line 49
    :cond_1
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Lx0/l1;->f0()Lx0/l1;

    .line 56
    move-result-object v8

    .line 57
    if-nez v8, :cond_2

    .line 59
    goto/16 :goto_7

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Ly1/r;->y0(Z)Lx0/l1;

    .line 64
    move-result-object v1

    .line 65
    :goto_2
    if-eqz v1, :cond_b

    .line 67
    iget v9, v1, Lx0/l1;->_________:I

    .line 69
    and-int/2addr v9, v0

    .line 70
    if-eqz v9, :cond_b

    .line 72
    iget v9, v1, Lx0/l1;->________:I

    .line 74
    and-int/2addr v9, v0

    .line 75
    if-eqz v9, :cond_a

    .line 77
    move-object v9, v1

    .line 78
    move-object v10, v5

    .line 79
    :goto_3
    if-eqz v9, :cond_a

    .line 81
    instance-of v11, v9, Ly1/_;

    .line 83
    if-eqz v11, :cond_3

    .line 85
    check-cast v9, Ly1/_;

    .line 87
    iget-wide v11, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 89
    invoke-interface {v9, v11, v12}, Ly1/_;->oo00(J)V

    .line 92
    goto :goto_6

    .line 93
    :cond_3
    iget v11, v9, Lx0/l1;->________:I

    .line 95
    and-int/2addr v11, v0

    .line 96
    if-eqz v11, :cond_9

    .line 98
    instance-of v11, v9, Ly1/l1;

    .line 100
    if-eqz v11, :cond_9

    .line 102
    move-object v11, v9

    .line 103
    check-cast v11, Ly1/l1;

    .line 105
    invoke-virtual {v11}, Ly1/l1;->y0()Lx0/l1;

    .line 108
    move-result-object v11

    .line 109
    const/4 v12, 0x0

    .line 110
    move v13, v12

    .line 111
    :goto_4
    if-eqz v11, :cond_8

    .line 113
    iget v14, v11, Lx0/l1;->________:I

    .line 115
    and-int/2addr v14, v0

    .line 116
    if-eqz v14, :cond_7

    .line 118
    add-int/lit8 v13, v13, 0x1

    .line 120
    if-ne v13, v3, :cond_4

    .line 122
    move-object v9, v11

    .line 123
    goto :goto_5

    .line 124
    :cond_4
    if-nez v10, :cond_5

    .line 126
    new-instance v10, Ll0/oo;

    .line 128
    const/16 v14, 0x10

    .line 130
    new-array v14, v14, [Lx0/l1;

    .line 132
    invoke-direct {v10, v14, v12}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 135
    :cond_5
    if-eqz v9, :cond_6

    .line 137
    invoke-virtual {v10, v9}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 140
    move-object v9, v5

    .line 141
    :cond_6
    invoke-virtual {v10, v11}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 144
    :cond_7
    :goto_5
    invoke-virtual {v11}, Lx0/l1;->b0()Lx0/l1;

    .line 147
    move-result-object v11

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    if-ne v13, v3, :cond_9

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    :goto_6
    invoke-static {v10}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 155
    move-result-object v9

    .line 156
    goto :goto_3

    .line 157
    :cond_a
    if-eq v1, v8, :cond_b

    .line 159
    invoke-virtual {v1}, Lx0/l1;->b0()Lx0/l1;

    .line 162
    move-result-object v1

    .line 163
    goto :goto_2

    .line 164
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-virtual {v2, v4, v7, v6}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 169
    return-void

    .line 170
    :goto_8
    invoke-virtual {v2, v4, v7, v6}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 173
    throw v0

    .line 174
    :cond_c
    return-void
.end method

.method public I(Lw1/lIlI;Z)Ld1/oOoO;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p1}, Lw1/lIlI;->o0O()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "LayoutCoordinates "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, " is not attached!"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 42
    :cond_1
    invoke-static {p1}, Ly1/r;->T0(Lw1/lIlI;)Ly1/r;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ly1/r;->F0()V

    .line 49
    invoke-virtual {p0, v0}, Ly1/r;->l0(Ly1/r;)Ly1/r;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Ly1/r;->t0()Ld1/o0O;

    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    iput v3, v2, Ld1/o0O;->o:F

    .line 60
    iput v3, v2, Ld1/o0O;->O:F

    .line 62
    invoke-interface {p1}, Lw1/lIlI;->OO0()J

    .line 65
    move-result-wide v3

    .line 66
    const/16 v5, 0x20

    .line 68
    shr-long/2addr v3, v5

    .line 69
    long-to-int v3, v3

    .line 70
    int-to-float v3, v3

    .line 71
    iput v3, v2, Ld1/o0O;->o0:F

    .line 73
    invoke-interface {p1}, Lw1/lIlI;->OO0()J

    .line 76
    move-result-wide v3

    .line 77
    const-wide v5, 0xffffffffL

    .line 82
    and-long/2addr v3, v5

    .line 83
    long-to-int p1, v3

    .line 84
    int-to-float p1, p1

    .line 85
    iput p1, v2, Ld1/o0O;->oo:F

    .line 87
    :goto_0
    if-eq v0, v1, :cond_3

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {v0, v2, p2, p1}, Ly1/r;->O0(Ld1/o0O;ZZ)V

    .line 93
    invoke-virtual {v2}, Ld1/o0O;->O()Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 99
    sget-object p1, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 101
    invoke-virtual {p1}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_2
    iget-object v0, v0, Ly1/r;->_0_o_O:Ly1/r;

    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {p0, v1, v2, p2}, Ly1/r;->e0(Ly1/r;Ld1/o0O;Z)V

    .line 115
    invoke-static {v2}, Ld1/Oo0;->o(Ld1/o0O;)Ld1/oOoO;

    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public final I0()V
    .locals 11

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-static {v0}, Ly1/w;->Oo0(I)Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Lx0/l1;->f0()Lx0/l1;

    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 20
    goto/16 :goto_6

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ly1/r;->y0(Z)Lx0/l1;

    .line 25
    move-result-object v1

    .line 26
    :goto_1
    if-eqz v1, :cond_a

    .line 28
    iget v3, v1, Lx0/l1;->_________:I

    .line 30
    and-int/2addr v3, v0

    .line 31
    if-eqz v3, :cond_a

    .line 33
    iget v3, v1, Lx0/l1;->________:I

    .line 35
    and-int/2addr v3, v0

    .line 36
    if-eqz v3, :cond_9

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v4, v1

    .line 40
    move-object v5, v3

    .line 41
    :goto_2
    if-eqz v4, :cond_9

    .line 43
    instance-of v6, v4, Ly1/_;

    .line 45
    if-eqz v6, :cond_2

    .line 47
    check-cast v4, Ly1/_;

    .line 49
    invoke-interface {v4, p0}, Ly1/_;->_oo0(Lw1/lIlI;)V

    .line 52
    goto :goto_5

    .line 53
    :cond_2
    iget v6, v4, Lx0/l1;->________:I

    .line 55
    and-int/2addr v6, v0

    .line 56
    if-eqz v6, :cond_8

    .line 58
    instance-of v6, v4, Ly1/l1;

    .line 60
    if-eqz v6, :cond_8

    .line 62
    move-object v6, v4

    .line 63
    check-cast v6, Ly1/l1;

    .line 65
    invoke-virtual {v6}, Ly1/l1;->y0()Lx0/l1;

    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x0

    .line 70
    move v8, v7

    .line 71
    :goto_3
    const/4 v9, 0x1

    .line 72
    if-eqz v6, :cond_7

    .line 74
    iget v10, v6, Lx0/l1;->________:I

    .line 76
    and-int/2addr v10, v0

    .line 77
    if-eqz v10, :cond_6

    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 81
    if-ne v8, v9, :cond_3

    .line 83
    move-object v4, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    if-nez v5, :cond_4

    .line 87
    new-instance v5, Ll0/oo;

    .line 89
    const/16 v9, 0x10

    .line 91
    new-array v9, v9, [Lx0/l1;

    .line 93
    invoke-direct {v5, v9, v7}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 96
    :cond_4
    if-eqz v4, :cond_5

    .line 98
    invoke-virtual {v5, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 101
    move-object v4, v3

    .line 102
    :cond_5
    invoke-virtual {v5, v6}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 105
    :cond_6
    :goto_4
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 108
    move-result-object v6

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    if-ne v8, v9, :cond_8

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    :goto_5
    invoke-static {v5}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 116
    move-result-object v4

    .line 117
    goto :goto_2

    .line 118
    :cond_9
    if-eq v1, v2, :cond_a

    .line 120
    invoke-virtual {v1}, Lx0/l1;->b0()Lx0/l1;

    .line 123
    move-result-object v1

    .line 124
    goto :goto_1

    .line 125
    :cond_a
    :goto_6
    return-void
.end method

.method public final I1I1I()Lw1/lIlI;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Ly1/r;->F0()V

    .line 17
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ly1/________;->o_()Ly1/r;

    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ly1/r;->_0_o_O:Ly1/r;

    .line 27
    return-object v0
.end method

.method public final J0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly1/r;->_1_l_I:Z

    .line 4
    iget-object v0, p0, Ly1/r;->q:Llj/o;

    .line 6
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Ly1/r;->P0()V

    .line 12
    return-void
.end method

.method public final K0(Lx0/l1;Ly1/s;JLy1/I1l1;IZFZ)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 8
    move/from16 v5, p6

    .line 10
    move/from16 v6, p7

    .line 12
    invoke-virtual/range {v0 .. v6}, Ly1/r;->C0(Ly1/s;JLy1/I1l1;IZ)V

    .line 15
    return-void

    .line 16
    :cond_0
    move/from16 v7, p6

    .line 18
    sget-object v0, Ls1/o_;->o:Ls1/__________;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget v0, Ls1/o_;->oo:I

    .line 25
    if-ne v7, v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget v0, Ls1/o_;->oO:I

    .line 30
    if-ne v7, v0, :cond_9

    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, v0

    .line 35
    :goto_1
    if-eqz v1, :cond_9

    .line 37
    instance-of v3, v1, Ly1/t0;

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 42
    check-cast v1, Ly1/t0;

    .line 44
    invoke-interface {v1}, Ly1/t0;->_1_l_I()J

    .line 47
    move-result-wide v0

    .line 48
    const/16 v2, 0x20

    .line 50
    shr-long v2, p3, v2

    .line 52
    long-to-int v2, v2

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v3

    .line 57
    invoke-virtual {p0}, Ly1/r;->getLayoutDirection()Lx2/Il1;

    .line 60
    move-result-object v5

    .line 61
    invoke-static {v0, v1, v5}, Ly1/e1;->o(JLx2/Il1;)I

    .line 64
    move-result v5

    .line 65
    neg-int v5, v5

    .line 66
    int-to-float v5, v5

    .line 67
    cmpl-float v3, v3, v5

    .line 69
    if-ltz v3, :cond_9

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v2

    .line 75
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->____()I

    .line 78
    move-result v3

    .line 79
    invoke-virtual {p0}, Ly1/r;->getLayoutDirection()Lx2/Il1;

    .line 82
    move-result-object v5

    .line 83
    invoke-static {v0, v1, v5}, Ly1/e1;->O(JLx2/Il1;)I

    .line 86
    move-result v5

    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-float v3, v5

    .line 89
    cmpg-float v2, v2, v3

    .line 91
    if-gez v2, :cond_9

    .line 93
    const-wide v2, 0xffffffffL

    .line 98
    and-long/2addr v2, p3

    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    move-result v3

    .line 104
    sget-object v5, Ly1/e1;->o:Ly1/d1;

    .line 106
    invoke-static {v5, v0, v1, v4}, Ly1/d1;->o(Ly1/d1;JI)I

    .line 109
    move-result v4

    .line 110
    neg-int v4, v4

    .line 111
    int-to-float v4, v4

    .line 112
    cmpl-float v3, v3, v4

    .line 114
    if-ltz v3, :cond_9

    .line 116
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    move-result v2

    .line 120
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->___()I

    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x3

    .line 125
    invoke-static {v5, v0, v1, v4}, Ly1/d1;->o(Ly1/d1;JI)I

    .line 128
    move-result v0

    .line 129
    add-int/2addr v0, v3

    .line 130
    int-to-float v0, v0

    .line 131
    cmpg-float v0, v2, v0

    .line 133
    if-gez v0, :cond_9

    .line 135
    new-instance v0, Ly1/u;

    .line 137
    move-object v1, p0

    .line 138
    move-object v2, p1

    .line 139
    move-object v3, p2

    .line 140
    move-wide v4, p3

    .line 141
    move-object/from16 v6, p5

    .line 143
    move/from16 v8, p7

    .line 145
    move/from16 v9, p8

    .line 147
    move/from16 v10, p9

    .line 149
    invoke-direct/range {v0 .. v10}, Ly1/u;-><init>(Ly1/r;Lx0/l1;Ly1/s;JLy1/I1l1;IZFZ)V

    .line 152
    invoke-virtual {v6, p1, v8, v0}, Ly1/I1l1;->O0O0(Lx0/l1;ZLlj/o;)V

    .line 155
    return-void

    .line 156
    :cond_2
    move-object/from16 v6, p5

    .line 158
    move/from16 v8, p7

    .line 160
    iget v5, v1, Lx0/l1;->________:I

    .line 162
    const/16 v7, 0x10

    .line 164
    and-int/2addr v5, v7

    .line 165
    if-eqz v5, :cond_8

    .line 167
    instance-of v5, v1, Ly1/l1;

    .line 169
    if-eqz v5, :cond_8

    .line 171
    move-object v5, v1

    .line 172
    check-cast v5, Ly1/l1;

    .line 174
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 177
    move-result-object v5

    .line 178
    const/4 v9, 0x0

    .line 179
    move v10, v9

    .line 180
    :goto_2
    if-eqz v5, :cond_7

    .line 182
    iget v11, v5, Lx0/l1;->________:I

    .line 184
    and-int/2addr v11, v7

    .line 185
    if-eqz v11, :cond_6

    .line 187
    add-int/lit8 v10, v10, 0x1

    .line 189
    if-ne v10, v4, :cond_3

    .line 191
    move-object v1, v5

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    if-nez v2, :cond_4

    .line 195
    new-instance v2, Ll0/oo;

    .line 197
    new-array v11, v7, [Lx0/l1;

    .line 199
    invoke-direct {v2, v11, v9}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 202
    :cond_4
    if-eqz v1, :cond_5

    .line 204
    invoke-virtual {v2, v1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 207
    move-object v1, v0

    .line 208
    :cond_5
    invoke-virtual {v2, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 211
    :cond_6
    :goto_3
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 214
    move-result-object v5

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    if-ne v10, v4, :cond_8

    .line 218
    :goto_4
    move/from16 v7, p6

    .line 220
    goto/16 :goto_1

    .line 222
    :cond_8
    invoke-static {v2}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 225
    move-result-object v1

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    move-object/from16 v6, p5

    .line 229
    move/from16 v8, p7

    .line 231
    if-eqz p9, :cond_a

    .line 233
    invoke-virtual/range {p0 .. p8}, Ly1/r;->A0(Lx0/l1;Ly1/s;JLy1/I1l1;IZF)V

    .line 236
    return-void

    .line 237
    :cond_a
    invoke-interface {p2, p1}, Ly1/s;->o0(Lx0/l1;)Z

    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_b

    .line 243
    new-instance v0, Ly1/v;

    .line 245
    move-object v1, p0

    .line 246
    move-object v2, p1

    .line 247
    move-object v3, p2

    .line 248
    move-wide v4, p3

    .line 249
    move/from16 v7, p6

    .line 251
    move/from16 v9, p8

    .line 253
    invoke-direct/range {v0 .. v9}, Ly1/v;-><init>(Ly1/r;Lx0/l1;Ly1/s;JLy1/I1l1;IZF)V

    .line 256
    invoke-virtual {v6, p1, v9, v8, v0}, Ly1/I1l1;->o0o0o(Lx0/l1;FZLlj/o;)V

    .line 259
    return-void

    .line 260
    :cond_b
    move/from16 v9, p8

    .line 262
    invoke-interface {p2}, Ly1/s;->o()I

    .line 265
    move-result v0

    .line 266
    invoke-static {p1, v0}, Lcom/bumptech/glide/o0o0;->Oo(Ly1/lI;I)Lx0/l1;

    .line 269
    move-result-object v1

    .line 270
    const/4 v9, 0x0

    .line 271
    move-object v0, p0

    .line 272
    move-object v2, p2

    .line 273
    move-wide v3, p3

    .line 274
    move-object v5, v6

    .line 275
    move v7, v8

    .line 276
    move/from16 v6, p6

    .line 278
    move/from16 v8, p8

    .line 280
    invoke-virtual/range {v0 .. v9}, Ly1/r;->K0(Lx0/l1;Ly1/s;JLy1/I1l1;IZFZ)V

    .line 283
    return-void
.end method

.method public L0(Le1/____;Lh1/o0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->_lI1_:Ly1/r;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Ly1/r;->i0(Le1/____;Lh1/o0O;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final M0(JFLlj/OoOoO;Lh1/o0O;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p5, :cond_3

    .line 6
    if-nez p4, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    invoke-static {p4}, Lv1/o;->o(Ljava/lang/String;)V

    .line 14
    :goto_0
    iget-object p4, p0, Ly1/r;->t:Lh1/o0O;

    .line 16
    if-eq p4, p5, :cond_1

    .line 18
    iput-object v2, p0, Ly1/r;->t:Lh1/o0O;

    .line 20
    invoke-virtual {p0, v2, v1}, Ly1/r;->Y0(Llj/OoOoO;Z)V

    .line 23
    iput-object p5, p0, Ly1/r;->t:Lh1/o0O;

    .line 25
    :cond_1
    iget-object p4, p0, Ly1/r;->s:Ly1/j0;

    .line 27
    if-nez p4, :cond_5

    .line 29
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 32
    move-result-object p4

    .line 33
    invoke-static {p4}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 36
    move-result-object p4

    .line 37
    iget-object v2, p0, Ly1/r;->p:Llj/lI;

    .line 39
    if-nez v2, :cond_2

    .line 41
    new-instance v2, Ly1/t;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, v3}, Ly1/t;-><init>(Ly1/r;I)V

    .line 47
    new-instance v3, Lb3/II;

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, v4, p0, v2}, Lb3/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    iput-object v3, p0, Ly1/r;->p:Llj/lI;

    .line 55
    move-object v2, v3

    .line 56
    :cond_2
    iget-object v3, p0, Ly1/r;->q:Llj/o;

    .line 58
    invoke-interface {p4, v2, v3, p5}, Ly1/m0;->oo00(Llj/lI;Llj/o;Lh1/o0O;)Ly1/j0;

    .line 61
    move-result-object p4

    .line 62
    iget-wide v2, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 64
    invoke-interface {p4, v2, v3}, Ly1/j0;->Oo(J)V

    .line 67
    invoke-interface {p4, p1, p2}, Ly1/j0;->OO0(J)V

    .line 70
    iput-object p4, p0, Ly1/r;->s:Ly1/j0;

    .line 72
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 75
    move-result-object p4

    .line 76
    iput-boolean v0, p4, Ly1/________;->q:Z

    .line 78
    iget-object p4, p0, Ly1/r;->q:Llj/o;

    .line 80
    invoke-interface {p4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p5, p0, Ly1/r;->t:Lh1/o0O;

    .line 86
    if-eqz p5, :cond_4

    .line 88
    iput-object v2, p0, Ly1/r;->t:Lh1/o0O;

    .line 90
    invoke-virtual {p0, v2, v1}, Ly1/r;->Y0(Llj/OoOoO;Z)V

    .line 93
    :cond_4
    invoke-virtual {p0, p4, v1}, Ly1/r;->Y0(Llj/OoOoO;Z)V

    .line 96
    :cond_5
    :goto_1
    iget-wide p4, p0, Ly1/r;->h:J

    .line 98
    invoke-static {p4, p5, p1, p2}, Lx2/Il;->O(JJ)Z

    .line 101
    move-result p4

    .line 102
    if-nez p4, :cond_9

    .line 104
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 107
    move-result-object p4

    .line 108
    invoke-static {p4}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 111
    move-result-object p4

    .line 112
    sget-object p5, Lx0/lI;->o:Lx0/ll;

    .line 114
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget p5, Lx0/lI;->O:F

    .line 119
    check-cast p4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 121
    invoke-virtual {p4, p5}, Landroidx/compose/ui/platform/AndroidComposeView;->a(F)V

    .line 124
    iput-wide p1, p0, Ly1/r;->h:J

    .line 126
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p4}, Ly1/________;->I1l1()Ly1/_l;

    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p4}, Ly1/_l;->oo0()Ly1/e;

    .line 137
    move-result-object p4

    .line 138
    invoke-virtual {p4}, Ly1/e;->u()V

    .line 141
    iget-object p4, p0, Ly1/r;->s:Ly1/j0;

    .line 143
    if-eqz p4, :cond_6

    .line 145
    invoke-interface {p4, p1, p2}, Ly1/j0;->OO0(J)V

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    iget-object p1, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 151
    if-eqz p1, :cond_7

    .line 153
    invoke-virtual {p1}, Ly1/r;->D0()V

    .line 156
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ly1/________;->_0ol()Ll0/oo;

    .line 163
    move-result-object p1

    .line 164
    iget-object p2, p1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 166
    iget p1, p1, Ll0/oo;->________:I

    .line 168
    :goto_3
    if-ge v1, p1, :cond_8

    .line 170
    aget-object p4, p2, v1

    .line 172
    check-cast p4, Ly1/________;

    .line 174
    invoke-virtual {p4}, Ly1/________;->_1_l_I()V

    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-virtual {p0, p0}, Ly1/_oo0;->A(Ly1/r;)V

    .line 183
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ly1/________;->l_()Ly1/m0;

    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_9

    .line 193
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 196
    move-result-object p2

    .line 197
    invoke-interface {p1, p2}, Ly1/m0;->o0o0o(Ly1/________;)V

    .line 200
    :cond_9
    iput p3, p0, Ly1/r;->i:F

    .line 202
    iget-boolean p1, p0, Ly1/_oo0;->_o0l:Z

    .line 204
    if-nez p1, :cond_a

    .line 206
    invoke-virtual {p0}, Ly1/r;->r()Lw1/_________;

    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Ly1/_oo0;->f(Lw1/_________;)V

    .line 213
    :cond_a
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ly1/________;->o_()Ly1/r;

    .line 220
    move-result-object p1

    .line 221
    if-ne p0, p1, :cond_b

    .line 223
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p1}, Ly1/m0;->getRectManager()Lh2/oo;

    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p3}, Ly1/________;->___()Ly1/e;

    .line 246
    move-result-object p3

    .line 247
    iget-boolean p3, p3, Ly1/e;->_o0l:Z

    .line 249
    xor-int/2addr p3, v0

    .line 250
    invoke-virtual {p1, p2, p3}, Lh2/oo;->Oo0(Ly1/________;Z)V

    .line 253
    :cond_b
    return-void
.end method

.method public final N0(JFLlj/OoOoO;Lh1/o0O;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Llj/OoOoO;",
            "Lh1/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->__________:J

    .line 3
    invoke-static {p1, p2, v0, v1}, Lx2/Il;->oo(JJ)J

    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object v7, p5

    .line 11
    invoke-virtual/range {v2 .. v7}, Ly1/r;->M0(JFLlj/OoOoO;Lh1/o0O;)V

    .line 14
    return-void
.end method

.method public O()Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x40

    .line 11
    invoke-virtual {v0, v1}, Ly1/n;->OO0(I)Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_9

    .line 18
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 21
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 23
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 26
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ly1/________;->_________()Ly1/n;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ly1/n;->Oo0()Lx0/l1;

    .line 37
    move-result-object v3

    .line 38
    :goto_0
    if-eqz v3, :cond_8

    .line 40
    iget v4, v3, Lx0/l1;->________:I

    .line 42
    and-int/2addr v4, v1

    .line 43
    if-eqz v4, :cond_7

    .line 45
    move-object v5, v2

    .line 46
    move-object v4, v3

    .line 47
    :goto_1
    if-eqz v4, :cond_7

    .line 49
    instance-of v6, v4, Ly1/q0;

    .line 51
    if-eqz v6, :cond_0

    .line 53
    check-cast v4, Ly1/q0;

    .line 55
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ly1/________;->ll1()Lx2/Oo0;

    .line 62
    move-result-object v6

    .line 63
    iget-object v7, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 65
    invoke-interface {v4, v6, v7}, Ly1/q0;->Oo0(Lx2/Oo0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 71
    goto :goto_4

    .line 72
    :cond_0
    iget v6, v4, Lx0/l1;->________:I

    .line 74
    and-int/2addr v6, v1

    .line 75
    if-eqz v6, :cond_6

    .line 77
    instance-of v6, v4, Ly1/l1;

    .line 79
    if-eqz v6, :cond_6

    .line 81
    move-object v6, v4

    .line 82
    check-cast v6, Ly1/l1;

    .line 84
    invoke-virtual {v6}, Ly1/l1;->y0()Lx0/l1;

    .line 87
    move-result-object v6

    .line 88
    const/4 v7, 0x0

    .line 89
    move v8, v7

    .line 90
    :goto_2
    const/4 v9, 0x1

    .line 91
    if-eqz v6, :cond_5

    .line 93
    iget v10, v6, Lx0/l1;->________:I

    .line 95
    and-int/2addr v10, v1

    .line 96
    if-eqz v10, :cond_4

    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 100
    if-ne v8, v9, :cond_1

    .line 102
    move-object v4, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_1
    if-nez v5, :cond_2

    .line 106
    new-instance v5, Ll0/oo;

    .line 108
    const/16 v9, 0x10

    .line 110
    new-array v9, v9, [Lx0/l1;

    .line 112
    invoke-direct {v5, v9, v7}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 115
    :cond_2
    if-eqz v4, :cond_3

    .line 117
    invoke-virtual {v5, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 120
    move-object v4, v2

    .line 121
    :cond_3
    invoke-virtual {v5, v6}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 124
    :cond_4
    :goto_3
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 127
    move-result-object v6

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    if-ne v8, v9, :cond_6

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    :goto_4
    invoke-static {v5}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 135
    move-result-object v4

    .line 136
    goto :goto_1

    .line 137
    :cond_7
    invoke-virtual {v3}, Lx0/l1;->f0()Lx0/l1;

    .line 140
    move-result-object v3

    .line 141
    goto :goto_0

    .line 142
    :cond_8
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 144
    return-object v0

    .line 145
    :cond_9
    return-object v2
.end method

.method public final O0(Ld1/o0O;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/16 v3, 0x20

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget-boolean v4, p0, Ly1/r;->a:Z

    .line 14
    if-eqz v4, :cond_2

    .line 16
    if-eqz p3, :cond_0

    .line 18
    invoke-virtual {p0}, Ly1/r;->r0()J

    .line 21
    move-result-wide p2

    .line 22
    shr-long v4, p2, v3

    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    div-float/2addr v4, v5

    .line 32
    and-long/2addr p2, v1

    .line 33
    long-to-int p2, p2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p2

    .line 38
    div-float/2addr p2, v5

    .line 39
    neg-float p3, v4

    .line 40
    neg-float v5, p2

    .line 41
    iget-wide v6, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 43
    shr-long v8, v6, v3

    .line 45
    long-to-int v8, v8

    .line 46
    int-to-float v8, v8

    .line 47
    add-float/2addr v8, v4

    .line 48
    and-long/2addr v6, v1

    .line 49
    long-to-int v4, v6

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v4, p2

    .line 52
    invoke-virtual {p1, p3, v5, v8, v4}, Ld1/o0O;->o(FFFF)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p2, :cond_1

    .line 58
    iget-wide p2, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 60
    shr-long v4, p2, v3

    .line 62
    long-to-int v4, v4

    .line 63
    int-to-float v4, v4

    .line 64
    and-long/2addr p2, v1

    .line 65
    long-to-int p2, p2

    .line 66
    int-to-float p2, p2

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p1, p3, p3, v4, p2}, Ld1/o0O;->o(FFFF)V

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld1/o0O;->O()Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 77
    return-void

    .line 78
    :cond_2
    const/4 p2, 0x0

    .line 79
    invoke-interface {v0, p1, p2}, Ly1/j0;->oo(Ld1/o0O;Z)V

    .line 82
    :cond_3
    iget-wide p2, p0, Ly1/r;->h:J

    .line 84
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 86
    shr-long v3, p2, v3

    .line 88
    long-to-int v0, v3

    .line 89
    iget v3, p1, Ld1/o0O;->o:F

    .line 91
    int-to-float v0, v0

    .line 92
    add-float/2addr v3, v0

    .line 93
    iput v3, p1, Ld1/o0O;->o:F

    .line 95
    iget v3, p1, Ld1/o0O;->o0:F

    .line 97
    add-float/2addr v3, v0

    .line 98
    iput v3, p1, Ld1/o0O;->o0:F

    .line 100
    and-long/2addr p2, v1

    .line 101
    long-to-int p2, p2

    .line 102
    iget p3, p1, Ld1/o0O;->O:F

    .line 104
    int-to-float p2, p2

    .line 105
    add-float/2addr p3, p2

    .line 106
    iput p3, p1, Ld1/o0O;->O:F

    .line 108
    iget p3, p1, Ld1/o0O;->oo:F

    .line 110
    add-float/2addr p3, p2

    .line 111
    iput p3, p1, Ld1/o0O;->oo:F

    .line 113
    return-void
.end method

.method public O00()Lw1/lIlI;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final O0O0O(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ly1/r;->_(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->I1I1I(J)J

    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public final O0oo(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 24
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->_oO0_(J)J

    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p0}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0, p1, p2}, Ly1/r;->o0o0(Lw1/lIlI;J)J

    .line 35
    move-result-wide p1

    .line 36
    return-wide p1
.end method

.method public final OO0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 3
    return-wide v0
.end method

.method public Oo0(Lw1/lIlI;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ly1/r;->T0(Lw1/lIlI;)Ly1/r;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ly1/r;->F0()V

    .line 8
    invoke-virtual {p0, p1}, Ly1/r;->l0(Ly1/r;)Ly1/r;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Le1/k;->oO([F)V

    .line 15
    invoke-virtual {p1, v0, p2}, Ly1/r;->X0(Ly1/r;[F)V

    .line 18
    invoke-virtual {p0, v0, p2}, Ly1/r;->W0(Ly1/r;[F)V

    .line 21
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ly1/r;->t:Lh1/o0O;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput-object v1, p0, Ly1/r;->t:Lh1/o0O;

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Ly1/r;->Y0(Llj/OoOoO;Z)V

    .line 16
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ly1/________;->y:Ly1/________$o;

    .line 22
    invoke-virtual {v1, v0}, Ly1/________;->B(Z)V

    .line 25
    :cond_1
    return-void
.end method

.method public Q0(Lw1/_________;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ly1/r;->f:Lw1/_________;

    .line 7
    if-eq v1, v2, :cond_18

    .line 9
    iput-object v1, v0, Ly1/r;->f:Lw1/_________;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-interface {v1}, Lw1/_________;->getWidth()I

    .line 17
    move-result v4

    .line 18
    invoke-interface {v2}, Lw1/_________;->getWidth()I

    .line 21
    move-result v5

    .line 22
    if-ne v4, v5, :cond_0

    .line 24
    invoke-interface {v1}, Lw1/_________;->getHeight()I

    .line 27
    move-result v4

    .line 28
    invoke-interface {v2}, Lw1/_________;->getHeight()I

    .line 31
    move-result v2

    .line 32
    if-eq v4, v2, :cond_f

    .line 34
    :cond_0
    invoke-interface {v1}, Lw1/_________;->getWidth()I

    .line 37
    move-result v2

    .line 38
    invoke-interface {v1}, Lw1/_________;->getHeight()I

    .line 41
    move-result v4

    .line 42
    iget-object v5, v0, Ly1/r;->s:Ly1/j0;

    .line 44
    const-wide v6, 0xffffffffL

    .line 49
    const/16 v8, 0x20

    .line 51
    if-eqz v5, :cond_1

    .line 53
    int-to-long v9, v2

    .line 54
    shl-long/2addr v9, v8

    .line 55
    int-to-long v11, v4

    .line 56
    and-long/2addr v11, v6

    .line 57
    or-long/2addr v9, v11

    .line 58
    sget-object v11, Lx2/lI1;->O:Lx2/ll1;

    .line 60
    invoke-interface {v5, v9, v10}, Ly1/j0;->Oo(J)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Ly1/r;->T()Ly1/________;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ly1/________;->___()Ly1/e;

    .line 71
    move-result-object v5

    .line 72
    iget-boolean v5, v5, Ly1/e;->_1_l_I:Z

    .line 74
    if-eqz v5, :cond_2

    .line 76
    iget-object v5, v0, Ly1/r;->_0_o_O:Ly1/r;

    .line 78
    if-eqz v5, :cond_2

    .line 80
    invoke-virtual {v5}, Ly1/r;->D0()V

    .line 83
    :cond_2
    :goto_0
    int-to-long v9, v2

    .line 84
    shl-long v8, v9, v8

    .line 86
    int-to-long v4, v4

    .line 87
    and-long/2addr v4, v6

    .line 88
    or-long/2addr v4, v8

    .line 89
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 91
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/layout/Il1;->_oo0(J)V

    .line 94
    iget-object v2, v0, Ly1/r;->b:Llj/OoOoO;

    .line 96
    if-eqz v2, :cond_3

    .line 98
    invoke-virtual {v0, v3}, Ly1/r;->Z0(Z)Z

    .line 101
    :cond_3
    const/4 v2, 0x4

    .line 102
    invoke-static {v2}, Ly1/w;->Oo0(I)Z

    .line 105
    move-result v4

    .line 106
    invoke-virtual {v0}, Ly1/r;->u0()Lx0/l1;

    .line 109
    move-result-object v5

    .line 110
    if-eqz v4, :cond_4

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {v5}, Lx0/l1;->f0()Lx0/l1;

    .line 116
    move-result-object v5

    .line 117
    if-nez v5, :cond_5

    .line 119
    goto/16 :goto_7

    .line 121
    :cond_5
    :goto_1
    invoke-virtual {v0, v4}, Ly1/r;->y0(Z)Lx0/l1;

    .line 124
    move-result-object v4

    .line 125
    :goto_2
    if-eqz v4, :cond_e

    .line 127
    iget v6, v4, Lx0/l1;->_________:I

    .line 129
    and-int/2addr v6, v2

    .line 130
    if-eqz v6, :cond_e

    .line 132
    iget v6, v4, Lx0/l1;->________:I

    .line 134
    and-int/2addr v6, v2

    .line 135
    if-eqz v6, :cond_d

    .line 137
    const/4 v6, 0x0

    .line 138
    move-object v7, v4

    .line 139
    move-object v8, v6

    .line 140
    :goto_3
    if-eqz v7, :cond_d

    .line 142
    instance-of v9, v7, Ly1/llIl;

    .line 144
    if-eqz v9, :cond_6

    .line 146
    check-cast v7, Ly1/llIl;

    .line 148
    invoke-interface {v7}, Ly1/llIl;->v()V

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    iget v9, v7, Lx0/l1;->________:I

    .line 154
    and-int/2addr v9, v2

    .line 155
    if-eqz v9, :cond_c

    .line 157
    instance-of v9, v7, Ly1/l1;

    .line 159
    if-eqz v9, :cond_c

    .line 161
    move-object v9, v7

    .line 162
    check-cast v9, Ly1/l1;

    .line 164
    invoke-virtual {v9}, Ly1/l1;->y0()Lx0/l1;

    .line 167
    move-result-object v9

    .line 168
    move v10, v3

    .line 169
    :goto_4
    const/4 v11, 0x1

    .line 170
    if-eqz v9, :cond_b

    .line 172
    iget v12, v9, Lx0/l1;->________:I

    .line 174
    and-int/2addr v12, v2

    .line 175
    if-eqz v12, :cond_a

    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 179
    if-ne v10, v11, :cond_7

    .line 181
    move-object v7, v9

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    if-nez v8, :cond_8

    .line 185
    new-instance v8, Ll0/oo;

    .line 187
    const/16 v11, 0x10

    .line 189
    new-array v11, v11, [Lx0/l1;

    .line 191
    invoke-direct {v8, v11, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 194
    :cond_8
    if-eqz v7, :cond_9

    .line 196
    invoke-virtual {v8, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 199
    move-object v7, v6

    .line 200
    :cond_9
    invoke-virtual {v8, v9}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 203
    :cond_a
    :goto_5
    invoke-virtual {v9}, Lx0/l1;->b0()Lx0/l1;

    .line 206
    move-result-object v9

    .line 207
    goto :goto_4

    .line 208
    :cond_b
    if-ne v10, v11, :cond_c

    .line 210
    goto :goto_3

    .line 211
    :cond_c
    :goto_6
    invoke-static {v8}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 214
    move-result-object v7

    .line 215
    goto :goto_3

    .line 216
    :cond_d
    if-eq v4, v5, :cond_e

    .line 218
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 221
    move-result-object v4

    .line 222
    goto :goto_2

    .line 223
    :cond_e
    :goto_7
    invoke-virtual {v0}, Ly1/r;->T()Ly1/________;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ly1/________;->l_()Ly1/m0;

    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_f

    .line 233
    invoke-virtual {v0}, Ly1/r;->T()Ly1/________;

    .line 236
    move-result-object v4

    .line 237
    invoke-interface {v2, v4}, Ly1/m0;->o0o0o(Ly1/________;)V

    .line 240
    :cond_f
    iget-object v2, v0, Ly1/r;->g:L_0/_l;

    .line 242
    if-eqz v2, :cond_10

    .line 244
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 247
    iget v2, v2, L_0/b;->oO:I

    .line 249
    if-eqz v2, :cond_10

    .line 251
    goto :goto_8

    .line 252
    :cond_10
    invoke-interface {v1}, Lw1/_________;->oo()Ljava/util/Map;

    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_18

    .line 262
    :goto_8
    iget-object v2, v0, Ly1/r;->g:L_0/_l;

    .line 264
    invoke-interface {v1}, Lw1/_________;->oo()Ljava/util/Map;

    .line 267
    move-result-object v4

    .line 268
    if-nez v2, :cond_11

    .line 270
    goto :goto_b

    .line 271
    :cond_11
    iget v5, v2, L_0/b;->oO:I

    .line 273
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 276
    move-result v6

    .line 277
    if-eq v5, v6, :cond_12

    .line 279
    goto :goto_b

    .line 280
    :cond_12
    iget-object v5, v2, L_0/b;->O:[Ljava/lang/Object;

    .line 282
    iget-object v6, v2, L_0/b;->o0:[I

    .line 284
    iget-object v2, v2, L_0/b;->o:[J

    .line 286
    array-length v7, v2

    .line 287
    add-int/lit8 v7, v7, -0x2

    .line 289
    if-ltz v7, :cond_18

    .line 291
    move v8, v3

    .line 292
    :goto_9
    aget-wide v9, v2, v8

    .line 294
    not-long v11, v9

    .line 295
    const/4 v13, 0x7

    .line 296
    shl-long/2addr v11, v13

    .line 297
    and-long/2addr v11, v9

    .line 298
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 303
    and-long/2addr v11, v13

    .line 304
    cmp-long v11, v11, v13

    .line 306
    if-eqz v11, :cond_17

    .line 308
    sub-int v11, v8, v7

    .line 310
    not-int v11, v11

    .line 311
    ushr-int/lit8 v11, v11, 0x1f

    .line 313
    const/16 v12, 0x8

    .line 315
    rsub-int/lit8 v11, v11, 0x8

    .line 317
    move v13, v3

    .line 318
    :goto_a
    if-ge v13, v11, :cond_16

    .line 320
    const-wide/16 v14, 0xff

    .line 322
    and-long/2addr v14, v9

    .line 323
    const-wide/16 v16, 0x80

    .line 325
    cmp-long v14, v14, v16

    .line 327
    if-gez v14, :cond_15

    .line 329
    shl-int/lit8 v14, v8, 0x3

    .line 331
    add-int/2addr v14, v13

    .line 332
    aget-object v15, v5, v14

    .line 334
    aget v14, v6, v14

    .line 336
    check-cast v15, Lw1/o;

    .line 338
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    move-result-object v15

    .line 342
    check-cast v15, Ljava/lang/Integer;

    .line 344
    if-nez v15, :cond_13

    .line 346
    goto :goto_b

    .line 347
    :cond_13
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 350
    move-result v15

    .line 351
    if-eq v15, v14, :cond_15

    .line 353
    :goto_b
    invoke-virtual {v0}, Ly1/r;->n0()Ly1/o0;

    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v2}, Ly1/o0;->oo()Ly1/o;

    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Ly1/o;->OO0()V

    .line 364
    iget-object v2, v0, Ly1/r;->g:L_0/_l;

    .line 366
    if-nez v2, :cond_14

    .line 368
    invoke-static {}, L_0/c;->O()L_0/_l;

    .line 371
    move-result-object v2

    .line 372
    iput-object v2, v0, Ly1/r;->g:L_0/_l;

    .line 374
    :cond_14
    invoke-virtual {v2}, L_0/_l;->o0()V

    .line 377
    invoke-interface {v1}, Lw1/_________;->oo()Ljava/util/Map;

    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 388
    move-result-object v1

    .line 389
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_18

    .line 395
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Ljava/util/Map$Entry;

    .line 401
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/lang/Number;

    .line 411
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 414
    move-result v3

    .line 415
    invoke-virtual {v2, v3, v4}, L_0/_l;->o0O(ILjava/lang/Object;)V

    .line 418
    goto :goto_c

    .line 419
    :cond_15
    shr-long/2addr v9, v12

    .line 420
    add-int/lit8 v13, v13, 0x1

    .line 422
    goto :goto_a

    .line 423
    :cond_16
    if-ne v11, v12, :cond_18

    .line 425
    :cond_17
    if-eq v8, v7, :cond_18

    .line 427
    add-int/lit8 v8, v8, 0x1

    .line 429
    goto/16 :goto_9

    .line 431
    :cond_18
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly1/r;->t:Lh1/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v1, p0, Ly1/r;->h:J

    .line 7
    iget v3, p0, Ly1/r;->i:F

    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Ly1/r;->_________(JFLh1/o0O;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Ly1/r;->h:J

    .line 15
    iget v2, p0, Ly1/r;->i:F

    .line 17
    iget-object v3, p0, Ly1/r;->b:Llj/OoOoO;

    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Ly1/r;->__________(JFLlj/OoOoO;)V

    .line 22
    return-void
.end method

.method public final R0(Ly1/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/r;->_lI1_:Ly1/r;

    .line 3
    return-void
.end method

.method public final S0(Ly1/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 3
    return-void
.end method

.method public T()Ly1/________;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->_oO0_:Ly1/________;

    .line 3
    return-object v0
.end method

.method public final V0()Ld1/oOoO;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 11
    invoke-virtual {v0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p0}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ly1/r;->t0()Ld1/o0O;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Ly1/r;->r0()J

    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p0, v2, v3}, Ly1/r;->g0(J)J

    .line 31
    move-result-wide v2

    .line 32
    const/16 v4, 0x20

    .line 34
    shr-long v4, v2, v4

    .line 36
    long-to-int v4, v4

    .line 37
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v5

    .line 41
    neg-float v5, v5

    .line 42
    iput v5, v1, Ld1/o0O;->o:F

    .line 44
    const-wide v5, 0xffffffffL

    .line 49
    and-long/2addr v2, v5

    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v3

    .line 55
    neg-float v3, v3

    .line 56
    iput v3, v1, Ld1/o0O;->O:F

    .line 58
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->____()I

    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v4

    .line 67
    add-float/2addr v4, v3

    .line 68
    iput v4, v1, Ld1/o0O;->o0:F

    .line 70
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->___()I

    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result v2

    .line 79
    add-float/2addr v2, v3

    .line 80
    iput v2, v1, Ld1/o0O;->oo:F

    .line 82
    move-object v2, p0

    .line 83
    :goto_0
    if-eq v2, v0, :cond_2

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-virtual {v2, v1, v3, v4}, Ly1/r;->O0(Ld1/o0O;ZZ)V

    .line 90
    invoke-virtual {v1}, Ld1/o0O;->O()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 96
    sget-object v0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 98
    invoke-virtual {v0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :cond_1
    iget-object v2, v2, Ly1/r;->_0_o_O:Ly1/r;

    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {v1}, Ld1/Oo0;->o(Ld1/o0O;)Ld1/oOoO;

    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method public final W0(Ly1/r;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, p1, p2}, Ly1/r;->W0(Ly1/r;[F)V

    .line 15
    iget-wide v0, p0, Ly1/r;->h:J

    .line 17
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2, v3}, Lx2/Il;->O(JJ)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    sget-object p1, Ly1/r;->z:[F

    .line 32
    invoke-static {p1}, Le1/k;->oO([F)V

    .line 35
    iget-wide v0, p0, Ly1/r;->h:J

    .line 37
    const/16 v2, 0x20

    .line 39
    shr-long v2, v0, v2

    .line 41
    long-to-int v2, v2

    .line 42
    int-to-float v2, v2

    .line 43
    neg-float v2, v2

    .line 44
    const-wide v3, 0xffffffffL

    .line 49
    and-long/2addr v0, v3

    .line 50
    long-to-int v0, v0

    .line 51
    int-to-float v0, v0

    .line 52
    neg-float v0, v0

    .line 53
    invoke-static {p1, v2, v0}, Le1/k;->o0O([FFF)V

    .line 56
    invoke-static {p2, p1}, Le1/k;->Oo([F[F)V

    .line 59
    :cond_0
    iget-object p1, p0, Ly1/r;->s:Ly1/j0;

    .line 61
    if-eqz p1, :cond_1

    .line 63
    invoke-interface {p1, p2}, Ly1/j0;->Oo0([F)V

    .line 66
    :cond_1
    return-void
.end method

.method public final X0(Ly1/r;[F)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 8
    iget-object v1, v0, Ly1/r;->s:Ly1/j0;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v1, p2}, Ly1/j0;->O([F)V

    .line 15
    :cond_0
    iget-wide v1, v0, Ly1/r;->h:J

    .line 17
    sget-object v3, Lx2/Il;->O:Lx2/lI;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-static {v1, v2, v3, v4}, Lx2/Il;->O(JJ)Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 30
    sget-object v3, Ly1/r;->z:[F

    .line 32
    invoke-static {v3}, Le1/k;->oO([F)V

    .line 35
    const/16 v4, 0x20

    .line 37
    shr-long v4, v1, v4

    .line 39
    long-to-int v4, v4

    .line 40
    int-to-float v4, v4

    .line 41
    const-wide v5, 0xffffffffL

    .line 46
    and-long/2addr v1, v5

    .line 47
    long-to-int v1, v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-static {v3, v4, v1}, Le1/k;->o0O([FFF)V

    .line 52
    invoke-static {p2, v3}, Le1/k;->Oo([F[F)V

    .line 55
    :cond_1
    iget-object v0, v0, Ly1/r;->_0_o_O:Ly1/r;

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final Y0(Llj/OoOoO;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Ly1/r;->t:Lh1/o0O;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 10
    invoke-static {v0}, Lv1/o;->o(Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez p2, :cond_3

    .line 21
    iget-object p2, p0, Ly1/r;->b:Llj/OoOoO;

    .line 23
    if-ne p2, p1, :cond_3

    .line 25
    iget-object p2, p0, Ly1/r;->c:Lx2/Oo0;

    .line 27
    invoke-virtual {v0}, Ly1/________;->ll1()Lx2/Oo0;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {p2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 37
    iget-object p2, p0, Ly1/r;->d:Lx2/Il1;

    .line 39
    invoke-virtual {v0}, Ly1/________;->getLayoutDirection()Lx2/Il1;

    .line 42
    move-result-object v3

    .line 43
    if-eq p2, v3, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p2, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_1
    move p2, v2

    .line 49
    :goto_2
    invoke-virtual {v0}, Ly1/________;->ll1()Lx2/Oo0;

    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ly1/r;->c:Lx2/Oo0;

    .line 55
    invoke-virtual {v0}, Ly1/________;->getLayoutDirection()Lx2/Il1;

    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ly1/r;->d:Lx2/Il1;

    .line 61
    invoke-virtual {v0}, Ly1/________;->f()Z

    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_7

    .line 68
    if-eqz p1, :cond_7

    .line 70
    iput-object p1, p0, Ly1/r;->b:Llj/OoOoO;

    .line 72
    iget-object p1, p0, Ly1/r;->s:Ly1/j0;

    .line 74
    if-nez p1, :cond_5

    .line 76
    invoke-static {v0}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Ly1/r;->p:Llj/lI;

    .line 82
    if-nez p2, :cond_4

    .line 84
    new-instance p2, Ly1/t;

    .line 86
    invoke-direct {p2, p0, v1}, Ly1/t;-><init>(Ly1/r;I)V

    .line 89
    new-instance v1, Lb3/II;

    .line 91
    invoke-direct {v1, v2, p0, p2}, Lb3/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    iput-object v1, p0, Ly1/r;->p:Llj/lI;

    .line 96
    move-object p2, v1

    .line 97
    :cond_4
    iget-object v1, p0, Ly1/r;->q:Llj/o;

    .line 99
    sget-object v3, Ly1/m0;->ll11:Ly1/k0;

    .line 101
    invoke-interface {p1, p2, v1, v4}, Ly1/m0;->oo00(Llj/lI;Llj/o;Lh1/o0O;)Ly1/j0;

    .line 104
    move-result-object p1

    .line 105
    iget-wide v3, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 107
    invoke-interface {p1, v3, v4}, Ly1/j0;->Oo(J)V

    .line 110
    iget-wide v3, p0, Ly1/r;->h:J

    .line 112
    invoke-interface {p1, v3, v4}, Ly1/j0;->OO0(J)V

    .line 115
    iput-object p1, p0, Ly1/r;->s:Ly1/j0;

    .line 117
    invoke-virtual {p0, v2}, Ly1/r;->Z0(Z)Z

    .line 120
    iput-boolean v2, v0, Ly1/________;->q:Z

    .line 122
    iget-object p1, p0, Ly1/r;->q:Llj/o;

    .line 124
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 127
    return-void

    .line 128
    :cond_5
    if-eqz p2, :cond_6

    .line 130
    invoke-virtual {p0, v2}, Ly1/r;->Z0(Z)Z

    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 136
    invoke-static {v0}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ly1/m0;->getRectManager()Lh2/oo;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v0}, Lh2/oo;->o0O(Ly1/________;)V

    .line 147
    :cond_6
    return-void

    .line 148
    :cond_7
    iput-object v4, p0, Ly1/r;->b:Llj/OoOoO;

    .line 150
    iget-object p1, p0, Ly1/r;->s:Ly1/j0;

    .line 152
    if-eqz p1, :cond_8

    .line 154
    invoke-interface {p1}, Ly1/j0;->destroy()V

    .line 157
    iput-boolean v2, v0, Ly1/________;->q:Z

    .line 159
    iget-object p1, p0, Ly1/r;->q:Llj/o;

    .line 161
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 164
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 167
    move-result-object p1

    .line 168
    iget-boolean p1, p1, Lx0/l1;->_oo0:Z

    .line 170
    if-eqz p1, :cond_8

    .line 172
    invoke-virtual {v0}, Ly1/________;->___()Ly1/e;

    .line 175
    move-result-object p1

    .line 176
    iget-boolean p1, p1, Ly1/e;->_1_l_I:Z

    .line 178
    if-eqz p1, :cond_8

    .line 180
    invoke-virtual {v0}, Ly1/________;->l_()Ly1/m0;

    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_8

    .line 186
    invoke-interface {p1, v0}, Ly1/m0;->o0o0o(Ly1/________;)V

    .line 189
    :cond_8
    iput-object v4, p0, Ly1/r;->s:Ly1/j0;

    .line 191
    iput-boolean v1, p0, Ly1/r;->r:Z

    .line 193
    return-void
.end method

.method public final Z0(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ly1/r;->t:Lh1/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 10
    if-eqz v0, :cond_5

    .line 12
    iget-object v1, p0, Ly1/r;->b:Llj/OoOoO;

    .line 14
    if-eqz v1, :cond_4

    .line 16
    sget-object v2, Ly1/r;->x:Le1/g0;

    .line 18
    invoke-virtual {v2}, Le1/g0;->Oo0()V

    .line 21
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ly1/________;->ll1()Lx2/Oo0;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Le1/g0;->o0o0(Lx2/Oo0;)V

    .line 32
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ly1/________;->getLayoutDirection()Lx2/Il1;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Le1/g0;->oOoO(Lx2/Il1;)V

    .line 43
    iget-wide v3, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 45
    invoke-static {v3, v4}, Llk/o0;->IlIl(J)J

    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, v2, Le1/g0;->_lI1_:J

    .line 51
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Ly1/m0;->getSnapshotObserver()Ly1/p0;

    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Ly1/r;->v:Llj/OoOoO;

    .line 65
    new-instance v5, L_l/lI1;

    .line 67
    const/16 v6, 0xf

    .line 69
    invoke-direct {v5, v1, v6}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 72
    invoke-virtual {v3, p0, v4, v5}, Ly1/p0;->Oo(Ly1/n0;Llj/OoOoO;Llj/o;)V

    .line 75
    iget-object v1, p0, Ly1/r;->k:Ly1/I1I1I;

    .line 77
    if-nez v1, :cond_1

    .line 79
    new-instance v1, Ly1/I1I1I;

    .line 81
    invoke-direct {v1}, Ly1/I1I1I;-><init>()V

    .line 84
    iput-object v1, p0, Ly1/r;->k:Ly1/I1I1I;

    .line 86
    :cond_1
    sget-object v3, Ly1/r;->y:Ly1/I1I1I;

    .line 88
    invoke-virtual {v3, v1}, Ly1/I1I1I;->O(Ly1/I1I1I;)V

    .line 91
    invoke-virtual {v1, v2}, Ly1/I1I1I;->o(Le1/_1_l_I;)V

    .line 94
    invoke-interface {v0, v2}, Ly1/j0;->o0O(Le1/g0;)V

    .line 97
    iget-boolean v0, p0, Ly1/r;->a:Z

    .line 99
    iget-boolean v4, v2, Le1/g0;->_11l:Z

    .line 101
    iput-boolean v4, p0, Ly1/r;->a:Z

    .line 103
    iget v2, v2, Le1/g0;->_________:F

    .line 105
    iput v2, p0, Ly1/r;->e:F

    .line 107
    invoke-virtual {v3, v1}, Ly1/I1I1I;->o0(Ly1/I1I1I;)Z

    .line 110
    move-result v1

    .line 111
    xor-int/lit8 v2, v1, 0x1

    .line 113
    if-eqz p1, :cond_3

    .line 115
    if-eqz v1, :cond_2

    .line 117
    iget-boolean p1, p0, Ly1/r;->a:Z

    .line 119
    if-eq v0, p1, :cond_3

    .line 121
    :cond_2
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ly1/________;->l_()Ly1/m0;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_3

    .line 131
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 134
    move-result-object v0

    .line 135
    invoke-interface {p1, v0}, Ly1/m0;->o0o0o(Ly1/________;)V

    .line 138
    :cond_3
    return v2

    .line 139
    :cond_4
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    .line 141
    invoke-static {p1}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 144
    move-result-object p1

    .line 145
    throw p1

    .line 146
    :cond_5
    iget-object p1, p0, Ly1/r;->b:Llj/OoOoO;

    .line 148
    if-nez p1, :cond_6

    .line 150
    :goto_0
    return v1

    .line 151
    :cond_6
    const-string p1, "null layer with a non-null layerBlock"

    .line 153
    invoke-static {p1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 156
    return v1
.end method

.method public final _(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Ly1/r;->F0()V

    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    iget-object v1, v0, Ly1/r;->s:Ly1/j0;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v1, p1, p2, v2}, Ly1/j0;->oO(JZ)J

    .line 28
    move-result-wide p1

    .line 29
    :cond_1
    iget-wide v1, v0, Ly1/r;->h:J

    .line 31
    invoke-static {p1, p2, v1, v2}, LlIlI/o00;->oOoOo(JJ)J

    .line 34
    move-result-wide p1

    .line 35
    iget-object v0, v0, Ly1/r;->_0_o_O:Ly1/r;

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-wide p1
.end method

.method public _________(JFLh1/o0O;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Ly1/r;->M0(JFLlj/OoOoO;Lh1/o0O;)V

    .line 9
    return-void
.end method

.method public __________(JFLlj/OoOoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Ly1/r;->M0(JFLlj/OoOoO;Lh1/o0O;)V

    .line 9
    return-void
.end method

.method public final a1(J)Z
    .locals 4

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 6
    and-long v2, p1, v0

    .line 8
    xor-long/2addr v0, v2

    .line 9
    const-wide v2, 0x100000001L

    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 20
    and-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 23
    cmp-long v0, v0, v2

    .line 25
    if-nez v0, :cond_1

    .line 27
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-boolean v1, p0, Ly1/r;->a:Z

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-interface {v0, p1, p2}, Ly1/j0;->OO(J)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Ly1/r;->_1_l_I:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ly1/________;->f()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final e0(Ly1/r;Ld1/o0O;Z)V
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Ly1/r;->e0(Ly1/r;Ld1/o0O;Z)V

    .line 11
    :cond_1
    iget-wide v0, p0, Ly1/r;->h:J

    .line 13
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 15
    const/16 p1, 0x20

    .line 17
    shr-long v2, v0, p1

    .line 19
    long-to-int v2, v2

    .line 20
    iget v3, p2, Ld1/o0O;->o:F

    .line 22
    int-to-float v2, v2

    .line 23
    sub-float/2addr v3, v2

    .line 24
    iput v3, p2, Ld1/o0O;->o:F

    .line 26
    iget v3, p2, Ld1/o0O;->o0:F

    .line 28
    sub-float/2addr v3, v2

    .line 29
    iput v3, p2, Ld1/o0O;->o0:F

    .line 31
    const-wide v2, 0xffffffffL

    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int v0, v0

    .line 38
    iget v1, p2, Ld1/o0O;->O:F

    .line 40
    int-to-float v0, v0

    .line 41
    sub-float/2addr v1, v0

    .line 42
    iput v1, p2, Ld1/o0O;->O:F

    .line 44
    iget v1, p2, Ld1/o0O;->oo:F

    .line 46
    sub-float/2addr v1, v0

    .line 47
    iput v1, p2, Ld1/o0O;->oo:F

    .line 49
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-interface {v0, p2, v1}, Ly1/j0;->oo(Ld1/o0O;Z)V

    .line 57
    iget-boolean v0, p0, Ly1/r;->a:Z

    .line 59
    if-eqz v0, :cond_2

    .line 61
    if-eqz p3, :cond_2

    .line 63
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 65
    shr-long v4, v0, p1

    .line 67
    long-to-int p1, v4

    .line 68
    int-to-float p1, p1

    .line 69
    and-long/2addr v0, v2

    .line 70
    long-to-int p3, v0

    .line 71
    int-to-float p3, p3

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p2, v0, v0, p1, p3}, Ld1/o0O;->o(FFFF)V

    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public final f0(Ly1/r;JZ)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Ly1/r;->f0(Ly1/r;JZ)J

    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2, p4}, Ly1/r;->m0(JZ)J

    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3, p4}, Ly1/r;->m0(JZ)J

    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final g0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p1, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->____()I

    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->___()I

    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x40000000    # 2.0f

    .line 35
    div-float/2addr v1, p2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result p2

    .line 50
    int-to-long v4, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v0, v4, v0

    .line 58
    and-long/2addr p1, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 62
    return-wide p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->ll1()Lx2/Oo0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->____()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 8
    shr-long v2, p3, v1

    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 19
    const-wide v3, 0xffffffffL

    .line 24
    if-ltz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->___()I

    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 40
    if-ltz v0, :cond_0

    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Ly1/r;->g0(J)J

    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 70
    if-gez v6, :cond_1

    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->____()I

    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 92
    if-gez p2, :cond_2

    .line 94
    neg-float p1, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->___()I

    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 105
    move-result p1

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result p2

    .line 110
    int-to-long v6, p2

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result p1

    .line 115
    int-to-long p1, p1

    .line 116
    shl-long/2addr v6, v1

    .line 117
    and-long/2addr p1, v3

    .line 118
    or-long/2addr p1, v6

    .line 119
    sget-object p4, Ld1/o0o0;->O:Ld1/o00;

    .line 121
    cmpl-float p4, v0, v5

    .line 123
    if-gtz p4, :cond_3

    .line 125
    cmpl-float p4, p3, v5

    .line 127
    if-lez p4, :cond_4

    .line 129
    :cond_3
    shr-long v5, p1, v1

    .line 131
    long-to-int p4, v5

    .line 132
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    move-result v1

    .line 136
    cmpg-float v0, v1, v0

    .line 138
    if-gtz v0, :cond_4

    .line 140
    and-long/2addr p1, v3

    .line 141
    long-to-int p1, p1

    .line 142
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    move-result p2

    .line 146
    cmpg-float p2, p2, p3

    .line 148
    if-gtz p2, :cond_4

    .line 150
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result p2

    .line 154
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result p1

    .line 158
    mul-float/2addr p2, p2

    .line 159
    mul-float/2addr p1, p1

    .line 160
    add-float/2addr p1, p2

    .line 161
    return p1

    .line 162
    :cond_4
    return v2
.end method

.method public final i0(Le1/____;Lh1/o0O;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Ly1/j0;->o(Le1/____;Lh1/o0O;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v0, p0, Ly1/r;->h:J

    .line 11
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 13
    const/16 v2, 0x20

    .line 15
    shr-long v2, v0, v2

    .line 17
    long-to-int v2, v2

    .line 18
    int-to-float v2, v2

    .line 19
    const-wide v3, 0xffffffffL

    .line 24
    and-long/2addr v0, v3

    .line 25
    long-to-int v0, v0

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-interface {p1, v2, v0}, Le1/____;->oO(FF)V

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p0, v1}, Ly1/r;->x0(I)Lx0/l1;

    .line 34
    move-result-object v8

    .line 35
    if-nez v8, :cond_1

    .line 37
    invoke-virtual {p0, p1, p2}, Ly1/r;->L0(Le1/____;Lh1/o0O;)V

    .line 40
    move-object v4, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ly1/________;->__()Ly1/_0;

    .line 49
    move-result-object v3

    .line 50
    iget-wide v4, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 52
    invoke-static {v4, v5}, Llk/o0;->IlIl(J)J

    .line 55
    move-result-wide v5

    .line 56
    move-object v7, p0

    .line 57
    move-object v4, p1

    .line 58
    move-object v9, p2

    .line 59
    invoke-virtual/range {v3 .. v9}, Ly1/_0;->oO(Le1/____;JLy1/r;Lx0/l1;Lh1/o0O;)V

    .line 62
    :goto_0
    neg-float p1, v2

    .line 63
    neg-float p2, v0

    .line 64
    invoke-interface {v4, p1, p2}, Le1/____;->oO(FF)V

    .line 67
    return-void
.end method

.method public final j0(Le1/____;Le1/q;)V
    .locals 10

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 3
    const/16 v2, 0x20

    .line 5
    shr-long v2, v0, v2

    .line 7
    long-to-int v2, v2

    .line 8
    int-to-float v2, v2

    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    sub-float v7, v2, v3

    .line 13
    const-wide v4, 0xffffffffL

    .line 18
    and-long/2addr v0, v4

    .line 19
    long-to-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    sub-float v8, v0, v3

    .line 23
    const/high16 v5, 0x3f000000    # 0.5f

    .line 25
    const/high16 v6, 0x3f000000    # 0.5f

    .line 27
    move-object v4, p1

    .line 28
    move-object v9, p2

    .line 29
    invoke-interface/range {v4 .. v9}, Le1/____;->O0O0(FFFFLe1/q;)V

    .line 32
    return-void
.end method

.method public abstract k0()V
.end method

.method public final l0(Ly1/r;)Ly1/r;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_2

    .line 11
    invoke-virtual {p1}, Ly1/r;->u0()Lx0/l1;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ly1/lI;->Oo()Lx0/l1;

    .line 22
    move-result-object v2

    .line 23
    iget-boolean v2, v2, Lx0/l1;->_oo0:Z

    .line 25
    if-nez v2, :cond_0

    .line 27
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 29
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 32
    :cond_0
    invoke-interface {v1}, Ly1/lI;->Oo()Lx0/l1;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lx0/l1;->f0()Lx0/l1;

    .line 39
    move-result-object v1

    .line 40
    :goto_0
    if-eqz v1, :cond_7

    .line 42
    iget v2, v1, Lx0/l1;->________:I

    .line 44
    and-int/lit8 v2, v2, 0x2

    .line 46
    if-eqz v2, :cond_1

    .line 48
    if-ne v1, v0, :cond_1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    invoke-virtual {v1}, Lx0/l1;->f0()Lx0/l1;

    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    iget v2, v0, Ly1/________;->_ll1:I

    .line 58
    iget v3, v1, Ly1/________;->_ll1:I

    .line 60
    if-le v2, v3, :cond_3

    .line 62
    invoke-virtual {v0}, Ly1/________;->_0()Ly1/________;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_2
    iget v2, v1, Ly1/________;->_ll1:I

    .line 72
    iget v3, v0, Ly1/________;->_ll1:I

    .line 74
    if-le v2, v3, :cond_4

    .line 76
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_3
    if-eq v0, v1, :cond_6

    .line 86
    invoke-virtual {v0}, Ly1/________;->_0()Ly1/________;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 93
    move-result-object v1

    .line 94
    if-eqz v0, :cond_5

    .line 96
    if-eqz v1, :cond_5

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    const-string v0, "layouts are not part of the same hierarchy"

    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p1

    .line 107
    :cond_6
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 110
    move-result-object v2

    .line 111
    if-ne v1, v2, :cond_8

    .line 113
    :cond_7
    return-object p0

    .line 114
    :cond_8
    invoke-virtual {p1}, Ly1/r;->T()Ly1/________;

    .line 117
    move-result-object v1

    .line 118
    if-ne v0, v1, :cond_9

    .line 120
    :goto_4
    return-object p1

    .line 121
    :cond_9
    invoke-virtual {v0}, Ly1/________;->II1()Ly1/r;

    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method

.method public lI1([F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ly1/r;->T0(Lw1/lIlI;)Ly1/r;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1, p1}, Ly1/r;->X0(Ly1/r;[F)V

    .line 20
    instance-of v2, v0, Ls1/oo00;

    .line 22
    if-eqz v2, :cond_0

    .line 24
    check-cast v0, Ls1/oo00;

    .line 26
    invoke-interface {v0, p1}, Ls1/oo00;->Oo0([F)V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v1}, Lw1/IlIl;->OO(Lw1/lIlI;)J

    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 45
    cmp-long v2, v2, v4

    .line 47
    if-eqz v2, :cond_1

    .line 49
    const/16 v2, 0x20

    .line 51
    shr-long v2, v0, v2

    .line 53
    long-to-int v2, v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v2

    .line 58
    const-wide v3, 0xffffffffL

    .line 63
    and-long/2addr v0, v3

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v0

    .line 69
    invoke-static {p1, v2, v0}, Le1/k;->o0O([FFF)V

    .line 72
    :cond_1
    return-void
.end method

.method public lIlI(Lw1/lIlI;JZ)J
    .locals 3

    .line 1
    instance-of v0, p1, Lw1/_____;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lw1/_____;

    .line 7
    invoke-virtual {p1}, Lw1/_____;->o()Ly1/r;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ly1/r;->F0()V

    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 19
    xor-long/2addr p2, v0

    .line 20
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 22
    invoke-virtual {p1, p0, p2, p3, p4}, Lw1/_____;->lIlI(Lw1/lIlI;JZ)J

    .line 25
    move-result-wide p1

    .line 26
    xor-long/2addr p1, v0

    .line 27
    return-wide p1

    .line 28
    :cond_0
    invoke-static {p1}, Ly1/r;->T0(Lw1/lIlI;)Ly1/r;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ly1/r;->F0()V

    .line 35
    invoke-virtual {p0, p1}, Ly1/r;->l0(Ly1/r;)Ly1/r;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    if-eq p1, v0, :cond_3

    .line 41
    iget-object v1, p1, Ly1/r;->s:Ly1/j0;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {v1, p2, p3, v2}, Ly1/j0;->oO(JZ)J

    .line 49
    move-result-wide p2

    .line 50
    :cond_1
    if-nez p4, :cond_2

    .line 52
    iget-boolean v1, p1, Ly1/_oo0;->_o:Z

    .line 54
    if-eqz v1, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-wide v1, p1, Ly1/r;->h:J

    .line 59
    invoke-static {p2, p3, v1, v2}, LlIlI/o00;->oOoOo(JJ)J

    .line 62
    move-result-wide p2

    .line 63
    :goto_1
    iget-object p1, p1, Ly1/r;->_0_o_O:Ly1/r;

    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p0, v0, p2, p3, p4}, Ly1/r;->f0(Ly1/r;JZ)J

    .line 72
    move-result-wide p1

    .line 73
    return-wide p1
.end method

.method public final lIlIl(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Ly1/r;->_(J)J

    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 28
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->o_(J)J

    .line 31
    move-result-wide p1

    .line 32
    return-wide p1
.end method

.method public m()Ly1/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->_lI1_:Ly1/r;

    .line 3
    return-object v0
.end method

.method public final m0(JZ)J
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 3
    iget-boolean p3, p0, Ly1/_oo0;->_o:Z

    .line 5
    if-eqz p3, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Ly1/r;->h:J

    .line 10
    const/16 p3, 0x20

    .line 12
    shr-long v2, p1, p3

    .line 14
    long-to-int v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v2

    .line 19
    sget-object v3, Lx2/Il;->O:Lx2/lI;

    .line 21
    shr-long v3, v0, p3

    .line 23
    long-to-int v3, v3

    .line 24
    int-to-float v3, v3

    .line 25
    sub-float/2addr v2, v3

    .line 26
    const-wide v3, 0xffffffffL

    .line 31
    and-long/2addr p1, v3

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result p1

    .line 37
    and-long/2addr v0, v3

    .line 38
    long-to-int p2, v0

    .line 39
    int-to-float p2, p2

    .line 40
    sub-float/2addr p1, p2

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result p2

    .line 45
    int-to-long v0, p2

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    shl-long/2addr v0, p3

    .line 52
    and-long/2addr p1, v3

    .line 53
    or-long/2addr p1, v0

    .line 54
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    .line 56
    :goto_0
    iget-object p3, p0, Ly1/r;->s:Ly1/j0;

    .line 58
    if-eqz p3, :cond_1

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-interface {p3, p1, p2, v0}, Ly1/j0;->oO(JZ)J

    .line 64
    move-result-wide p1

    .line 65
    :cond_1
    return-wide p1
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->f:Lw1/_________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public n0()Ly1/o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->I1l1()Ly1/_l;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ly1/_l;->O()Ly1/o0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    return v0
.end method

.method public o0o0(Lw1/lIlI;J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Ly1/r;->lIlI(Lw1/lIlI;JZ)J

    .line 5
    move-result-wide p1

    .line 6
    return-wide p1
.end method

.method public final oo0(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 28
    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->IlIlI(J)J

    .line 31
    move-result-wide p1

    .line 32
    invoke-static {v0}, Lw1/IlIl;->oO(Lw1/lIlI;)J

    .line 35
    move-result-wide v1

    .line 36
    invoke-static {p1, p2, v1, v2}, Ld1/o0o0;->oO(JJ)J

    .line 39
    move-result-wide p1

    .line 40
    invoke-virtual {p0, v0, p1, p2}, Ly1/r;->o0o0(Lw1/lIlI;J)J

    .line 43
    move-result-wide p1

    .line 44
    return-wide p1
.end method

.method public final p0()Ly1/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->s:Ly1/j0;

    .line 3
    return-object v0
.end method

.method public abstract q0()Ly1/_oO0_;
.end method

.method public r()Lw1/_________;
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/r;->f:Lw1/_________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final r0()J
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/r;->c:Lx2/Oo0;

    .line 3
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ly1/________;->_l()Lz1/b2;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lz1/b2;->oo()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0, v1, v2}, Lx2/Oo0;->U(J)J

    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public s()Ly1/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 3
    return-object v0
.end method

.method public final s0()Lw1/lIlI;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Ly1/r;->F0()V

    .line 17
    iget-object v0, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 19
    return-object v0
.end method

.method public final t0()Ld1/o0O;
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/r;->j:Ld1/o0O;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ld1/o0O;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Ld1/o0O;-><init>(FFFF)V

    .line 11
    iput-object v0, p0, Ly1/r;->j:Ld1/o0O;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly1/r;->h:J

    .line 3
    return-wide v0
.end method

.method public abstract u0()Lx0/l1;
.end method

.method public final v0()Ly1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->_lI1_:Ly1/r;

    .line 3
    return-object v0
.end method

.method public final w0()Ly1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 3
    return-object v0
.end method

.method public final x0(I)Lx0/l1;
    .locals 3

    .line 1
    invoke-static {p1}, Ly1/w;->Oo0(I)Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lx0/l1;->f0()Lx0/l1;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ly1/r;->y0(Z)Lx0/l1;

    .line 22
    move-result-object v0

    .line 23
    :goto_1
    if-eqz v0, :cond_3

    .line 25
    iget v2, v0, Lx0/l1;->_________:I

    .line 27
    and-int/2addr v2, p1

    .line 28
    if-eqz v2, :cond_3

    .line 30
    iget v2, v0, Lx0/l1;->________:I

    .line 32
    and-int/2addr v2, p1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    return-object v0

    .line 36
    :cond_2
    if-eq v0, v1, :cond_3

    .line 38
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public final y0(Z)Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->o_()Ly1/r;

    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ly1/________;->_________()Ly1/n;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ly1/n;->oO()Lx0/l1;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 27
    iget-object p1, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p1}, Ly1/r;->u0()Lx0/l1;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {p1}, Lx0/l1;->b0()Lx0/l1;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    return-object v0

    .line 43
    :cond_2
    iget-object p1, p0, Ly1/r;->_0_o_O:Ly1/r;

    .line 45
    if-eqz p1, :cond_3

    .line 47
    invoke-virtual {p1}, Ly1/r;->u0()Lx0/l1;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_3
    return-object v0
.end method

.method public final z0(Lx0/l1;Ly1/s;JLy1/I1l1;IZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Ly1/r;->C0(Ly1/s;JLy1/I1l1;IZ)V

    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move v5, p6

    .line 17
    move v6, p7

    .line 18
    iget p2, v4, Ly1/I1l1;->________:I

    .line 20
    add-int/lit8 p3, p2, 0x1

    .line 22
    invoke-virtual {v4}, Ly1/I1l1;->size()I

    .line 25
    move-result p4

    .line 26
    invoke-virtual {v4, p3, p4}, Ly1/I1l1;->O0O0O(II)V

    .line 29
    iget p3, v4, Ly1/I1l1;->________:I

    .line 31
    add-int/lit8 p3, p3, 0x1

    .line 33
    iput p3, v4, Ly1/I1l1;->________:I

    .line 35
    invoke-static {v4}, Ly1/I1l1;->oo(Ly1/I1l1;)L_0/_o0l;

    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 42
    invoke-static {v4}, Ly1/I1l1;->O(Ly1/I1l1;)L_0/o_;

    .line 45
    move-result-object p3

    .line 46
    const/high16 p4, -0x40800000    # -1.0f

    .line 48
    const/4 p5, 0x0

    .line 49
    invoke-static {p4, v6, p5}, Lcom/bumptech/glide/o0O;->o(FZZ)J

    .line 52
    move-result-wide p4

    .line 53
    invoke-virtual {p3, p4, p5}, L_0/o_;->O(J)V

    .line 56
    invoke-interface {v1}, Ly1/s;->o()I

    .line 59
    move-result p3

    .line 60
    invoke-static {p1, p3}, Lcom/bumptech/glide/o0o0;->Oo(Ly1/lI;I)Lx0/l1;

    .line 63
    move-result-object p1

    .line 64
    move-object v0, p0

    .line 65
    move v7, v6

    .line 66
    move v6, v5

    .line 67
    move-object v5, v4

    .line 68
    move-wide v3, v2

    .line 69
    move-object v2, v1

    .line 70
    move-object v1, p1

    .line 71
    invoke-virtual/range {v0 .. v7}, Ly1/r;->z0(Lx0/l1;Ly1/s;JLy1/I1l1;IZ)V

    .line 74
    move-object v4, v5

    .line 75
    iput p2, v4, Ly1/I1l1;->________:I

    .line 77
    return-void
.end method
