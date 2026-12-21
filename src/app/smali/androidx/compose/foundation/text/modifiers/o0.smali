.class public final Landroidx/compose/foundation/text/modifiers/o0;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;
.implements Ly1/llIl;
.implements Ly1/y0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/modifiers/o0$o;
    }
.end annotation


# instance fields
.field public _0_o_O:I

.field private _11l:Lj2/a;

.field public _1_l_I:Z

.field private _lI1_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private _ll1:Lj2/o0O;

.field private _oO0_:Ln2/Il1;

.field public a:I

.field public b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private e:Lu/oo00;

.field private f:Le1/_l;

.field private g:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lu/o0o0;

.field private j:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private k:Landroidx/compose/foundation/text/modifiers/o0$o;


# direct methods
.method public constructor <init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 19

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 1
    sget-object v1, Lv2/_______;->o:Lv2/______;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget v1, Lv2/_______;->O:I

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const v1, 0x7fffffff

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 3
    invoke-direct/range {v3 .. v18}, Landroidx/compose/foundation/text/modifiers/o0;-><init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_ll1:Lj2/o0O;

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/o0;->_oO0_:Ln2/Il1;

    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/o0;->_lI1_:Llj/OoOoO;

    .line 9
    iput p5, p0, Landroidx/compose/foundation/text/modifiers/o0;->_0_o_O:I

    .line 10
    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/o0;->_1_l_I:Z

    .line 11
    iput p7, p0, Landroidx/compose/foundation/text/modifiers/o0;->a:I

    .line 12
    iput p8, p0, Landroidx/compose/foundation/text/modifiers/o0;->b:I

    .line 13
    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/o0;->c:Ljava/util/List;

    .line 14
    iput-object p10, p0, Landroidx/compose/foundation/text/modifiers/o0;->d:Llj/OoOoO;

    .line 15
    iput-object p11, p0, Landroidx/compose/foundation/text/modifiers/o0;->e:Lu/oo00;

    .line 16
    iput-object p12, p0, Landroidx/compose/foundation/text/modifiers/o0;->f:Le1/_l;

    .line 17
    iput-object p14, p0, Landroidx/compose/foundation/text/modifiers/o0;->g:Llj/OoOoO;

    return-void
.end method

.method public static A0(Landroidx/compose/foundation/text/modifiers/o0;Lj2/o0O;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->k:Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/o0$o;->o0()Lj2/o0O;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/modifiers/o0$o;->oO(Lj2/o0O;)V

    .line 19
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/o0$o;->o()Lu/o0o0;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 27
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/o0;->_oO0_:Ln2/Il1;

    .line 29
    iget v4, p0, Landroidx/compose/foundation/text/modifiers/o0;->_0_o_O:I

    .line 31
    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/o0;->_1_l_I:Z

    .line 33
    iget v6, p0, Landroidx/compose/foundation/text/modifiers/o0;->a:I

    .line 35
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/o0;->b:I

    .line 37
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 40
    move-result-object v8

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v1, p1

    .line 43
    invoke-virtual/range {v0 .. v9}, Lu/o0o0;->O00(Lj2/o0O;Lj2/a;Ln2/Il1;IZIILjava/util/List;Lh/r;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 49
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_ll1:Lj2/o0O;

    .line 51
    const/16 v5, 0xc

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v2, p1

    .line 57
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/modifiers/o0$o;-><init>(Lj2/o0O;Lj2/o0O;ZLu/o0o0;ILkotlin/jvm/internal/ll1;)V

    .line 60
    move-object v11, v0

    .line 61
    new-instance v0, Lu/o0o0;

    .line 63
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 65
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/o0;->_oO0_:Ln2/Il1;

    .line 67
    iget v4, p0, Landroidx/compose/foundation/text/modifiers/o0;->_0_o_O:I

    .line 69
    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/o0;->_1_l_I:Z

    .line 71
    iget v6, p0, Landroidx/compose/foundation/text/modifiers/o0;->a:I

    .line 73
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/o0;->b:I

    .line 75
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 78
    move-result-object v8

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v1, p1

    .line 82
    invoke-direct/range {v0 .. v10}, Lu/o0o0;-><init>(Lj2/o0O;Lj2/a;Ln2/Il1;IZIILjava/util/List;Lh/r;Lkotlin/jvm/internal/ll1;)V

    .line 85
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/o0;->D0()Lu/o0o0;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lu/o0o0;->O()Lx2/Oo0;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lu/o0o0;->OO0(Lx2/Oo0;)V

    .line 96
    invoke-virtual {v11, v0}, Landroidx/compose/foundation/text/modifiers/o0$o;->oo(Lu/o0o0;)V

    .line 99
    iput-object v11, p0, Landroidx/compose/foundation/text/modifiers/o0;->k:Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 101
    :cond_2
    :goto_0
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 104
    invoke-static {p0}, Ly1/_____;->O(Ly1/___;)V

    .line 107
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 110
    return-void
.end method

.method public static x0(Landroidx/compose/foundation/text/modifiers/o0;Ljava/util/List;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/o0;->D0()Lu/o0o0;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lu/o0o0;->o0()Lj2/_0ol;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    new-instance v2, Lj2/_l0o;

    .line 15
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 25
    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/o0;->f:Le1/_l;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-interface {v0}, Le1/_l;->o()J

    .line 32
    move-result-wide v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-wide v5, Le1/l_;->oo0:J

    .line 41
    :goto_0
    const-wide/16 v16, 0x0

    .line 43
    const v18, 0xfffffe

    .line 46
    const-wide/16 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const-wide/16 v12, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-static/range {v4 .. v18}, Lj2/a;->lll1(Lj2/a;JJLn2/__________;Ln2/_;Ln2/lI1;JLv2/llIl;IJI)Lj2/a;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lj2/_l0o;->oo()Ljava/util/List;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 70
    move-result-object v0

    .line 71
    iget v6, v0, Lj2/_l0o;->oo:I

    .line 73
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 76
    move-result-object v0

    .line 77
    iget-boolean v7, v0, Lj2/_l0o;->oO:Z

    .line 79
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 82
    move-result-object v0

    .line 83
    iget v8, v0, Lj2/_l0o;->Oo:I

    .line 85
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lj2/_l0o;->o()Lx2/Oo0;

    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lj2/_l0o;->o0()Lx2/Il1;

    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lj2/_l0o;->O()Ln2/Il1;

    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 112
    move-result-object v0

    .line 113
    iget-wide v12, v0, Lj2/_l0o;->OO0:J

    .line 115
    invoke-direct/range {v2 .. v14}, Lj2/_l0o;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/Il1;JLkotlin/jvm/internal/ll1;)V

    .line 118
    iget-wide v3, v1, Lj2/_0ol;->o0:J

    .line 120
    invoke-virtual {v1, v2, v3, v4}, Lj2/_0ol;->o(Lj2/_l0o;J)Lj2/_0ol;

    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_1

    .line 126
    move-object/from16 v1, p1

    .line 128
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/4 v0, 0x0

    .line 133
    :goto_1
    if-eqz v0, :cond_2

    .line 135
    const/4 v0, 0x1

    .line 136
    return v0

    .line 137
    :cond_2
    const/4 v0, 0x0

    .line 138
    return v0
.end method

.method public static y0(Landroidx/compose/foundation/text/modifiers/o0;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->k:Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/o0;->g:Llj/OoOoO;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->k:Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iput-boolean p1, v0, Landroidx/compose/foundation/text/modifiers/o0$o;->o0:Z

    .line 23
    :cond_2
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 26
    invoke-static {p0}, Ly1/_____;->O(Ly1/___;)V

    .line 29
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public static z0(Landroidx/compose/foundation/text/modifiers/o0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->k:Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 4
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 7
    invoke-static {p0}, Ly1/_____;->O(Ly1/___;)V

    .line 10
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final B0(ZZZZ)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 3
    if-nez p3, :cond_0

    .line 5
    if-eqz p4, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/o0;->D0()Lu/o0o0;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_ll1:Lj2/o0O;

    .line 13
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/o0;->_oO0_:Ln2/Il1;

    .line 17
    iget v4, p0, Landroidx/compose/foundation/text/modifiers/o0;->_0_o_O:I

    .line 19
    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/o0;->_1_l_I:Z

    .line 21
    iget v6, p0, Landroidx/compose/foundation/text/modifiers/o0;->a:I

    .line 23
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/o0;->b:I

    .line 25
    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/o0;->c:Ljava/util/List;

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-virtual/range {v0 .. v9}, Lu/o0o0;->O00(Lj2/o0O;Lj2/a;Ln2/Il1;IZIILjava/util/List;Lh/r;)V

    .line 31
    :cond_1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-nez p2, :cond_3

    .line 38
    if-eqz p1, :cond_4

    .line 40
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->j:Llj/OoOoO;

    .line 42
    if-eqz v0, :cond_4

    .line 44
    :cond_3
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 47
    :cond_4
    if-nez p2, :cond_5

    .line 49
    if-nez p3, :cond_5

    .line 51
    if-eqz p4, :cond_6

    .line 53
    :cond_5
    invoke-static {p0}, Ly1/_____;->O(Ly1/___;)V

    .line 56
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 59
    :cond_6
    if-eqz p1, :cond_7

    .line 61
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 64
    :cond_7
    :goto_0
    return-void
.end method

.method public final C0(Lg1/oo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->o0o0(Lg1/oo;)V

    .line 4
    return-void
.end method

.method public final D0()Lu/o0o0;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->i:Lu/o0o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v1, Lu/o0o0;

    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/o0;->_ll1:Lj2/o0O;

    .line 9
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 11
    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/o0;->_oO0_:Ln2/Il1;

    .line 13
    iget v5, p0, Landroidx/compose/foundation/text/modifiers/o0;->_0_o_O:I

    .line 15
    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/o0;->_1_l_I:Z

    .line 17
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/o0;->a:I

    .line 19
    iget v8, p0, Landroidx/compose/foundation/text/modifiers/o0;->b:I

    .line 21
    iget-object v9, p0, Landroidx/compose/foundation/text/modifiers/o0;->c:Ljava/util/List;

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-direct/range {v1 .. v11}, Lu/o0o0;-><init>(Lj2/o0O;Lj2/a;Ln2/Il1;IZIILjava/util/List;Lh/r;Lkotlin/jvm/internal/ll1;)V

    .line 28
    iput-object v1, p0, Landroidx/compose/foundation/text/modifiers/o0;->i:Lu/o0o0;

    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->i:Lu/o0o0;

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 35
    return-object v0
.end method

.method public final E0(Lx2/Oo0;)Lu/o0o0;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->k:Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, v0, Landroidx/compose/foundation/text/modifiers/o0$o;->o0:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/o0$o;->o()Lu/o0o0;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lu/o0o0;->OO0(Lx2/Oo0;)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/o0;->D0()Lu/o0o0;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lu/o0o0;->OO0(Lx2/Oo0;)V

    .line 26
    return-object v0
.end method

.method public final F0(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/o0;->oO(Lw1/Il1;Lw1/lI1;I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final G0(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/o0;->oo(Lw1/Il1;Lw1/lI1;I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final H0(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/modifiers/o0;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final I0(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/o0;->OO0(Lw1/Il1;Lw1/lI1;I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public II1(Lg2/_____;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->j:Llj/OoOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lu/l;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lu/l;-><init>(Landroidx/compose/foundation/text/modifiers/o0;I)V

    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->j:Llj/OoOoO;

    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_ll1:Lj2/o0O;

    .line 15
    invoke-static {p1, v1}, Lg2/__;->lIlIl(Lg2/_____;Lj2/o0O;)V

    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/o0;->k:Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/o0$o;->o0()Lj2/o0O;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1, v2}, Lg2/__;->_(Lg2/_____;Lj2/o0O;)V

    .line 29
    iget-boolean v1, v1, Landroidx/compose/foundation/text/modifiers/o0$o;->o0:Z

    .line 31
    invoke-static {p1, v1}, Lg2/__;->l1I1(Lg2/_____;Z)V

    .line 34
    :cond_1
    new-instance v1, Lu/l;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v2}, Lu/l;-><init>(Landroidx/compose/foundation/text/modifiers/o0;I)V

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p1, v2, v1}, Lg2/__;->__(Lg2/_____;Ljava/lang/String;Llj/OoOoO;)V

    .line 44
    new-instance v1, Lu/l;

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v1, p0, v3}, Lu/l;-><init>(Landroidx/compose/foundation/text/modifiers/o0;I)V

    .line 50
    invoke-static {p1, v2, v1}, Lg2/__;->_______(Lg2/_____;Ljava/lang/String;Llj/OoOoO;)V

    .line 53
    new-instance v1, Lu/I;

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, p0, v3}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-static {p1, v2, v1}, Lg2/__;->o(Lg2/_____;Ljava/lang/String;Llj/o;)V

    .line 62
    invoke-static {p1, v2, v0}, Lg2/__;->oo0(Lg2/_____;Ljava/lang/String;Llj/OoOoO;)V

    .line 65
    return-void
.end method

.method public final J0(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/o0;->o00(Lw1/Il1;Lw1/lI1;I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final K0(Llj/OoOoO;Llj/OoOoO;Lu/oo00;Llj/OoOoO;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Lu/oo00;",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_lI1_:Llj/OoOoO;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_lI1_:Llj/OoOoO;

    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->d:Llj/OoOoO;

    .line 13
    if-eq v0, p2, :cond_1

    .line 15
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/o0;->d:Llj/OoOoO;

    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Landroidx/compose/foundation/text/modifiers/o0;->e:Lu/oo00;

    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 26
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/o0;->e:Lu/oo00;

    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Landroidx/compose/foundation/text/modifiers/o0;->g:Llj/OoOoO;

    .line 31
    if-eq p2, p4, :cond_3

    .line 33
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/o0;->g:Llj/OoOoO;

    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final L0(Le1/_l;Lj2/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->f:Le1/_l;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->f:Le1/_l;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 13
    invoke-virtual {p2, p1}, Lj2/a;->II(Lj2/a;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final M0(Lj2/a;Ljava/util/List;IIZLn2/Il1;ILh/r;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;IIZ",
            "Ln2/Il1;",
            "I",
            "Lh/r;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 3
    invoke-virtual {v0, p1}, Lj2/a;->l1(Lj2/a;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 11
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->c:Ljava/util/List;

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/o0;->c:Ljava/util/List;

    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->b:I

    .line 24
    if-eq p1, p3, :cond_1

    .line 26
    iput p3, p0, Landroidx/compose/foundation/text/modifiers/o0;->b:I

    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->a:I

    .line 31
    if-eq p1, p4, :cond_2

    .line 33
    iput p4, p0, Landroidx/compose/foundation/text/modifiers/o0;->a:I

    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_1_l_I:Z

    .line 38
    if-eq p1, p5, :cond_3

    .line 40
    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/o0;->_1_l_I:Z

    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_oO0_:Ln2/Il1;

    .line 45
    invoke-static {p1, p6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 51
    iput-object p6, p0, Landroidx/compose/foundation/text/modifiers/o0;->_oO0_:Ln2/Il1;

    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_0_o_O:I

    .line 56
    sget-object p2, Lv2/_______;->o:Lv2/______;

    .line 58
    if-ne p1, p7, :cond_5

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    iput p7, p0, Landroidx/compose/foundation/text/modifiers/o0;->_0_o_O:I

    .line 63
    move v0, v1

    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    invoke-static {p1, p8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_6

    .line 71
    return v1

    .line 72
    :cond_6
    return v0
.end method

.method public final N0(Lj2/o0O;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_ll1:Lj2/o0O;

    .line 3
    invoke-virtual {v0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_ll1:Lj2/o0O;

    .line 17
    invoke-virtual {v1, p1}, Lj2/o0O;->o00(Lj2/o0O;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 31
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->_ll1:Lj2/o0O;

    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/o0;->k:Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 38
    :cond_3
    return v1
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 5

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->E0(Lx2/Oo0;)Lu/o0o0;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lu/o0o0;->OO(JLx2/Il1;)Z

    .line 17
    move-result p3

    .line 18
    invoke-virtual {v0}, Lu/o0o0;->oo()Lj2/_0ol;

    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p4, Lj2/_0ol;->o0:J

    .line 28
    invoke-virtual {v0}, Lj2/ll;->OO()Lj2/Il;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lj2/Il;->o()Z

    .line 35
    if-eqz p3, :cond_3

    .line 37
    invoke-static {p0}, Ly1/_____;->o(Ly1/___;)V

    .line 40
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/o0;->_lI1_:Llj/OoOoO;

    .line 42
    if-eqz p3, :cond_0

    .line 44
    invoke-interface {p3, p4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/o0;->e:Lu/oo00;

    .line 52
    if-eqz p3, :cond_1

    .line 54
    invoke-virtual {p3, p4}, Lu/oo00;->OO(Lj2/_0ol;)V

    .line 57
    :cond_1
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/o0;->h:Ljava/util/Map;

    .line 59
    if-nez p3, :cond_2

    .line 61
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-direct {p3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 67
    :cond_2
    invoke-static {}, Lw1/o0O;->o()Lw1/l1;

    .line 70
    move-result-object v0

    .line 71
    iget v3, p4, Lj2/_0ol;->oo:F

    .line 73
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v3

    .line 81
    invoke-interface {p3, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-static {}, Lw1/o0O;->O()Lw1/l1;

    .line 87
    move-result-object v0

    .line 88
    iget v3, p4, Lj2/_0ol;->oO:F

    .line 90
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v3

    .line 98
    invoke-interface {p3, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/o0;->h:Ljava/util/Map;

    .line 103
    :cond_3
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/o0;->d:Llj/OoOoO;

    .line 105
    if-eqz p3, :cond_4

    .line 107
    invoke-virtual {p4}, Lj2/_0ol;->OoOoO()Ljava/util/List;

    .line 110
    move-result-object p4

    .line 111
    invoke-interface {p3, p4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    :cond_4
    sget-object p3, Lx2/oo;->O:Lx2/o0;

    .line 116
    const/16 p4, 0x20

    .line 118
    shr-long v3, v1, p4

    .line 120
    long-to-int p4, v3

    .line 121
    const-wide v3, 0xffffffffL

    .line 126
    and-long v0, v1, v3

    .line 128
    long-to-int v0, v0

    .line 129
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {p4, p4, v0, v0}, Lx2/o0;->O(IIII)J

    .line 135
    move-result-wide v1

    .line 136
    invoke-interface {p2, v1, v2}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 139
    move-result-object p2

    .line 140
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/o0;->h:Ljava/util/Map;

    .line 142
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 145
    new-instance v1, L_0_o_O/I;

    .line 147
    const/16 v2, 0x8

    .line 149
    invoke-direct {v1, p2, v2}, L_0_o_O/I;-><init>(Landroidx/compose/ui/layout/Il1;I)V

    .line 152
    invoke-interface {p1, p4, v0, p3, v1}, Landroidx/compose/ui/layout/II;->llIl(IILjava/util/Map;Llj/OoOoO;)Lw1/_________;

    .line 155
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    return-object p1

    .line 160
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 163
    throw p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->E0(Lx2/Oo0;)Lu/o0o0;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lu/o0o0;->oO(ILx2/Il1;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->E0(Lx2/Oo0;)Lu/o0o0;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lu/o0o0;->Oo0(Lx2/Il1;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public o0o0(Lg1/oo;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_8

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->e:Lu/oo00;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, p1}, Lu/oo00;->oo(Lg1/o0o0;)V

    .line 14
    :cond_1
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lg1/o0;

    .line 20
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->E0(Lx2/Oo0;)Lu/o0o0;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lu/o0o0;->oo()Lj2/_0ol;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lj2/_0ol;->Oo()Z

    .line 39
    move-result v3

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 44
    iget v3, p0, Landroidx/compose/foundation/text/modifiers/o0;->_0_o_O:I

    .line 46
    sget-object v4, Lv2/_______;->o:Lv2/______;

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget v4, Lv2/_______;->oo:I

    .line 53
    if-ne v3, v4, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v10, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    move v10, v9

    .line 59
    :goto_1
    if-eqz v10, :cond_4

    .line 61
    iget-wide v3, v0, Lj2/_0ol;->o0:J

    .line 63
    const/16 v0, 0x20

    .line 65
    shr-long v5, v3, v0

    .line 67
    long-to-int v5, v5

    .line 68
    int-to-float v5, v5

    .line 69
    const-wide v6, 0xffffffffL

    .line 74
    and-long/2addr v3, v6

    .line 75
    long-to-int v3, v3

    .line 76
    int-to-float v3, v3

    .line 77
    sget-object v4, Ld1/o0o0;->O:Ld1/o00;

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result v4

    .line 86
    int-to-long v4, v4

    .line 87
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    move-result v3

    .line 91
    int-to-long v11, v3

    .line 92
    shl-long v3, v4, v0

    .line 94
    and-long v5, v11, v6

    .line 96
    or-long/2addr v3, v5

    .line 97
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 99
    const-wide/16 v5, 0x0

    .line 101
    invoke-static {v5, v6, v3, v4}, Ld1/o0Oo;->o0(JJ)Ld1/oOoO;

    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v2}, Le1/____;->o0o0()V

    .line 108
    invoke-static {v2, v0}, Le1/____;->O0oo(Le1/____;Ld1/oOoO;)V

    .line 111
    :cond_4
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 113
    invoke-virtual {v0}, Lj2/a;->l()Lv2/llIl;

    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_5

    .line 119
    sget-object v0, Lv2/llIl;->O:Lv2/llIl$o;

    .line 121
    invoke-virtual {v0}, Lv2/llIl$o;->o0()Lv2/llIl;

    .line 124
    move-result-object v0

    .line 125
    :cond_5
    move-object v6, v0

    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto/16 :goto_a

    .line 131
    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 133
    invoke-virtual {v0}, Lj2/a;->o0o0o()Le1/j0;

    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_6

    .line 139
    sget-object v0, Le1/j0;->oo:Le1/j0$o;

    .line 141
    invoke-virtual {v0}, Le1/j0$o;->o()Le1/j0;

    .line 144
    move-result-object v0

    .line 145
    :cond_6
    move-object v5, v0

    .line 146
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 148
    invoke-virtual {v0}, Lj2/a;->o0O()Lg1/oOoO;

    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_7

    .line 154
    sget-object v0, Lg1/oo00;->o:Lg1/oo00;

    .line 156
    :cond_7
    move-object v7, v0

    .line 157
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 159
    invoke-virtual {v0}, Lj2/a;->Oo()Le1/_;

    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_8

    .line 165
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 167
    invoke-virtual {v0}, Lj2/a;->oo()F

    .line 170
    move-result v4

    .line 171
    invoke-static/range {v1 .. v7}, Lj2/ll;->lI(Lj2/ll;Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;)V

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->f:Le1/_l;

    .line 177
    if-eqz v0, :cond_9

    .line 179
    invoke-interface {v0}, Le1/_l;->o()J

    .line 182
    move-result-wide v3

    .line 183
    goto :goto_3

    .line 184
    :cond_9
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    sget-wide v3, Le1/l_;->oo0:J

    .line 191
    :goto_3
    const-wide/16 v11, 0x10

    .line 193
    cmp-long v0, v3, v11

    .line 195
    if-eqz v0, :cond_a

    .line 197
    goto :goto_4

    .line 198
    :cond_a
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 200
    invoke-virtual {v0}, Lj2/a;->OO()J

    .line 203
    move-result-wide v3

    .line 204
    cmp-long v0, v3, v11

    .line 206
    if-eqz v0, :cond_b

    .line 208
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_11l:Lj2/a;

    .line 210
    invoke-virtual {v0}, Lj2/a;->OO()J

    .line 213
    move-result-wide v3

    .line 214
    goto :goto_4

    .line 215
    :cond_b
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    sget-wide v3, Le1/l_;->o0:J

    .line 222
    :goto_4
    invoke-static/range {v1 .. v7}, Lj2/ll;->I(Lj2/ll;Le1/____;JLe1/j0;Lv2/llIl;Lg1/oOoO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    :goto_5
    if-eqz v10, :cond_c

    .line 227
    invoke-interface {v2}, Le1/____;->Oo()V

    .line 230
    :cond_c
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->k:Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 232
    if-eqz v0, :cond_d

    .line 234
    iget-boolean v0, v0, Landroidx/compose/foundation/text/modifiers/o0$o;->o0:Z

    .line 236
    if-ne v0, v8, :cond_d

    .line 238
    move v0, v9

    .line 239
    goto :goto_6

    .line 240
    :cond_d
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->_ll1:Lj2/o0O;

    .line 242
    invoke-static {v0}, Lu/ll;->o(Lj2/o0O;)Z

    .line 245
    move-result v0

    .line 246
    :goto_6
    if-nez v0, :cond_11

    .line 248
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o0;->c:Ljava/util/List;

    .line 250
    check-cast v0, Ljava/util/Collection;

    .line 252
    if-eqz v0, :cond_f

    .line 254
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_e

    .line 260
    goto :goto_7

    .line 261
    :cond_e
    move v8, v9

    .line 262
    :cond_f
    :goto_7
    if-nez v8, :cond_10

    .line 264
    goto :goto_9

    .line 265
    :cond_10
    :goto_8
    return-void

    .line 266
    :cond_11
    :goto_9
    check-cast p1, Ly1/_0;

    .line 268
    invoke-virtual {p1}, Ly1/_0;->Oo()V

    .line 271
    return-void

    .line 272
    :goto_a
    if-eqz v10, :cond_12

    .line 274
    invoke-interface {v2}, Le1/____;->Oo()V

    .line 277
    :cond_12
    throw p1
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->E0(Lx2/Oo0;)Lu/o0o0;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lu/o0o0;->oO(ILx2/Il1;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->E0(Lx2/Oo0;)Lu/o0o0;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lu/o0o0;->o0O(Lx2/Il1;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method
