.class public final Landroidx/compose/foundation/text/modifiers/o;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;
.implements Ly1/llIl;
.implements Ly1/IlIl;


# instance fields
.field private final _0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

.field private _lI1_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private _oO0_:Lu/oo00;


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
    invoke-direct/range {v3 .. v18}, Landroidx/compose/foundation/text/modifiers/o;-><init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 17

    move-object/from16 v0, p0

    .line 4
    invoke-direct {v0}, Ly1/l1;-><init>()V

    move-object/from16 v12, p11

    .line 5
    iput-object v12, v0, Landroidx/compose/foundation/text/modifiers/o;->_oO0_:Lu/oo00;

    move-object/from16 v15, p14

    .line 6
    iput-object v15, v0, Landroidx/compose/foundation/text/modifiers/o;->_lI1_:Llj/OoOoO;

    .line 7
    new-instance v1, Landroidx/compose/foundation/text/modifiers/o0;

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v16}, Landroidx/compose/foundation/text/modifiers/o0;-><init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 8
    invoke-virtual {v0, v1}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/modifiers/o0;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 9
    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/o;->_oO0_:Lu/oo00;

    if-eqz v1, :cond_0

    return-void

    .line 10
    :cond_0
    const-string v1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 11
    invoke-static {v1}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/oo00;

    invoke-direct {v1}, Lkotlin/oo00;-><init>()V

    throw v1
.end method


# virtual methods
.method public final B0(Lj2/o0O;Lj2/a;Ljava/util/List;IIZLn2/Il1;ILlj/OoOoO;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lj2/a;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;IIZ",
            "Ln2/Il1;",
            "I",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Lu/oo00;",
            "Le1/_l;",
            "Lh/r;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p11

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 5
    move-object/from16 v2, p12

    .line 7
    invoke-virtual {v1, v2, p2}, Landroidx/compose/foundation/text/modifiers/o0;->L0(Le1/_l;Lj2/a;)Z

    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 13
    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/modifiers/o0;->N0(Lj2/o0O;)Z

    .line 16
    move-result p1

    .line 17
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move/from16 v6, p4

    .line 23
    move/from16 v7, p5

    .line 25
    move/from16 v8, p6

    .line 27
    move-object/from16 v9, p7

    .line 29
    move/from16 v10, p8

    .line 31
    move-object/from16 v11, p13

    .line 33
    invoke-virtual/range {v3 .. v11}, Landroidx/compose/foundation/text/modifiers/o0;->M0(Lj2/a;Ljava/util/List;IIZLn2/Il1;ILh/r;)Z

    .line 36
    move-result p2

    .line 37
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 39
    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/o;->_lI1_:Llj/OoOoO;

    .line 41
    move-object/from16 v5, p9

    .line 43
    move-object/from16 v6, p10

    .line 45
    invoke-virtual {v3, v5, v6, v0, v4}, Landroidx/compose/foundation/text/modifiers/o0;->K0(Llj/OoOoO;Llj/OoOoO;Lu/oo00;Llj/OoOoO;)Z

    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1, v2, p1, p2, v3}, Landroidx/compose/foundation/text/modifiers/o0;->B0(ZZZZ)V

    .line 52
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/o;->_oO0_:Lu/oo00;

    .line 54
    invoke-static {p0}, Ly1/_____;->O(Ly1/___;)V

    .line 57
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/modifiers/o0;->H0(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/o0;->I0(Lw1/Il1;Lw1/lI1;I)I

    .line 6
    move-result p1

    .line 7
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
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/o0;->J0(Lw1/Il1;Lw1/lI1;I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0O(Lw1/lIlI;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o;->_oO0_:Lu/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lu/oo00;->Oo(Lw1/lIlI;)V

    .line 8
    :cond_0
    return-void
.end method

.method public o0o0(Lg1/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->C0(Lg1/oo;)V

    .line 6
    return-void
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/o0;->F0(Lw1/Il1;Lw1/lI1;I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o;->_0_o_O:Landroidx/compose/foundation/text/modifiers/o0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/o0;->G0(Lw1/Il1;Lw1/lI1;I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
