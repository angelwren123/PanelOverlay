.class public final Lj2/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj2/ll1;


# instance fields
.field public final O:I

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld1/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ls2/Oo0;

.field public final o0:J

.field private final oO:Ljava/lang/CharSequence;

.field private final oo:Lk2/lIlIl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj2/a;Ljava/util/List;Ljava/util/List;IIJLn2/Il1;Lx2/Oo0;Lkotlin/jvm/internal/ll1;)V
    .locals 7

    .line 139
    new-instance v0, Ls2/Oo0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Ls2/Oo0;-><init>(Ljava/lang/String;Lj2/a;Ljava/util/List;Ljava/util/List;Ln2/Il1;Lx2/Oo0;)V

    const/4 v6, 0x0

    move v2, p5

    move v3, p6

    move-wide v4, p7

    move-object v1, v0

    move-object v0, p0

    .line 140
    invoke-direct/range {v0 .. v6}, Lj2/o;-><init>(Ls2/Oo0;IIJLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ls2/Oo0;IIJLkotlin/jvm/internal/ll1;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v10, p3

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    .line 2
    iput-object v1, v0, Lj2/o;->o:Ls2/Oo0;

    .line 3
    iput v4, v0, Lj2/o;->O:I

    move-wide/from16 v11, p4

    .line 4
    iput-wide v11, v0, Lj2/o;->o0:J

    .line 5
    invoke-static {v11, v12}, Lx2/oo;->Oo0(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v11, v12}, Lx2/oo;->OO0(J)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 7
    invoke-static {v2}, Lq2/o;->o(Ljava/lang/String;)V

    :goto_0
    const/4 v13, 0x1

    if-lt v4, v13, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    const-string v2, "maxLines should be greater than 0"

    .line 9
    invoke-static {v2}, Lq2/o;->o(Ljava/lang/String;)V

    .line 10
    :goto_1
    invoke-virtual {v1}, Ls2/Oo0;->OO()Lj2/a;

    move-result-object v14

    .line 11
    sget-object v2, Lv2/_______;->o:Lv2/______;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget v15, Lv2/_______;->o0:I

    const/16 v16, 0x0

    const/4 v2, 0x0

    if-ne v10, v15, :cond_9

    .line 13
    invoke-virtual {v14}, Lj2/a;->oOoO()J

    move-result-wide v5

    invoke-static {v2}, Lcom/google/protobuf/r2;->O0O0(I)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lx2/llIl;->o(JJ)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v14}, Lj2/a;->oOoO()J

    move-result-wide v5

    sget-object v3, Lx2/llIl;->O:Lx2/lll1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide v7, Lx2/llIl;->oo:J

    .line 15
    invoke-static {v5, v6, v7, v8}, Lx2/llIl;->o(JJ)Z

    move-result v3

    if-nez v3, :cond_9

    .line 16
    invoke-virtual {v14}, Lj2/a;->oOoOo()I

    move-result v3

    sget-object v5, Lv2/lll1;->O:Lv2/II1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget v5, Lv2/lll1;->Oo0:I

    if-ne v3, v5, :cond_2

    goto :goto_4

    .line 18
    :cond_2
    invoke-virtual {v14}, Lj2/a;->oOoOo()I

    move-result v3

    .line 19
    sget v5, Lv2/lll1;->OO:I

    if-ne v3, v5, :cond_3

    goto :goto_4

    .line 20
    :cond_3
    invoke-virtual {v14}, Lj2/a;->oOoOo()I

    move-result v3

    .line 21
    sget v5, Lv2/lll1;->Oo:I

    if-ne v3, v5, :cond_4

    goto :goto_4

    .line 22
    :cond_4
    invoke-virtual {v1}, Ls2/Oo0;->oO()Ljava/lang/CharSequence;

    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    .line 24
    :cond_5
    instance-of v3, v1, Landroid/text/Spannable;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Landroid/text/Spannable;

    goto :goto_2

    :cond_6
    move-object/from16 v3, v16

    :goto_2
    if-nez v3, :cond_7

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_7
    move-object v1, v3

    .line 25
    const-class v3, Lm2/oo;

    invoke-static {v1, v3}, Lk2/ll1;->o(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 26
    new-instance v3, Lm2/oo;

    invoke-direct {v3}, Lm2/oo;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v13

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v13

    invoke-static {v1, v3, v5, v6}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_8
    :goto_3
    move-object v9, v1

    goto :goto_5

    .line 27
    :cond_9
    :goto_4
    invoke-virtual {v1}, Ls2/Oo0;->oO()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    .line 28
    :goto_5
    iput-object v9, v0, Lj2/o;->oO:Ljava/lang/CharSequence;

    .line 29
    invoke-virtual {v14}, Lj2/a;->oOoOo()I

    move-result v1

    .line 30
    sget-object v3, Lv2/lll1;->O:Lv2/II1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget v3, Lv2/lll1;->o0:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v1, v3, :cond_a

    move v1, v6

    goto :goto_7

    .line 32
    :cond_a
    sget v3, Lv2/lll1;->oo:I

    if-ne v1, v3, :cond_b

    move v1, v5

    goto :goto_7

    .line 33
    :cond_b
    sget v3, Lv2/lll1;->oO:I

    if-ne v1, v3, :cond_c

    move v1, v7

    goto :goto_7

    .line 34
    :cond_c
    sget v3, Lv2/lll1;->OO:I

    if-ne v1, v3, :cond_d

    goto :goto_6

    .line 35
    :cond_d
    sget v3, Lv2/lll1;->o0O:I

    if-ne v1, v3, :cond_e

    move v1, v13

    goto :goto_7

    :cond_e
    :goto_6
    move v1, v2

    .line 36
    :goto_7
    invoke-virtual {v14}, Lj2/a;->oOoOo()I

    move-result v3

    .line 37
    sget v8, Lv2/lll1;->Oo:I

    if-ne v3, v8, :cond_f

    move v3, v2

    move v2, v13

    goto :goto_8

    :cond_f
    move v3, v2

    .line 38
    :goto_8
    invoke-virtual {v14}, Lj2/a;->oo00()Lj2/lIlI;

    move-result-object v8

    .line 39
    iget v8, v8, Lj2/lIlI;->o0O:I

    .line 40
    sget-object v17, Lv2/o00;->O:Lv2/Oo0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget v3, Lv2/o00;->oo:I

    move/from16 p6, v13

    const/16 v13, 0x20

    if-ne v8, v3, :cond_10

    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v3, v13, :cond_11

    move v5, v7

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    .line 43
    :cond_11
    :goto_9
    invoke-virtual {v14}, Lj2/a;->OoOo()I

    move-result v3

    sget-object v8, Lv2/I;->O:Lv2/o0o0;

    and-int/lit16 v3, v3, 0xff

    .line 44
    sget-object v8, Lv2/o0Oo;->o:Lv2/oOoO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget v8, Lv2/o0Oo;->O:I

    if-ne v3, v8, :cond_12

    goto :goto_a

    .line 46
    :cond_12
    sget v8, Lv2/o0Oo;->o0:I

    if-ne v3, v8, :cond_13

    move v3, v6

    move/from16 v6, p6

    goto :goto_b

    .line 47
    :cond_13
    sget v8, Lv2/o0Oo;->oo:I

    if-ne v3, v8, :cond_14

    move v3, v6

    move v6, v7

    goto :goto_b

    :cond_14
    :goto_a
    move v3, v6

    const/4 v6, 0x0

    .line 48
    :goto_b
    invoke-virtual {v14}, Lj2/a;->OoOo()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    and-int/lit16 v8, v8, 0xff

    .line 49
    sget-object v17, Lv2/O0O0O;->o:Lv2/oo00;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget v3, Lv2/O0O0O;->O:I

    if-ne v8, v3, :cond_15

    goto :goto_c

    .line 51
    :cond_15
    sget v3, Lv2/O0O0O;->o0:I

    if-ne v8, v3, :cond_16

    move v3, v7

    move/from16 v7, p6

    goto :goto_d

    .line 52
    :cond_16
    sget v3, Lv2/O0O0O;->oo:I

    if-ne v8, v3, :cond_17

    move v3, v7

    goto :goto_d

    .line 53
    :cond_17
    sget v3, Lv2/O0O0O;->oO:I

    if-ne v8, v3, :cond_18

    move v3, v7

    const/4 v7, 0x3

    goto :goto_d

    :cond_18
    :goto_c
    move v3, v7

    const/4 v7, 0x0

    .line 54
    :goto_d
    invoke-virtual {v14}, Lj2/a;->OoOo()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    and-int/lit16 v8, v8, 0xff

    .line 55
    sget-object v18, Lv2/l;->o:Lv2/OoOoO;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget v3, Lv2/l;->O:I

    if-ne v8, v3, :cond_19

    goto :goto_e

    .line 57
    :cond_19
    sget v3, Lv2/l;->o0:I

    if-ne v8, v3, :cond_1a

    move/from16 v8, p6

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v8, 0x0

    :goto_f
    if-ne v10, v15, :cond_1b

    .line 58
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_10
    move/from16 v19, v13

    goto :goto_11

    .line 59
    :cond_1b
    sget v3, Lv2/_______;->Oo:I

    if-ne v10, v3, :cond_1c

    .line 60
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_10

    .line 61
    :cond_1c
    sget v3, Lv2/_______;->oO:I

    if-ne v10, v3, :cond_1d

    .line 62
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_10

    :cond_1d
    move/from16 v19, v13

    move-object/from16 v3, v16

    .line 63
    :goto_11
    invoke-virtual/range {v0 .. v9}, Lj2/o;->oo0(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lk2/lIlIl;

    move-result-object v13

    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-ge v0, v4, :cond_1e

    .line 65
    invoke-virtual/range {p0 .. p0}, Lj2/o;->II()Ls2/o0Oo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v18, 0x2

    move-object/from16 v0, p0

    move/from16 v4, p2

    goto :goto_14

    .line 66
    :cond_1f
    sget v0, Lv2/_______;->oO:I

    if-ne v10, v0, :cond_20

    :goto_12
    const/4 v0, 0x0

    goto :goto_13

    .line 67
    :cond_20
    sget v0, Lv2/_______;->Oo:I

    if-ne v10, v0, :cond_1e

    goto :goto_12

    .line 68
    :goto_13
    invoke-virtual {v13, v0}, Lk2/lIlIl;->OO0(I)I

    move-result v4

    if-lez v4, :cond_1e

    .line 69
    invoke-virtual {v13, v0}, Lk2/lIlIl;->oo0(I)I

    move-result v4

    .line 70
    invoke-virtual {v13, v0}, Lk2/lIlIl;->OO0(I)I

    move-result v13

    add-int/2addr v13, v4

    .line 71
    invoke-interface {v9, v0, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    move/from16 p1, v0

    .line 72
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v9, v13, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/CharSequence;

    aput-object v4, v9, p1

    const-string v4, "\u2026"

    aput-object v4, v9, p6

    const/16 v18, 0x2

    aput-object v0, v9, v18

    .line 73
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p2

    .line 74
    invoke-virtual/range {v0 .. v9}, Lj2/o;->oo0(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lk2/lIlIl;

    move-result-object v13

    .line 75
    :goto_14
    iget v9, v13, Lk2/lIlIl;->Oo0:I

    if-ne v10, v15, :cond_24

    invoke-virtual {v13}, Lk2/lIlIl;->oo()I

    move-result v10

    invoke-static {v11, v12}, Lx2/oo;->OO(J)I

    move-result v15

    if-le v10, v15, :cond_24

    move/from16 v10, p6

    if-le v4, v10, :cond_24

    .line 76
    invoke-static {v11, v12}, Lx2/oo;->OO(J)I

    move-result v4

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v9, :cond_22

    .line 77
    invoke-virtual {v13, v10}, Lk2/lIlIl;->Oo0(I)F

    move-result v11

    int-to-float v12, v4

    cmpl-float v11, v11, v12

    if-lez v11, :cond_21

    move v9, v10

    goto :goto_16

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_22
    :goto_16
    if-ltz v9, :cond_23

    .line 78
    iget v4, v0, Lj2/o;->O:I

    if-eq v9, v4, :cond_23

    const/4 v10, 0x1

    .line 79
    invoke-static {v9, v10}, Lrj/Il1;->OoOoO(II)I

    move-result v4

    .line 80
    iget-object v9, v0, Lj2/o;->oO:Ljava/lang/CharSequence;

    move/from16 v10, v18

    .line 81
    invoke-virtual/range {v0 .. v9}, Lj2/o;->oo0(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lk2/lIlIl;

    move-result-object v13

    goto :goto_17

    :cond_23
    move/from16 v10, v18

    .line 82
    :goto_17
    iput-object v13, v0, Lj2/o;->oo:Lk2/lIlIl;

    goto :goto_18

    :cond_24
    move/from16 v10, v18

    .line 83
    iput-object v13, v0, Lj2/o;->oo:Lk2/lIlIl;

    .line 84
    :goto_18
    invoke-virtual {v0}, Lj2/o;->II()Ls2/o0Oo;

    move-result-object v1

    invoke-virtual {v14}, Lj2/a;->Oo()Le1/_;

    move-result-object v2

    invoke-virtual {v0}, Lj2/o;->l1()F

    move-result v3

    invoke-virtual {v0}, Lj2/o;->o0o0()F

    move-result v4

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v19

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    .line 87
    sget-object v5, Ld1/l;->O:Ld1/OoOoO;

    .line 88
    invoke-virtual {v14}, Lj2/a;->oo()F

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Ls2/o0Oo;->o0(Le1/_;JF)V

    .line 89
    iget-object v1, v0, Lj2/o;->oo:Lk2/lIlIl;

    .line 90
    invoke-virtual {v1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_26

    :cond_25
    move-object/from16 v1, v16

    goto :goto_19

    .line 91
    :cond_26
    invoke-virtual {v1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    const/4 v4, -0x1

    .line 92
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v6, Lu2/o0O;

    invoke-interface {v2, v4, v5, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v4, v2, :cond_25

    .line 93
    invoke-virtual {v1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lu2/o0O;

    :goto_19
    if-eqz v1, :cond_27

    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/o0Oo;->o([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/o0O;

    .line 95
    invoke-virtual {v0}, Lj2/o;->l1()F

    move-result v3

    invoke-virtual {v0}, Lj2/o;->o0o0()F

    move-result v4

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v19

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    .line 98
    invoke-virtual {v2, v3, v4}, Lu2/o0O;->O(J)V

    goto :goto_1a

    .line 99
    :cond_27
    iget-object v1, v0, Lj2/o;->oO:Ljava/lang/CharSequence;

    .line 100
    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_28

    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_25

    .line 101
    :cond_28
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    .line 102
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lm2/O0O0O;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 103
    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    array-length v5, v1

    move v6, v4

    :goto_1b
    if-ge v6, v5, :cond_32

    aget-object v7, v1, v6

    .line 105
    check-cast v7, Lm2/O0O0O;

    .line 106
    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    .line 107
    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    .line 108
    iget-object v11, v0, Lj2/o;->oo:Lk2/lIlIl;

    invoke-virtual {v11, v8}, Lk2/lIlIl;->O00(I)I

    move-result v11

    .line 109
    iget v12, v0, Lj2/o;->O:I

    if-lt v11, v12, :cond_29

    const/4 v12, 0x1

    goto :goto_1c

    :cond_29
    move v12, v4

    .line 110
    :goto_1c
    iget-object v13, v0, Lj2/o;->oo:Lk2/lIlIl;

    invoke-virtual {v13, v11}, Lk2/lIlIl;->OO0(I)I

    move-result v13

    if-lez v13, :cond_2a

    .line 111
    iget-object v13, v0, Lj2/o;->oo:Lk2/lIlIl;

    invoke-virtual {v13, v11}, Lk2/lIlIl;->oo0(I)I

    move-result v13

    if-le v9, v13, :cond_2a

    const/4 v13, 0x1

    goto :goto_1d

    :cond_2a
    move v13, v4

    .line 112
    :goto_1d
    iget-object v14, v0, Lj2/o;->oo:Lk2/lIlIl;

    invoke-virtual {v14, v11}, Lk2/lIlIl;->o00(I)I

    move-result v14

    if-le v9, v14, :cond_2b

    const/4 v9, 0x1

    goto :goto_1e

    :cond_2b
    move v9, v4

    :goto_1e
    if-nez v13, :cond_2c

    if-nez v9, :cond_2c

    if-eqz v12, :cond_2d

    :cond_2c
    const/4 v13, 0x1

    goto/16 :goto_23

    .line 113
    :cond_2d
    invoke-virtual {v0, v8}, Lj2/o;->Oo0(I)Lv2/Il1;

    move-result-object v9

    .line 114
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v12, "PlaceholderSpan is not laid out yet."

    if-eqz v9, :cond_30

    const/4 v13, 0x1

    if-ne v9, v13, :cond_2f

    .line 115
    invoke-virtual {v0, v8, v13}, Lj2/o;->oOoO(IZ)F

    move-result v8

    .line 116
    iget-boolean v9, v7, Lm2/O0O0O;->_l:Z

    if-nez v9, :cond_2e

    .line 117
    invoke-static {v12}, Lq2/o;->o0(Ljava/lang/String;)V

    .line 118
    :cond_2e
    iget v9, v7, Lm2/O0O0O;->_0:I

    int-to-float v9, v9

    sub-float/2addr v8, v9

    const/4 v13, 0x1

    goto :goto_1f

    .line 119
    :cond_2f
    new-instance v1, Lkotlin/II;

    invoke-direct {v1}, Lkotlin/II;-><init>()V

    throw v1

    :cond_30
    const/4 v13, 0x1

    .line 120
    invoke-virtual {v0, v8, v13}, Lj2/o;->oOoO(IZ)F

    move-result v8

    .line 121
    :goto_1f
    iget-boolean v9, v7, Lm2/O0O0O;->_l:Z

    if-nez v9, :cond_31

    .line 122
    invoke-static {v12}, Lq2/o;->o0(Ljava/lang/String;)V

    .line 123
    :cond_31
    iget v9, v7, Lm2/O0O0O;->_0:I

    int-to-float v9, v9

    add-float/2addr v9, v8

    .line 124
    iget-object v12, v0, Lj2/o;->oo:Lk2/lIlIl;

    .line 125
    iget v14, v7, Lm2/O0O0O;->o_:I

    packed-switch v14, :pswitch_data_0

    .line 126
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected verticalAlignment"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 127
    :pswitch_0
    invoke-virtual {v7}, Lm2/O0O0O;->o()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v14

    .line 128
    iget v15, v14, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v14, v14, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v15, v14

    invoke-virtual {v7}, Lm2/O0O0O;->O()I

    move-result v14

    sub-int/2addr v15, v14

    div-int/2addr v15, v10

    int-to-float v14, v15

    invoke-virtual {v12, v11}, Lk2/lIlIl;->o0O(I)F

    move-result v11

    :goto_20
    add-float/2addr v11, v14

    goto :goto_22

    .line 129
    :pswitch_1
    invoke-virtual {v7}, Lm2/O0O0O;->o()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v14, v14

    invoke-virtual {v12, v11}, Lk2/lIlIl;->o0O(I)F

    move-result v11

    add-float/2addr v11, v14

    invoke-virtual {v7}, Lm2/O0O0O;->O()I

    move-result v12

    :goto_21
    int-to-float v12, v12

    sub-float/2addr v11, v12

    goto :goto_22

    .line 130
    :pswitch_2
    invoke-virtual {v7}, Lm2/O0O0O;->o()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v14, v14

    invoke-virtual {v12, v11}, Lk2/lIlIl;->o0O(I)F

    move-result v11

    goto :goto_20

    .line 131
    :pswitch_3
    invoke-virtual {v12, v11}, Lk2/lIlIl;->o0Oo(I)F

    move-result v14

    invoke-virtual {v12, v11}, Lk2/lIlIl;->Oo0(I)F

    move-result v11

    add-float/2addr v11, v14

    invoke-virtual {v7}, Lm2/O0O0O;->O()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    int-to-float v12, v10

    div-float/2addr v11, v12

    goto :goto_22

    .line 132
    :pswitch_4
    invoke-virtual {v12, v11}, Lk2/lIlIl;->Oo0(I)F

    move-result v11

    invoke-virtual {v7}, Lm2/O0O0O;->O()I

    move-result v12

    goto :goto_21

    .line 133
    :pswitch_5
    invoke-virtual {v12, v11}, Lk2/lIlIl;->o0Oo(I)F

    move-result v11

    goto :goto_22

    .line 134
    :pswitch_6
    invoke-virtual {v12, v11}, Lk2/lIlIl;->o0O(I)F

    move-result v11

    invoke-virtual {v7}, Lm2/O0O0O;->O()I

    move-result v12

    goto :goto_21

    .line 135
    :goto_22
    invoke-virtual {v7}, Lm2/O0O0O;->O()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v11

    .line 136
    new-instance v12, Ld1/oOoO;

    invoke-direct {v12, v8, v11, v9, v7}, Ld1/oOoO;-><init>(FFFF)V

    goto :goto_24

    :goto_23
    move-object/from16 v12, v16

    .line 137
    :goto_24
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1b

    :cond_32
    move-object v1, v3

    .line 138
    :goto_25
    iput-object v1, v0, Lj2/o;->Oo:Ljava/util/List;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final I(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0, p1}, Lk2/lIlIl;->o0Oo(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final II()Ls2/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->o:Ls2/Oo0;

    .line 3
    invoke-virtual {v0}, Ls2/Oo0;->o0O()Ls2/o0Oo;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Il(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    and-long/2addr v1, p1

    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lk2/lIlIl;->o0o0(I)I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 21
    const/16 v2, 0x20

    .line 23
    shr-long/2addr p1, v2

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1, p1, v0}, Lk2/lIlIl;->oo00(FI)I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public O(I)Lv2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0, p1}, Lk2/lIlIl;->O00(I)I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 9
    invoke-virtual {v0, p1}, Lk2/lIlIl;->O0O0O(I)I

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    sget-object p1, Lv2/Il1;->l:Lv2/Il1;

    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lv2/Il1;->_______:Lv2/Il1;

    .line 21
    return-object p1
.end method

.method public final O00()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 4
    invoke-virtual {v1, v0}, Lk2/lIlIl;->o0O(I)F

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final O0O0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0, p1}, Lk2/lIlIl;->Oo0(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O0O0O(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    float-to-int p1, p1

    .line 4
    invoke-virtual {v0, p1}, Lk2/lIlIl;->o0o0(I)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final O0oo(IZ)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 5
    invoke-virtual {p2, p1}, Lk2/lIlIl;->O0oo(I)I

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object p2, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 12
    invoke-virtual {p2, p1}, Lk2/lIlIl;->o00(I)I

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public OO(J[FI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-static {p1, p2}, Lj2/_0_o_O;->Oo(J)I

    .line 6
    move-result v1

    .line 7
    invoke-static {p1, p2}, Lj2/_0_o_O;->oO(J)I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, v1, p1, p3, p4}, Lk2/lIlIl;->o(II[FI)V

    .line 14
    return-void
.end method

.method public OO0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld1/oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o;->Oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public Oo(Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lj2/o;->II()Ls2/o0Oo;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Ls2/o0Oo;->o0:I

    .line 7
    invoke-virtual {p0}, Lj2/o;->II()Ls2/o0Oo;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lj2/o;->l1()F

    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Lj2/o;->o0o0()F

    .line 18
    move-result v3

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    move-result v2

    .line 23
    int-to-long v4, v2

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    const/16 v6, 0x20

    .line 31
    shl-long/2addr v4, v6

    .line 32
    const-wide v6, 0xffffffffL

    .line 37
    and-long/2addr v2, v6

    .line 38
    or-long/2addr v2, v4

    .line 39
    sget-object v4, Ld1/l;->O:Ld1/OoOoO;

    .line 41
    invoke-virtual {v1, p2, v2, v3, p3}, Ls2/o0Oo;->o0(Le1/_;JF)V

    .line 44
    invoke-virtual {v1, p4}, Ls2/o0Oo;->Oo(Le1/j0;)V

    .line 47
    invoke-virtual {v1, p5}, Ls2/o0Oo;->OO(Lv2/llIl;)V

    .line 50
    invoke-virtual {v1, p6}, Ls2/o0Oo;->oO(Lg1/oOoO;)V

    .line 53
    invoke-virtual {v1, p7}, Ls2/o0Oo;->O(I)V

    .line 56
    invoke-virtual {p0, p1}, Lj2/o;->lI1(Le1/____;)V

    .line 59
    invoke-virtual {p0}, Lj2/o;->II()Ls2/o0Oo;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Ls2/o0Oo;->O(I)V

    .line 66
    return-void
.end method

.method public Oo0(I)Lv2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0, p1}, Lk2/lIlIl;->Il(I)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget-object p1, Lv2/Il1;->_______:Lv2/Il1;

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lv2/Il1;->l:Lv2/Il1;

    .line 14
    return-object p1
.end method

.method public final OoOo()F
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    iget v1, v0, Lk2/lIlIl;->Oo0:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Lk2/lIlIl;->o0O(I)F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final OoOoO(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0, p1}, Lk2/lIlIl;->oOoO(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0, p1}, Lk2/lIlIl;->O0O0(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final l1()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lj2/o;->o0:J

    .line 3
    invoke-static {v0, v1}, Lx2/oo;->o0O(J)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final lI()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->o:Ls2/Oo0;

    .line 3
    invoke-virtual {v0}, Ls2/Oo0;->o0()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final lI1(Le1/____;)V
    .locals 3

    .line 1
    invoke-static {p1}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 7
    iget-boolean v0, v0, Lk2/lIlIl;->Oo:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    invoke-virtual {p0}, Lj2/o;->l1()F

    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lj2/o;->o0o0()F

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 26
    :cond_0
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 28
    invoke-virtual {v0, p1}, Lk2/lIlIl;->II(Landroid/graphics/Canvas;)V

    .line 31
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 33
    iget-boolean v0, v0, Lk2/lIlIl;->Oo:Z

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    :cond_1
    return-void
.end method

.method public final ll()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->o:Ls2/Oo0;

    .line 3
    invoke-virtual {v0}, Ls2/Oo0;->O()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final ll1(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0}, Lk2/lIlIl;->lI()Ll2/o0Oo;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Ll2/oOoO;->O(Ll2/o0Oo;I)I

    .line 10
    move-result v1

    .line 11
    invoke-static {v0, p1}, Ll2/oOoO;->o(Ll2/o0Oo;I)I

    .line 14
    move-result p1

    .line 15
    invoke-static {v1, p1}, Lj2/_1_l_I;->o(II)J

    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public o(I)Ld1/oOoO;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    iget-object v1, p0, Lj2/o;->oO:Ljava/lang/CharSequence;

    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 15
    const-string v0, "offset("

    .line 17
    const-string v1, ") is out of bounds [0,"

    .line 19
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lj2/o;->oO:Ljava/lang/CharSequence;

    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const/16 v1, 0x29

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 44
    :cond_1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 46
    invoke-virtual {v0, p1}, Lk2/lIlIl;->o0(I)Landroid/graphics/RectF;

    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ld1/oOoO;

    .line 52
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 54
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 56
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 58
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 60
    invoke-direct {v0, v1, v2, v3, p1}, Ld1/oOoO;-><init>(FFFF)V

    .line 63
    return-object v0
.end method

.method public o0(I)Ld1/oOoO;
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lj2/o;->oO:Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-gt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "offset("

    .line 14
    const-string v1, ") is out of bounds [0,"

    .line 16
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lj2/o;->oO:Ljava/lang/CharSequence;

    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const/16 v1, 0x5d

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 41
    :goto_0
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, p1, v1}, Lk2/lIlIl;->o0o0o(IZ)F

    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 50
    invoke-virtual {v1, p1}, Lk2/lIlIl;->O00(I)I

    .line 53
    move-result p1

    .line 54
    new-instance v1, Ld1/oOoO;

    .line 56
    iget-object v2, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 58
    invoke-virtual {v2, p1}, Lk2/lIlIl;->o0Oo(I)F

    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 64
    invoke-virtual {v3, p1}, Lk2/lIlIl;->Oo0(I)F

    .line 67
    move-result p1

    .line 68
    invoke-direct {v1, v0, v2, v0, p1}, Ld1/oOoO;-><init>(FFFF)V

    .line 71
    return-object v1
.end method

.method public final o00()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    iget-boolean v0, v0, Lk2/lIlIl;->Oo:Z

    .line 5
    return v0
.end method

.method public o0O(Ld1/oOoO;ILj2/_l;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-static {p1}, Le1/c0;->o0(Ld1/oOoO;)Landroid/graphics/RectF;

    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lj2/_0;->o:Lj2/l_;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v3, Lj2/_0;->O:I

    .line 19
    if-ne p2, v3, :cond_1

    .line 21
    move p2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move p2, v2

    .line 24
    :goto_1
    new-instance v3, L_0_o_O/p0;

    .line 26
    const/16 v4, 0xe

    .line 28
    invoke-direct {v3, p3, v4}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-virtual {v0, p1, p2, v3}, Lk2/lIlIl;->OoOoO(Landroid/graphics/RectF;ILlj/lI;)[I

    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 37
    sget-object p1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide p1, Lj2/_0_o_O;->o0:J

    .line 44
    return-wide p1

    .line 45
    :cond_2
    aget p2, p1, v2

    .line 47
    aget p1, p1, v1

    .line 49
    invoke-static {p2, p1}, Lj2/_1_l_I;->o(II)J

    .line 52
    move-result-wide p1

    .line 53
    return-wide p1
.end method

.method public final o0Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    iget v0, v0, Lk2/lIlIl;->Oo0:I

    .line 5
    return v0
.end method

.method public final o0o0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0}, Lk2/lIlIl;->oo()I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final o0o0o(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0, p1}, Lk2/lIlIl;->Oo0(I)F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lk2/lIlIl;->o0Oo(I)F

    .line 10
    move-result p1

    .line 11
    sub-float/2addr v1, p1

    .line 12
    return v1
.end method

.method public oO(II)Le1/v;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    if-gt p1, p2, :cond_0

    .line 5
    iget-object v0, p0, Lj2/o;->oO:Ljava/lang/CharSequence;

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result v0

    .line 11
    if-gt p2, v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 18
    const-string v0, ") or end("

    .line 20
    const-string v1, ") is out of range [0.."

    .line 22
    const-string v2, "start("

    .line 24
    invoke-static {p1, p2, v2, v0, v1}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lj2/o;->oO:Ljava/lang/CharSequence;

    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "], or start > end!"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 49
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    .line 51
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 54
    iget-object v1, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 56
    invoke-virtual {v1, p1, p2, v0}, Lk2/lIlIl;->l(IILandroid/graphics/Path;)V

    .line 59
    invoke-static {v0}, Le1/II1;->O(Landroid/graphics/Path;)Le1/v;

    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final oOoO(IZ)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 6
    invoke-virtual {p2, p1, v0}, Lk2/lIlIl;->o0o0o(IZ)F

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p2, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 13
    invoke-virtual {p2, p1, v0}, Lk2/lIlIl;->oOoOo(IZ)F

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final oOoOo(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0, p1}, Lk2/lIlIl;->OoOo(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public oo(Le1/____;JLe1/j0;Lv2/llIl;Lg1/oOoO;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj2/o;->II()Ls2/o0Oo;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Ls2/o0Oo;->o0:I

    .line 7
    invoke-virtual {p0}, Lj2/o;->II()Ls2/o0Oo;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p2, p3}, Ls2/o0Oo;->oo(J)V

    .line 14
    invoke-virtual {v1, p4}, Ls2/o0Oo;->Oo(Le1/j0;)V

    .line 17
    invoke-virtual {v1, p5}, Ls2/o0Oo;->OO(Lv2/llIl;)V

    .line 20
    invoke-virtual {v1, p6}, Ls2/o0Oo;->oO(Lg1/oOoO;)V

    .line 23
    invoke-virtual {v1, p7}, Ls2/o0Oo;->O(I)V

    .line 26
    invoke-virtual {p0, p1}, Lj2/o;->lI1(Le1/____;)V

    .line 29
    invoke-virtual {p0}, Lj2/o;->II()Ls2/o0Oo;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Ls2/o0Oo;->O(I)V

    .line 36
    return-void
.end method

.method public final oo0(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lk2/lIlIl;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lj2/o;->l1()F

    .line 6
    move-result v3

    .line 7
    invoke-virtual {v0}, Lj2/o;->II()Ls2/o0Oo;

    .line 10
    move-result-object v4

    .line 11
    iget-object v1, v0, Lj2/o;->o:Ls2/Oo0;

    .line 13
    iget v7, v1, Ls2/Oo0;->o00:I

    .line 15
    invoke-virtual {v1}, Ls2/Oo0;->Oo()Lk2/Il;

    .line 18
    move-result-object v20

    .line 19
    iget-object v1, v0, Lj2/o;->o:Ls2/Oo0;

    .line 21
    invoke-virtual {v1}, Ls2/Oo0;->OO()Lj2/a;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ls2/o0O;->O(Lj2/a;)Z

    .line 28
    move-result v10

    .line 29
    new-instance v1, Lk2/lIlIl;

    .line 31
    const v21, 0x30080

    .line 34
    const/16 v22, 0x0

    .line 36
    const/high16 v8, 0x3f800000    # 1.0f

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v11, 0x1

    .line 40
    const/16 v18, 0x0

    .line 42
    const/16 v19, 0x0

    .line 44
    move/from16 v5, p1

    .line 46
    move/from16 v17, p2

    .line 48
    move-object/from16 v6, p3

    .line 50
    move/from16 v12, p4

    .line 52
    move/from16 v16, p5

    .line 54
    move/from16 v13, p6

    .line 56
    move/from16 v14, p7

    .line 58
    move/from16 v15, p8

    .line 60
    move-object/from16 v2, p9

    .line 62
    invoke-direct/range {v1 .. v22}, Lk2/lIlIl;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILk2/Il;ILkotlin/jvm/internal/ll1;)V

    .line 65
    return-object v1
.end method

.method public final oo00(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o;->oo:Lk2/lIlIl;

    .line 3
    invoke-virtual {v0, p1}, Lk2/lIlIl;->O00(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
