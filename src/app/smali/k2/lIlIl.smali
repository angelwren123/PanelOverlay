.class public final Lk2/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroid/text/TextUtils$TruncateAt;

.field public final O00:F

.field private final O0O0:[Lm2/o0Oo;

.field private O0oo:Lk2/lI;

.field private OO:Ll2/o0Oo;

.field public final OO0:I

.field public final Oo:Z

.field public final Oo0:I

.field public final OoOo:I

.field private final o:Landroid/text/TextPaint;

.field public final o0:Z

.field public final o00:F

.field private final o0O:Landroid/text/Layout;

.field private final o0Oo:Landroid/graphics/Rect;

.field public final o0o0:Z

.field private final oO:Lk2/Il;

.field private final oOoO:Landroid/graphics/Paint$FontMetricsInt;

.field public final oo:Z

.field public final oo0:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILk2/Il;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v0, p2

    move/from16 v8, p9

    move/from16 v9, p10

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    .line 2
    iput-object v4, v1, Lk2/lIlIl;->o:Landroid/text/TextPaint;

    move-object/from16 v10, p5

    .line 3
    iput-object v10, v1, Lk2/lIlIl;->O:Landroid/text/TextUtils$TruncateAt;

    .line 4
    iput-boolean v8, v1, Lk2/lIlIl;->o0:Z

    .line 5
    iput-boolean v9, v1, Lk2/lIlIl;->oo:Z

    move-object/from16 v2, p19

    .line 6
    iput-object v2, v1, Lk2/lIlIl;->oO:Lk2/Il;

    .line 7
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Lk2/lIlIl;->o0Oo:Landroid/graphics/Rect;

    .line 8
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    .line 9
    invoke-static/range {p6 .. p6}, Lk2/I1I1I;->O(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v12

    .line 10
    sget-object v6, Lk2/l1I1;->o:Lk2/l1I1;

    move/from16 v7, p4

    invoke-virtual {v6, v7}, Lk2/l1I1;->o(I)Landroid/text/Layout$Alignment;

    move-result-object v7

    .line 11
    instance-of v6, v3, Landroid/text/Spanned;

    if-eqz v6, :cond_0

    .line 12
    move-object v6, v3

    check-cast v6, Landroid/text/Spanned;

    const/4 v11, -0x1

    const-class v15, Lm2/o;

    invoke-interface {v6, v11, v5, v15}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-ge v6, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 13
    :goto_0
    const-string v6, "TextLayout:initLayout"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    :try_start_0
    invoke-virtual {v2}, Lk2/Il;->o()Landroid/text/BoringLayout$Metrics;

    move-result-object v6

    float-to-double v14, v0

    move-wide/from16 v16, v14

    .line 15
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v11, v13

    float-to-int v11, v11

    if-eqz v6, :cond_1

    .line 16
    invoke-virtual {v2}, Lk2/Il;->o0()F

    move-result v2

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    if-nez v5, :cond_1

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, v1, Lk2/lIlIl;->o0o0:Z

    .line 18
    sget-object v2, Lk2/Oo0;->o:Lk2/Oo0;

    move v5, v11

    move v11, v5

    invoke-virtual/range {v2 .. v11}, Lk2/Oo0;->o(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;ZZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    move/from16 v9, p10

    move/from16 v10, p11

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    move v5, v11

    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v1, Lk2/lIlIl;->o0o0:Z

    move v3, v2

    .line 20
    sget-object v2, Lk2/lIlI;->o:Lk2/lIlI;

    move-object v9, v7

    .line 21
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    .line 22
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    const/4 v6, 0x0

    move-object/from16 v11, p5

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v16, p9

    move/from16 v17, p10

    move/from16 v10, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    move/from16 v15, p16

    move-object/from16 v22, p17

    move-object/from16 v23, p18

    move v0, v3

    move-object v8, v12

    move-object/from16 v3, p1

    move v12, v4

    move-object/from16 v4, p3

    .line 23
    invoke-virtual/range {v2 .. v23}, Lk2/lIlI;->o(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)Landroid/text/StaticLayout;

    move-result-object v2

    move-object v12, v8

    move/from16 v9, v17

    .line 24
    :goto_1
    iput-object v2, v1, Lk2/lIlIl;->o0O:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, Lk2/lIlIl;->Oo0:I

    add-int/lit8 v4, v3, -0x1

    if-ge v3, v10, :cond_3

    :cond_2
    move v13, v0

    goto :goto_2

    .line 27
    :cond_3
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v5

    if-gtz v5, :cond_4

    .line 28
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eq v5, v6, :cond_2

    :cond_4
    const/4 v13, 0x1

    .line 29
    :goto_2
    iput-boolean v13, v1, Lk2/lIlIl;->Oo:Z

    .line 30
    sget-wide v5, Lk2/I1I1I;->O:J

    const-wide v7, 0xffffffffL

    const/16 v10, 0x20

    if-nez p9, :cond_b

    .line 31
    iget-boolean v11, v1, Lk2/lIlIl;->o0o0:Z

    if-eqz v11, :cond_5

    .line 32
    sget-object v9, Lk2/Oo0;->o:Lk2/Oo0;

    const-string v11, "null cannot be cast to non-null type android.text.BoringLayout"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/BoringLayout;

    invoke-virtual {v9, v2}, Lk2/Oo0;->O(Landroid/text/BoringLayout;)Z

    move-result v2

    goto :goto_3

    .line 33
    :cond_5
    sget-object v11, Lk2/lIlI;->o:Lk2/lIlI;

    .line 34
    const-string v13, "null cannot be cast to non-null type android.text.StaticLayout"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/StaticLayout;

    .line 35
    invoke-virtual {v11, v2, v9}, Lk2/lIlI;->O(Landroid/text/StaticLayout;Z)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_6

    goto/16 :goto_8

    .line 36
    :cond_6
    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    .line 38
    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v11

    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v13

    invoke-static {v2, v9, v11, v13}, Lk2/l1;->o(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v11

    .line 39
    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v13

    .line 40
    iget v14, v11, Landroid/graphics/Rect;->top:I

    if-ge v14, v13, :cond_7

    sub-int/2addr v13, v14

    :goto_4
    const/4 v14, 0x1

    goto :goto_5

    .line 41
    :cond_7
    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v13

    invoke-virtual {v13}, Landroid/text/Layout;->getTopPadding()I

    move-result v13

    goto :goto_4

    :goto_5
    if-ne v3, v14, :cond_8

    goto :goto_6

    .line 42
    :cond_8
    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v11

    invoke-static {v2, v9, v3, v11}, Lk2/l1;->o(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v11

    .line 43
    :goto_6
    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v2

    .line 44
    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    if-le v3, v2, :cond_9

    sub-int/2addr v3, v2

    goto :goto_7

    .line 45
    :cond_9
    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    move-result v3

    :goto_7
    if-nez v13, :cond_a

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    int-to-long v13, v13

    shl-long/2addr v13, v10

    int-to-long v2, v3

    and-long/2addr v2, v7

    or-long/2addr v2, v13

    goto :goto_9

    :cond_b
    :goto_8
    move-wide v2, v5

    .line 46
    :goto_9
    invoke-virtual {v1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    move-result-object v9

    instance-of v9, v9, Landroid/text/Spanned;

    const/4 v11, 0x0

    if-nez v9, :cond_c

    goto :goto_a

    .line 47
    :cond_c
    invoke-virtual {v1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    move-result-object v9

    const-string v13, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/text/Spanned;

    const-class v14, Lm2/o0Oo;

    invoke-static {v9, v14}, Lk2/ll1;->o(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_d

    :goto_a
    move-object v9, v11

    goto :goto_b

    .line 48
    :cond_d
    invoke-virtual {v1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/text/Spanned;

    invoke-virtual {v1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-interface {v9, v0, v13, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lm2/o0Oo;

    .line 49
    :goto_b
    iput-object v9, v1, Lk2/lIlIl;->O0O0:[Lm2/o0Oo;

    if-eqz v9, :cond_12

    .line 50
    array-length v5, v9

    move v6, v0

    move v13, v6

    move v14, v13

    :goto_c
    if-ge v14, v5, :cond_10

    aget-object v15, v9, v14

    move-wide/from16 p1, v7

    .line 51
    iget v7, v15, Lm2/o0Oo;->_l0o:I

    if-gez v7, :cond_e

    .line 52
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 53
    :cond_e
    iget v7, v15, Lm2/o0Oo;->_0ol:I

    if-gez v7, :cond_f

    .line 54
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v13, v7

    :cond_f
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v7, p1

    goto :goto_c

    :cond_10
    move-wide/from16 p1, v7

    if-nez v6, :cond_11

    if-nez v13, :cond_11

    .line 55
    sget-wide v5, Lk2/I1I1I;->O:J

    goto :goto_d

    :cond_11
    int-to-long v5, v6

    shl-long/2addr v5, v10

    int-to-long v7, v13

    and-long v7, v7, p1

    or-long/2addr v5, v7

    goto :goto_d

    :cond_12
    move-wide/from16 p1, v7

    :goto_d
    shr-long v7, v2, v10

    long-to-int v7, v7

    shr-long v8, v5, v10

    long-to-int v8, v8

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v1, Lk2/lIlIl;->OO0:I

    and-long v2, v2, p1

    long-to-int v2, v2

    and-long v5, v5, p1

    long-to-int v3, v5

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lk2/lIlIl;->oo0:I

    .line 58
    iget-object v8, v1, Lk2/lIlIl;->o:Landroid/text/TextPaint;

    iget-object v2, v1, Lk2/lIlIl;->O0O0:[Lm2/o0Oo;

    .line 59
    iget v3, v1, Lk2/lIlIl;->Oo0:I

    const/4 v14, 0x1

    sub-int/2addr v3, v14

    .line 60
    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-ne v5, v6, :cond_15

    if-eqz v2, :cond_15

    .line 61
    array-length v5, v2

    if-nez v5, :cond_13

    goto/16 :goto_f

    .line 62
    :cond_13
    new-instance v7, Landroid/text/SpannableString;

    const-string v5, "\u200b"

    invoke-direct {v7, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    invoke-static {v2}, Lkotlin/collections/l1;->Xa([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm2/o0Oo;

    .line 64
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v5

    if-eqz v3, :cond_14

    .line 65
    iget-boolean v3, v2, Lm2/o0Oo;->__________:Z

    if-eqz v3, :cond_14

    move v14, v0

    goto :goto_e

    .line 66
    :cond_14
    iget-boolean v14, v2, Lm2/o0Oo;->__________:Z

    .line 67
    :goto_e
    invoke-virtual {v2, v0, v5, v14}, Lm2/o0Oo;->o(IIZ)Lm2/o0Oo;

    move-result-object v2

    .line 68
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v5, 0x21

    invoke-virtual {v7, v2, v0, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 69
    sget-object v6, Lk2/lIlI;->o:Lk2/lIlI;

    .line 70
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v11

    .line 71
    iget-boolean v2, v1, Lk2/lIlIl;->o0:Z

    .line 72
    iget-boolean v3, v1, Lk2/lIlIl;->oo:Z

    .line 73
    sget-object v5, Lk2/I;->o:Lk2/I;

    invoke-virtual {v5}, Lk2/I;->o()Landroid/text/Layout$Alignment;

    move-result-object v13

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v9, 0x7fffffff

    const/4 v10, 0x0

    const v14, 0x7fffffff

    const/4 v15, 0x0

    const v16, 0x7fffffff

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v20, v2

    move/from16 v21, v3

    .line 74
    invoke-virtual/range {v6 .. v27}, Lk2/lIlI;->o(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)Landroid/text/StaticLayout;

    move-result-object v2

    .line 75
    new-instance v11, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v11}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 76
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v3

    iput v3, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 77
    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v3

    iput v3, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 78
    invoke-virtual {v2, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    iput v3, v11, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 79
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iput v2, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_15
    :goto_f
    if-eqz v11, :cond_16

    .line 80
    iget v0, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 81
    invoke-virtual {v1, v4}, Lk2/lIlIl;->Oo0(I)F

    move-result v2

    invoke-virtual {v1, v4}, Lk2/lIlIl;->o0Oo(I)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    sub-int v14, v0, v2

    goto :goto_10

    :cond_16
    move v14, v0

    .line 82
    :goto_10
    iput v14, v1, Lk2/lIlIl;->OoOo:I

    .line 83
    iput-object v11, v1, Lk2/lIlIl;->oOoO:Landroid/graphics/Paint$FontMetricsInt;

    .line 84
    iget-object v0, v1, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 85
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lm2/Oo0;->o(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    .line 86
    iput v0, v1, Lk2/lIlIl;->o00:F

    .line 87
    iget-object v0, v1, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 88
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lm2/Oo0;->O(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    .line 89
    iput v0, v1, Lk2/lIlIl;->O00:F

    return-void

    .line 90
    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILk2/Il;ILkotlin/jvm/internal/ll1;)V
    .locals 23

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v11, v1

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move v13, v1

    goto :goto_6

    :cond_6
    move/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const v1, 0x7fffffff

    move v14, v1

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move/from16 v16, v2

    goto :goto_9

    :cond_9
    move/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move/from16 v17, v2

    goto :goto_a

    :cond_a
    move/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move/from16 v18, v2

    goto :goto_b

    :cond_b
    move/from16 v18, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v19, v2

    goto :goto_c

    :cond_c
    move/from16 v19, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v20, v3

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v3

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    .line 91
    new-instance v0, Lk2/Il;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-direct {v0, v4, v6, v9}, Lk2/Il;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    move-object/from16 v22, v0

    :goto_f
    move-object/from16 v3, p0

    move/from16 v5, p2

    goto :goto_10

    :cond_f
    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v22, p19

    goto :goto_f

    .line 92
    :goto_10
    invoke-direct/range {v3 .. v22}, Lk2/lIlIl;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILk2/Il;)V

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final II(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0Oo:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iget v1, p0, Lk2/lIlIl;->OO0:I

    .line 13
    if-eqz v1, :cond_1

    .line 15
    int-to-float v2, v1

    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    :cond_1
    invoke-static {}, Lk2/I1I1I;->o()Lk2/ll11;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Lk2/ll11;->o(Landroid/graphics/Canvas;)V

    .line 26
    iget-object v3, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 28
    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 31
    if-eqz v1, :cond_2

    .line 33
    const/4 v2, -0x1

    .line 34
    int-to-float v2, v2

    .line 35
    int-to-float v1, v1

    .line 36
    mul-float/2addr v2, v1

    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final Il(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O(I[F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1}, Lk2/lIlIl;->o00(I)I

    .line 10
    move-result v1

    .line 11
    sub-int v2, v1, v0

    .line 13
    mul-int/lit8 v2, v2, 0x2

    .line 15
    array-length v3, p2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-lt v3, v2, :cond_0

    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    if-nez v2, :cond_1

    .line 25
    const-string v2, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 27
    invoke-static {v2}, Lq2/o;->o(Ljava/lang/String;)V

    .line 30
    :cond_1
    new-instance v2, Lk2/l;

    .line 32
    invoke-direct {v2, p0}, Lk2/l;-><init>(Lk2/lIlIl;)V

    .line 35
    iget-object v3, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 37
    invoke-virtual {v3, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 40
    move-result p1

    .line 41
    if-ne p1, v5, :cond_2

    .line 43
    move p1, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move p1, v4

    .line 46
    :goto_1
    move v3, v4

    .line 47
    :goto_2
    if-ge v0, v1, :cond_6

    .line 49
    iget-object v6, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 51
    invoke-virtual {v6, v0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 54
    move-result v6

    .line 55
    if-eqz p1, :cond_3

    .line 57
    if-nez v6, :cond_3

    .line 59
    invoke-virtual {v2, v4, v4, v5, v0}, Lk2/l;->o(ZZZI)F

    .line 62
    move-result v6

    .line 63
    add-int/lit8 v7, v0, 0x1

    .line 65
    invoke-virtual {v2, v5, v5, v5, v7}, Lk2/l;->o(ZZZI)F

    .line 68
    move-result v7

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    if-eqz v6, :cond_4

    .line 74
    invoke-virtual {v2, v4, v4, v4, v0}, Lk2/l;->o(ZZZI)F

    .line 77
    move-result v7

    .line 78
    add-int/lit8 v6, v0, 0x1

    .line 80
    invoke-virtual {v2, v5, v5, v4, v6}, Lk2/l;->o(ZZZI)F

    .line 83
    move-result v6

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-eqz v6, :cond_5

    .line 87
    invoke-virtual {v2, v4, v4, v5, v0}, Lk2/l;->o(ZZZI)F

    .line 90
    move-result v7

    .line 91
    add-int/lit8 v6, v0, 0x1

    .line 93
    invoke-virtual {v2, v5, v5, v5, v6}, Lk2/l;->o(ZZZI)F

    .line 96
    move-result v6

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-virtual {v2, v4, v4, v4, v0}, Lk2/l;->o(ZZZI)F

    .line 101
    move-result v6

    .line 102
    add-int/lit8 v7, v0, 0x1

    .line 104
    invoke-virtual {v2, v5, v5, v4, v7}, Lk2/l;->o(ZZZI)F

    .line 107
    move-result v7

    .line 108
    :goto_3
    aput v6, p2, v3

    .line 110
    add-int/lit8 v6, v3, 0x1

    .line 112
    aput v7, p2, v6

    .line 114
    add-int/lit8 v3, v3, 0x2

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    return-void
.end method

.method public final O00(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O0O0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O0O0O(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O0oo(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-static {v0, p1}, Lk2/I1I1I;->o0(Landroid/text/Layout;I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lk2/lIlIl;->O:Landroid/text/TextUtils$TruncateAt;

    .line 11
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 17
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 23
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 26
    move-result p1

    .line 27
    add-int/2addr p1, v0

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lk2/lIlIl;->OO()Lk2/lI;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lk2/lI;->oO(I)I

    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public final OO()Lk2/lI;
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->O0oo:Lk2/lI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lk2/lI;

    .line 7
    iget-object v1, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 9
    invoke-direct {v0, v1}, Lk2/lI;-><init>(Landroid/text/Layout;)V

    .line 12
    iput-object v0, p0, Lk2/lIlIl;->O0oo:Lk2/lI;

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 18
    return-object v0
.end method

.method public final OO0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Oo()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    return-object v0
.end method

.method public final Oo0(I)F
    .locals 3

    .line 1
    iget v0, p0, Lk2/lIlIl;->Oo0:I

    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 7
    iget-object v1, p0, Lk2/lIlIl;->oOoO:Landroid/graphics/Paint$FontMetricsInt;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 15
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget-object v0, p0, Lk2/lIlIl;->oOoO:Landroid/graphics/Paint$FontMetricsInt;

    .line 22
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 24
    int-to-float v0, v0

    .line 25
    add-float/2addr p1, v0

    .line 26
    return p1

    .line 27
    :cond_0
    iget v1, p0, Lk2/lIlIl;->OO0:I

    .line 29
    int-to-float v1, v1

    .line 30
    iget-object v2, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 32
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    add-float/2addr v1, v2

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 40
    if-ne p1, v0, :cond_1

    .line 42
    iget p1, p0, Lk2/lIlIl;->oo0:I

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    int-to-float p1, p1

    .line 47
    add-float/2addr v1, p1

    .line 48
    return v1
.end method

.method public final OoOo(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lk2/lIlIl;->Oo0:I

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 13
    iget p1, p0, Lk2/lIlIl;->O00:F

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    add-float/2addr v0, p1

    .line 18
    return v0
.end method

.method public final OoOoO(Landroid/graphics/RectF;ILlj/lI;)[I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "I",
            "Llj/lI;",
            ")[I"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lk2/o0;->o:Lk2/o0;

    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Lk2/o0;->o(Lk2/lIlIl;Landroid/graphics/RectF;ILlj/lI;)[I

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v1, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 16
    invoke-virtual {p0}, Lk2/lIlIl;->OO()Lk2/lI;

    .line 19
    move-result-object v2

    .line 20
    move-object v0, p0

    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-static/range {v0 .. v5}, Lk2/IlIlI;->O(Lk2/lIlIl;Landroid/text/Layout;Lk2/lI;Landroid/graphics/RectF;ILlj/lI;)[I

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final l(IILandroid/graphics/Path;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 6
    iget p1, p0, Lk2/lIlIl;->OO0:I

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p3}, Landroid/graphics/Path;->isEmpty()Z

    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 16
    const/4 p2, 0x0

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-virtual {p3, p2, p1}, Landroid/graphics/Path;->offset(FF)V

    .line 21
    :cond_0
    return-void
.end method

.method public final lI()Ll2/o0Oo;
    .locals 5

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->OO:Ll2/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ll2/o0Oo;

    .line 8
    iget-object v1, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 16
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lk2/lIlIl;->o:Landroid/text/TextPaint;

    .line 26
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v1, v4, v2, v3}, Ll2/o0Oo;-><init>(Ljava/lang/CharSequence;IILjava/util/Locale;)V

    .line 34
    iput-object v0, p0, Lk2/lIlIl;->OO:Ll2/o0Oo;

    .line 36
    return-object v0
.end method

.method public final ll()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o:Landroid/text/TextPaint;

    .line 3
    return-object v0
.end method

.method public final o(II[FI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-virtual {v0}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-ltz v1, :cond_0

    .line 21
    move v7, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v7, v5

    .line 24
    :goto_0
    if-nez v7, :cond_1

    .line 26
    const-string v7, "startOffset must be > 0"

    .line 28
    invoke-static {v7}, Lq2/o;->o(Ljava/lang/String;)V

    .line 31
    :cond_1
    if-ge v1, v4, :cond_2

    .line 33
    move v7, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v7, v5

    .line 36
    :goto_1
    if-nez v7, :cond_3

    .line 38
    const-string v7, "startOffset must be less than text length"

    .line 40
    invoke-static {v7}, Lq2/o;->o(Ljava/lang/String;)V

    .line 43
    :cond_3
    if-le v2, v1, :cond_4

    .line 45
    move v7, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move v7, v5

    .line 48
    :goto_2
    if-nez v7, :cond_5

    .line 50
    const-string v7, "endOffset must be greater than startOffset"

    .line 52
    invoke-static {v7}, Lq2/o;->o(Ljava/lang/String;)V

    .line 55
    :cond_5
    if-gt v2, v4, :cond_6

    .line 57
    move v4, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_6
    move v4, v5

    .line 60
    :goto_3
    if-nez v4, :cond_7

    .line 62
    const-string v4, "endOffset must be smaller or equal to text length"

    .line 64
    invoke-static {v4}, Lq2/o;->o(Ljava/lang/String;)V

    .line 67
    :cond_7
    sub-int v4, v2, v1

    .line 69
    mul-int/lit8 v4, v4, 0x4

    .line 71
    array-length v7, v3

    .line 72
    sub-int v7, v7, p4

    .line 74
    if-lt v7, v4, :cond_8

    .line 76
    move v4, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_8
    move v4, v5

    .line 79
    :goto_4
    if-nez v4, :cond_9

    .line 81
    const-string v4, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 83
    invoke-static {v4}, Lq2/o;->o(Ljava/lang/String;)V

    .line 86
    :cond_9
    iget-object v4, v0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 88
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 91
    move-result v4

    .line 92
    add-int/lit8 v7, v2, -0x1

    .line 94
    iget-object v8, v0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 96
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 99
    move-result v7

    .line 100
    new-instance v8, Lk2/l;

    .line 102
    invoke-direct {v8, v0}, Lk2/l;-><init>(Lk2/lIlIl;)V

    .line 105
    if-gt v4, v7, :cond_f

    .line 107
    move v9, v4

    .line 108
    move/from16 v4, p4

    .line 110
    :goto_5
    iget-object v10, v0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 112
    invoke-virtual {v10, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 115
    move-result v10

    .line 116
    invoke-virtual {v0, v9}, Lk2/lIlIl;->o00(I)I

    .line 119
    move-result v11

    .line 120
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 123
    move-result v10

    .line 124
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 127
    move-result v11

    .line 128
    invoke-virtual {v0, v9}, Lk2/lIlIl;->o0Oo(I)F

    .line 131
    move-result v12

    .line 132
    invoke-virtual {v0, v9}, Lk2/lIlIl;->Oo0(I)F

    .line 135
    move-result v13

    .line 136
    iget-object v14, v0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 138
    invoke-virtual {v14, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 141
    move-result v14

    .line 142
    if-ne v14, v6, :cond_a

    .line 144
    move v14, v6

    .line 145
    goto :goto_6

    .line 146
    :cond_a
    move v14, v5

    .line 147
    :goto_6
    if-ge v10, v11, :cond_e

    .line 149
    iget-object v15, v0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 151
    invoke-virtual {v15, v10}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 154
    move-result v15

    .line 155
    if-eqz v14, :cond_b

    .line 157
    if-nez v15, :cond_b

    .line 159
    invoke-virtual {v8, v5, v5, v6, v10}, Lk2/l;->o(ZZZI)F

    .line 162
    move-result v15

    .line 163
    add-int/lit8 v5, v10, 0x1

    .line 165
    invoke-virtual {v8, v6, v6, v6, v5}, Lk2/l;->o(ZZZI)F

    .line 168
    move-result v5

    .line 169
    move v0, v5

    .line 170
    const/4 v5, 0x0

    .line 171
    goto :goto_7

    .line 172
    :cond_b
    if-eqz v14, :cond_c

    .line 174
    if-eqz v15, :cond_c

    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-virtual {v8, v5, v5, v5, v10}, Lk2/l;->o(ZZZI)F

    .line 180
    move-result v15

    .line 181
    add-int/lit8 v0, v10, 0x1

    .line 183
    invoke-virtual {v8, v6, v6, v5, v0}, Lk2/l;->o(ZZZI)F

    .line 186
    move-result v0

    .line 187
    move/from16 v16, v15

    .line 189
    move v15, v0

    .line 190
    move/from16 v0, v16

    .line 192
    goto :goto_7

    .line 193
    :cond_c
    const/4 v5, 0x0

    .line 194
    if-nez v14, :cond_d

    .line 196
    if-eqz v15, :cond_d

    .line 198
    invoke-virtual {v8, v5, v5, v6, v10}, Lk2/l;->o(ZZZI)F

    .line 201
    move-result v0

    .line 202
    add-int/lit8 v15, v10, 0x1

    .line 204
    invoke-virtual {v8, v6, v6, v6, v15}, Lk2/l;->o(ZZZI)F

    .line 207
    move-result v15

    .line 208
    goto :goto_7

    .line 209
    :cond_d
    invoke-virtual {v8, v5, v5, v5, v10}, Lk2/l;->o(ZZZI)F

    .line 212
    move-result v15

    .line 213
    add-int/lit8 v0, v10, 0x1

    .line 215
    invoke-virtual {v8, v6, v6, v5, v0}, Lk2/l;->o(ZZZI)F

    .line 218
    move-result v0

    .line 219
    :goto_7
    aput v15, v3, v4

    .line 221
    add-int/lit8 v15, v4, 0x1

    .line 223
    aput v12, v3, v15

    .line 225
    add-int/lit8 v15, v4, 0x2

    .line 227
    aput v0, v3, v15

    .line 229
    add-int/lit8 v0, v4, 0x3

    .line 231
    aput v13, v3, v0

    .line 233
    add-int/lit8 v4, v4, 0x4

    .line 235
    add-int/lit8 v10, v10, 0x1

    .line 237
    move-object/from16 v0, p0

    .line 239
    goto :goto_6

    .line 240
    :cond_e
    if-eq v9, v7, :cond_f

    .line 242
    add-int/lit8 v9, v9, 0x1

    .line 244
    move-object/from16 v0, p0

    .line 246
    goto/16 :goto_5

    .line 248
    :cond_f
    return-void
.end method

.method public final o0(I)Landroid/graphics/RectF;
    .locals 7

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lk2/lIlIl;->o0Oo(I)F

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v0}, Lk2/lIlIl;->Oo0(I)F

    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 17
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v0, v4, :cond_0

    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    iget-object v5, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 30
    invoke-virtual {v5, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v0, :cond_1

    .line 36
    if-nez v5, :cond_1

    .line 38
    invoke-virtual {p0, p1, v3}, Lk2/lIlIl;->o0o0o(IZ)F

    .line 41
    move-result v0

    .line 42
    add-int/2addr p1, v4

    .line 43
    invoke-virtual {p0, p1, v4}, Lk2/lIlIl;->o0o0o(IZ)F

    .line 46
    move-result p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 50
    if-eqz v5, :cond_2

    .line 52
    invoke-virtual {p0, p1, v3}, Lk2/lIlIl;->oOoOo(IZ)F

    .line 55
    move-result v0

    .line 56
    add-int/2addr p1, v4

    .line 57
    invoke-virtual {p0, p1, v4}, Lk2/lIlIl;->oOoOo(IZ)F

    .line 60
    move-result p1

    .line 61
    :goto_1
    move v6, v0

    .line 62
    move v0, p1

    .line 63
    move p1, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    if-eqz v5, :cond_3

    .line 67
    invoke-virtual {p0, p1, v3}, Lk2/lIlIl;->o0o0o(IZ)F

    .line 70
    move-result v0

    .line 71
    add-int/2addr p1, v4

    .line 72
    invoke-virtual {p0, p1, v4}, Lk2/lIlIl;->o0o0o(IZ)F

    .line 75
    move-result p1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0, p1, v3}, Lk2/lIlIl;->oOoOo(IZ)F

    .line 80
    move-result v0

    .line 81
    add-int/2addr p1, v4

    .line 82
    invoke-virtual {p0, p1, v4}, Lk2/lIlIl;->oOoOo(IZ)F

    .line 85
    move-result p1

    .line 86
    :goto_2
    new-instance v3, Landroid/graphics/RectF;

    .line 88
    invoke-direct {v3, v0, v1, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 91
    return-object v3
.end method

.method public final o00(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-static {v0, p1}, Lk2/I1I1I;->o0(Landroid/text/Layout;I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lk2/lIlIl;->O:Landroid/text/TextUtils$TruncateAt;

    .line 11
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget-object p1, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 17
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 28
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final o0O(I)F
    .locals 2

    .line 1
    iget v0, p0, Lk2/lIlIl;->OO0:I

    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lk2/lIlIl;->Oo0:I

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    iget-object v1, p0, Lk2/lIlIl;->oOoO:Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lk2/lIlIl;->o0Oo(I)F

    .line 17
    move-result p1

    .line 18
    iget-object v1, p0, Lk2/lIlIl;->oOoO:Landroid/graphics/Paint$FontMetricsInt;

    .line 20
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 22
    int-to-float v1, v1

    .line 23
    sub-float/2addr p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 27
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    :goto_0
    add-float/2addr v0, p1

    .line 33
    return v0
.end method

.method public final o0Oo(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lk2/lIlIl;->OO0:I

    .line 14
    :goto_0
    int-to-float p1, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    return v0
.end method

.method public final o0o0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    iget v1, p0, Lk2/lIlIl;->OO0:I

    .line 5
    sub-int/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final o0o0o(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk2/lIlIl;->OO()Lk2/lI;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lk2/lI;->o0(IZZ)F

    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lk2/lIlIl;->oO(I)F

    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    return p1
.end method

.method public final oO(I)F
    .locals 1

    .line 1
    iget v0, p0, Lk2/lIlIl;->Oo0:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    iget p1, p0, Lk2/lIlIl;->o00:F

    .line 9
    iget v0, p0, Lk2/lIlIl;->O00:F

    .line 11
    add-float/2addr p1, v0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final oOoO(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lk2/lIlIl;->Oo0:I

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 13
    iget p1, p0, Lk2/lIlIl;->o00:F

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    add-float/2addr v0, p1

    .line 18
    return v0
.end method

.method public final oOoOo(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk2/lIlIl;->OO()Lk2/lI;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lk2/lI;->o0(IZZ)F

    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lk2/lIlIl;->oO(I)F

    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    return p1
.end method

.method public final oo()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk2/lIlIl;->Oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 7
    iget v1, p0, Lk2/lIlIl;->Oo0:I

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 18
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 21
    move-result v0

    .line 22
    :goto_0
    iget v1, p0, Lk2/lIlIl;->OO0:I

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget v1, p0, Lk2/lIlIl;->oo0:I

    .line 27
    add-int/2addr v0, v1

    .line 28
    iget v1, p0, Lk2/lIlIl;->OoOo:I

    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final oo0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo00(FI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/lIlIl;->o0O:Landroid/text/Layout;

    .line 3
    const/4 v1, -0x1

    .line 4
    int-to-float v1, v1

    .line 5
    invoke-virtual {p0, p2}, Lk2/lIlIl;->oO(I)F

    .line 8
    move-result v2

    .line 9
    mul-float/2addr v2, v1

    .line 10
    add-float/2addr v2, p1

    .line 11
    invoke-virtual {v0, p2, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 14
    move-result p1

    .line 15
    return p1
.end method
