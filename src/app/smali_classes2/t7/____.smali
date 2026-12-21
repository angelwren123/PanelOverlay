.class public final Lt7/____;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt7/lIlIl;


# instance fields
.field public final _______:Lt7/__;

.field public ________:Ljava/util/List;

.field public _________:Lt7/oo;

.field public __________:F

.field public final l:Lt7/o0;

.field public o_:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lt7/____;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lt7/____;->________:Ljava/util/List;

    .line 4
    sget-object v0, Lt7/oo;->OO:Lt7/oo;

    iput-object v0, p0, Lt7/____;->_________:Lt7/oo;

    const v0, 0x3d5a511a    # 0.0533f

    .line 5
    iput v0, p0, Lt7/____;->__________:F

    const v0, 0x3da3d70a    # 0.08f

    .line 6
    iput v0, p0, Lt7/____;->o_:F

    .line 7
    new-instance v0, Lt7/o0;

    invoke-direct {v0, p1, p2}, Lt7/o0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lt7/____;->l:Lt7/o0;

    .line 8
    new-instance v1, Lt7/__;

    .line 9
    invoke-direct {v1, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    iput-object v1, p0, Lt7/____;->_______:Lt7/__;

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(FI)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p2, p1, v0, v1}, Lia/_0_o_O;->lI(IFII)F

    .line 22
    move-result p1

    .line 23
    const p2, -0x800001

    .line 26
    cmpl-float p2, p1, p2

    .line 28
    if-nez p2, :cond_0

    .line 30
    const-string p1, "unset"

    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 47
    div-float/2addr p1, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object p1

    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    sget p2, Lm5/____;->o:I

    .line 58
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    const-string v0, "%.2fpx"

    .line 62
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final o(Ljava/util/List;Lt7/oo;FF)V
    .locals 5

    .line 1
    iput-object p2, p0, Lt7/____;->_________:Lt7/oo;

    .line 3
    iput p3, p0, Lt7/____;->__________:F

    .line 5
    iput p4, p0, Lt7/____;->o_:F

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_1

    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ll5/o0;

    .line 30
    iget-object v4, v3, Ll5/o0;->oo:Landroid/graphics/Bitmap;

    .line 32
    if-eqz v4, :cond_0

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lt7/____;->________:Ljava/util/List;

    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 58
    :cond_2
    iput-object v1, p0, Lt7/____;->________:Ljava/util/List;

    .line 60
    invoke-virtual {p0}, Lt7/____;->o0()V

    .line 63
    :cond_3
    iget-object p1, p0, Lt7/____;->l:Lt7/o0;

    .line 65
    invoke-virtual {p1, v0, p2, p3, p4}, Lt7/o0;->o(Ljava/util/List;Lt7/oo;FF)V

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    return-void
.end method

.method public final o0()V
    .locals 46

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v2, v0, Lt7/____;->_________:Lt7/oo;

    iget v2, v2, Lt7/oo;->o:I

    .line 3
    invoke-static {v2}, Lcrashguard/android/library/l1I1;->II(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lt7/____;->__________:F

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v0, v3, v4}, Lt7/____;->O(FI)Ljava/lang/String;

    move-result-object v3

    const v5, 0x3f99999a    # 1.2f

    .line 5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v0, Lt7/____;->_________:Lt7/oo;

    .line 6
    iget v8, v7, Lt7/oo;->oo:I

    iget v7, v7, Lt7/oo;->oO:I

    const-string v9, "unset"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-eq v8, v10, :cond_1

    const/4 v13, 0x4

    if-eq v8, v13, :cond_0

    move-object v7, v9

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v7}, Lcrashguard/android/library/l1I1;->II(I)Ljava/lang/String;

    move-result-object v7

    .line 8
    sget v8, Lm5/____;->o:I

    .line 9
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    const-string v8, "-0.05em -0.05em 0.15em "

    .line 11
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v7}, Lcrashguard/android/library/l1I1;->II(I)Ljava/lang/String;

    move-result-object v7

    .line 13
    sget v8, Lm5/____;->o:I

    .line 14
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    const-string v8, "0.06em 0.08em 0.15em "

    .line 16
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {v7}, Lcrashguard/android/library/l1I1;->II(I)Ljava/lang/String;

    move-result-object v7

    sget v8, Lm5/____;->o:I

    .line 18
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    const-string v8, "0.1em 0.12em 0.15em "

    .line 20
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    .line 21
    :cond_3
    invoke-static {v7}, Lcrashguard/android/library/l1I1;->II(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 22
    sget v8, Lm5/____;->o:I

    .line 23
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    invoke-static {v8, v13, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 24
    :goto_0
    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    .line 25
    sget v3, Lm5/____;->o:I

    .line 26
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    invoke-static {v3, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 29
    iget-object v3, v0, Lt7/____;->_________:Lt7/oo;

    iget v3, v3, Lt7/oo;->O:I

    .line 30
    invoke-static {v3}, Lcrashguard/android/library/l1I1;->II(I)Ljava/lang/String;

    move-result-object v3

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "background-color:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 32
    const-string v8, ".default_bg,.default_bg *"

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v4

    .line 33
    :goto_1
    iget-object v8, v0, Lt7/____;->________:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_54

    .line 34
    iget-object v8, v0, Lt7/____;->________:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll5/o0;

    .line 35
    iget v13, v8, Ll5/o0;->o0O:F

    iget v14, v8, Ll5/o0;->OO:I

    iget v15, v8, Ll5/o0;->OoOo:I

    const v16, -0x800001

    cmpl-float v17, v13, v16

    const/high16 v18, 0x42c80000    # 100.0f

    if-eqz v17, :cond_4

    mul-float v13, v13, v18

    :goto_2
    move/from16 v17, v5

    goto :goto_3

    :cond_4
    const/high16 v13, 0x42480000    # 50.0f

    goto :goto_2

    .line 36
    :goto_3
    iget v5, v8, Ll5/o0;->Oo0:I

    const/16 v19, -0x32

    const/16 v20, -0x64

    if-eq v5, v12, :cond_6

    if-eq v5, v11, :cond_5

    move v5, v4

    goto :goto_4

    :cond_5
    move/from16 v5, v20

    goto :goto_4

    :cond_6
    move/from16 v5, v19

    .line 37
    :goto_4
    iget v10, v8, Ll5/o0;->oO:F

    cmpl-float v21, v10, v16

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const-string v4, "%.2f%%"

    if-eqz v21, :cond_e

    .line 38
    iget v11, v8, Ll5/o0;->Oo:I

    if-eq v11, v12, :cond_c

    mul-float v10, v10, v18

    .line 39
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 40
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v4, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-ne v15, v12, :cond_9

    if-eq v14, v12, :cond_8

    const/4 v11, 0x2

    if-eq v14, v11, :cond_7

    const/4 v14, 0x0

    goto :goto_5

    :cond_7
    move/from16 v14, v20

    goto :goto_5

    :cond_8
    const/4 v11, 0x2

    move/from16 v14, v19

    :goto_5
    neg-int v14, v14

    move/from16 v20, v14

    goto :goto_7

    :cond_9
    const/4 v11, 0x2

    if-eq v14, v12, :cond_b

    if-eq v14, v11, :cond_a

    const/16 v19, 0x0

    goto :goto_6

    :cond_a
    move/from16 v19, v20

    :cond_b
    :goto_6
    move/from16 v20, v19

    :goto_7
    move-object/from16 v28, v10

    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    cmpl-float v11, v10, v23

    .line 41
    const-string v14, "%.2fem"

    if-ltz v11, :cond_d

    mul-float v10, v10, v17

    .line 42
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 43
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v14, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v28, v10

    const/4 v10, 0x0

    :goto_8
    const/16 v20, 0x0

    goto :goto_9

    :cond_d
    neg-float v10, v10

    sub-float v10, v10, v22

    mul-float v10, v10, v17

    .line 44
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 45
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v14, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v28, v10

    move v10, v12

    goto :goto_8

    .line 46
    :cond_e
    iget v10, v0, Lt7/____;->o_:F

    sub-float v22, v22, v10

    mul-float v22, v22, v18

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 47
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v4, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    .line 48
    :goto_9
    iget v11, v8, Ll5/o0;->OO0:F

    cmpl-float v14, v11, v16

    if-eqz v14, :cond_f

    mul-float v11, v11, v18

    .line 49
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    .line 50
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14, v4, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    move-object/from16 v30, v4

    goto :goto_b

    .line 51
    :cond_f
    const-string v4, "fit-content"

    goto :goto_a

    .line 52
    :goto_b
    iget-object v4, v8, Ll5/o0;->O:Landroid/text/Layout$Alignment;

    .line 53
    const-string v11, "start"

    const-string v14, "end"

    const-string v16, "center"

    if-nez v4, :cond_10

    move v4, v12

    move-object/from16 v31, v16

    const/4 v12, 0x2

    goto :goto_d

    .line 54
    :cond_10
    sget-object v19, Lt7/___;->o:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v19, v4

    if-eq v4, v12, :cond_12

    const/4 v12, 0x2

    if-eq v4, v12, :cond_11

    move-object/from16 v31, v16

    :goto_c
    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    move-object/from16 v31, v14

    goto :goto_c

    :cond_12
    const/4 v12, 0x2

    move-object/from16 v31, v11

    goto :goto_c

    :goto_d
    if-eq v15, v4, :cond_14

    if-eq v15, v12, :cond_13

    .line 55
    const-string v4, "horizontal-tb"

    :goto_e
    move-object/from16 v32, v4

    goto :goto_f

    .line 56
    :cond_13
    const-string v4, "vertical-lr"

    goto :goto_e

    .line 57
    :cond_14
    const-string v4, "vertical-rl"

    goto :goto_e

    .line 58
    :goto_f
    iget v4, v8, Ll5/o0;->o0o0:I

    iget v12, v8, Ll5/o0;->oOoO:F

    invoke-virtual {v0, v12, v4}, Lt7/____;->O(FI)Ljava/lang/String;

    move-result-object v33

    .line 59
    iget-boolean v4, v8, Ll5/o0;->o00:Z

    if-eqz v4, :cond_15

    iget v4, v8, Ll5/o0;->O00:I

    goto :goto_10

    :cond_15
    iget-object v4, v0, Lt7/____;->_________:Lt7/oo;

    iget v4, v4, Lt7/oo;->o0:I

    :goto_10
    invoke-static {v4}, Lcrashguard/android/library/l1I1;->II(I)Ljava/lang/String;

    move-result-object v34

    .line 60
    const-string v4, "right"

    const-string v12, "top"

    const-string v22, "left"

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-eq v15, v4, :cond_1a

    const/4 v4, 0x2

    if-eq v15, v4, :cond_17

    if-eqz v10, :cond_16

    .line 61
    const-string v12, "bottom"

    :cond_16
    move-object/from16 v27, v12

    move-object/from16 v25, v22

    :goto_11
    const/4 v4, 0x2

    goto :goto_14

    :cond_17
    if-eqz v10, :cond_19

    :cond_18
    move-object/from16 v4, v24

    goto :goto_13

    :cond_19
    :goto_12
    move-object/from16 v4, v22

    :goto_13
    move-object/from16 v27, v4

    move-object/from16 v25, v12

    goto :goto_11

    :cond_1a
    if-eqz v10, :cond_18

    goto :goto_12

    :goto_14
    if-eq v15, v4, :cond_1c

    const/4 v4, 0x1

    if-ne v15, v4, :cond_1b

    goto :goto_16

    .line 62
    :cond_1b
    const-string v4, "width"

    :goto_15
    move-object/from16 v29, v4

    goto :goto_17

    .line 63
    :cond_1c
    :goto_16
    const-string v4, "height"

    move/from16 v29, v20

    move/from16 v20, v5

    move/from16 v5, v29

    goto :goto_15

    .line 64
    :goto_17
    iget-object v4, v8, Ll5/o0;->o:Ljava/lang/CharSequence;

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 66
    sget-object v12, Lt7/l1I1;->o:Ljava/util/regex/Pattern;

    .line 67
    const-string v12, "</span>"

    move/from16 v22, v5

    const-string v5, ";\'>"

    move/from16 v38, v6

    const-string v6, ""

    if-nez v4, :cond_1d

    .line 68
    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    const/4 v10, 0x0

    invoke-direct {v4, v6, v10}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v41, v3

    move-object/from16 v24, v6

    :goto_18
    move-object/from16 v42, v7

    move-object/from16 v39, v11

    move/from16 v35, v13

    move-object/from16 v40, v14

    goto/16 :goto_2b

    :cond_1d
    move-object/from16 v24, v6

    .line 69
    instance-of v6, v4, Landroid/text/Spanned;

    if-nez v6, :cond_1e

    .line 70
    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    invoke-static {v4}, Lt7/l1I1;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-direct {v6, v4, v10}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v41, v3

    move-object v4, v6

    goto :goto_18

    :cond_1e
    const/4 v6, 0x0

    .line 71
    check-cast v4, Landroid/text/Spanned;

    .line 72
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move/from16 v26, v10

    .line 73
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move-object/from16 v39, v11

    const-class v11, Landroid/text/style/BackgroundColorSpan;

    move/from16 v35, v13

    const/4 v13, 0x0

    invoke-interface {v4, v13, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/BackgroundColorSpan;

    array-length v11, v10

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v11, :cond_1f

    aget-object v36, v10, v13

    .line 74
    invoke-virtual/range {v36 .. v36}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v36

    move-object/from16 v37, v10

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v37

    goto :goto_19

    .line 75
    :cond_1f
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 76
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 77
    const-string v13, "bg_"

    .line 78
    invoke-static {v11, v13}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v36, v6

    .line 79
    const-string v6, ",."

    move/from16 v37, v11

    const-string v11, " *"

    move-object/from16 v40, v14

    .line 80
    const-string v14, "."

    invoke-static {v14, v13, v6, v13, v11}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 81
    invoke-static/range {v37 .. v37}, Lcrashguard/android/library/l1I1;->II(I)Ljava/lang/String;

    move-result-object v11

    sget v13, Lm5/____;->o:I

    .line 82
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 83
    invoke-virtual {v10, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v36

    move-object/from16 v14, v40

    goto :goto_1a

    :cond_20
    move-object/from16 v40, v14

    .line 84
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 85
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v11, Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-interface {v4, v13, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v11, v10

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v11, :cond_47

    aget-object v14, v10, v13

    move-object/from16 v41, v3

    .line 86
    instance-of v3, v14, Landroid/text/style/StrikethroughSpan;

    const/16 v36, 0x0

    if-eqz v3, :cond_21

    .line 87
    const-string v37, "<span style=\'text-decoration:line-through;\'>"

    move-object/from16 v42, v37

    move/from16 v37, v3

    move-object/from16 v3, v42

    move-object/from16 v42, v7

    :goto_1c
    move-object/from16 v43, v10

    :goto_1d
    move/from16 v44, v11

    move/from16 v45, v13

    goto/16 :goto_23

    :cond_21
    move/from16 v37, v3

    .line 88
    instance-of v3, v14, Landroid/text/style/ForegroundColorSpan;

    if-eqz v3, :cond_22

    .line 89
    move-object v3, v14

    check-cast v3, Landroid/text/style/ForegroundColorSpan;

    .line 90
    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v3

    invoke-static {v3}, Lcrashguard/android/library/l1I1;->II(I)Ljava/lang/String;

    move-result-object v3

    .line 91
    sget v42, Lm5/____;->o:I

    .line 92
    sget-object v42, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v42, v7

    const-string v7, "<span style=\'color:"

    .line 93
    invoke-static {v7, v3, v5}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_22
    move-object/from16 v42, v7

    .line 94
    instance-of v3, v14, Landroid/text/style/BackgroundColorSpan;

    if-eqz v3, :cond_23

    .line 95
    move-object v3, v14

    check-cast v3, Landroid/text/style/BackgroundColorSpan;

    .line 96
    invoke-virtual {v3}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v3

    sget v7, Lm5/____;->o:I

    .line 97
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<span class=\'bg_"

    move-object/from16 v43, v10

    .line 98
    const-string v10, "\'>"

    .line 99
    invoke-static {v3, v7, v10}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_23
    move-object/from16 v43, v10

    .line 100
    instance-of v3, v14, Ll5/Oo0;

    if-eqz v3, :cond_24

    .line 101
    const-string v3, "<span style=\'text-combine-upright:all;\'>"

    goto :goto_1d

    .line 102
    :cond_24
    instance-of v3, v14, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v3, :cond_26

    .line 103
    move-object v3, v14

    check-cast v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 104
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v7

    if-eqz v7, :cond_25

    .line 105
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v3

    int-to-float v3, v3

    goto :goto_1e

    .line 106
    :cond_25
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v26

    .line 107
    :goto_1e
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    sget v7, Lm5/____;->o:I

    .line 108
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "<span style=\'font-size:%.2fpx;\'>"

    invoke-static {v7, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    .line 109
    :cond_26
    instance-of v3, v14, Landroid/text/style/RelativeSizeSpan;

    if-eqz v3, :cond_27

    .line 110
    move-object v3, v14

    check-cast v3, Landroid/text/style/RelativeSizeSpan;

    .line 111
    invoke-virtual {v3}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v3

    mul-float v3, v3, v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 112
    sget v7, Lm5/____;->o:I

    .line 113
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "<span style=\'font-size:%.2f%%;\'>"

    invoke-static {v7, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1d

    .line 114
    :cond_27
    instance-of v3, v14, Landroid/text/style/TypefaceSpan;

    if-eqz v3, :cond_29

    .line 115
    move-object v3, v14

    check-cast v3, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v3}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    .line 116
    sget v7, Lm5/____;->o:I

    .line 117
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<span style=\'font-family:\""

    .line 118
    const-string v10, "\";\'>"

    .line 119
    invoke-static {v7, v3, v10}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1d

    :cond_28
    :goto_1f
    move/from16 v44, v11

    move/from16 v45, v13

    move-object/from16 v3, v36

    goto/16 :goto_23

    .line 120
    :cond_29
    instance-of v3, v14, Landroid/text/style/StyleSpan;

    if-eqz v3, :cond_2d

    .line 121
    move-object v3, v14

    check-cast v3, Landroid/text/style/StyleSpan;

    invoke-virtual {v3}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_2c

    const/4 v7, 0x2

    if-eq v3, v7, :cond_2b

    const/4 v7, 0x3

    if-eq v3, v7, :cond_2a

    goto :goto_1f

    .line 122
    :cond_2a
    const-string v3, "<b><i>"

    goto/16 :goto_1d

    .line 123
    :cond_2b
    const-string v3, "<i>"

    goto/16 :goto_1d

    .line 124
    :cond_2c
    const-string v3, "<b>"

    goto/16 :goto_1d

    .line 125
    :cond_2d
    instance-of v3, v14, Ll5/o0o0;

    if-eqz v3, :cond_31

    .line 126
    move-object v3, v14

    check-cast v3, Ll5/o0o0;

    .line 127
    iget v3, v3, Ll5/o0o0;->O:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_30

    const/4 v7, 0x1

    if-eq v3, v7, :cond_2f

    const/4 v7, 0x2

    if-eq v3, v7, :cond_2e

    goto :goto_1f

    .line 128
    :cond_2e
    const-string v3, "<ruby style=\'ruby-position:under;\'>"

    goto/16 :goto_1d

    .line 129
    :cond_2f
    const-string v3, "<ruby style=\'ruby-position:over;\'>"

    goto/16 :goto_1d

    .line 130
    :cond_30
    const-string v3, "<ruby style=\'ruby-position:unset;\'>"

    goto/16 :goto_1d

    .line 131
    :cond_31
    instance-of v3, v14, Landroid/text/style/UnderlineSpan;

    if-eqz v3, :cond_32

    .line 132
    const-string v3, "<u>"

    goto/16 :goto_1d

    .line 133
    :cond_32
    instance-of v3, v14, Ll5/oOoO;

    if-eqz v3, :cond_28

    .line 134
    move-object v3, v14

    check-cast v3, Ll5/oOoO;

    .line 135
    iget v7, v3, Ll5/oOoO;->o:I

    iget v10, v3, Ll5/oOoO;->O:I

    move/from16 v44, v11

    .line 136
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v45, v13

    const/4 v13, 0x1

    if-eq v10, v13, :cond_34

    const/4 v13, 0x2

    if-eq v10, v13, :cond_33

    goto :goto_20

    .line 137
    :cond_33
    const-string v10, "open "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_34
    const/4 v13, 0x2

    .line 138
    const-string v10, "filled "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_20
    if-eqz v7, :cond_38

    const/4 v10, 0x1

    if-eq v7, v10, :cond_37

    if-eq v7, v13, :cond_36

    const/4 v10, 0x3

    if-eq v7, v10, :cond_35

    .line 139
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    .line 140
    :cond_35
    const-string v7, "sesame"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    .line 141
    :cond_36
    const-string v7, "dot"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    .line 142
    :cond_37
    const-string v7, "circle"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    .line 143
    :cond_38
    const-string v7, "none"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    :goto_21
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 145
    iget v3, v3, Ll5/oOoO;->o0:I

    const/4 v11, 0x2

    if-eq v3, v11, :cond_39

    .line 146
    const-string v3, "over right"

    goto :goto_22

    .line 147
    :cond_39
    const-string v3, "under left"

    .line 148
    :goto_22
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget v7, Lm5/____;->o:I

    .line 149
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    invoke-static {v7, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_23
    if-nez v37, :cond_3a

    .line 150
    instance-of v7, v14, Landroid/text/style/ForegroundColorSpan;

    if-nez v7, :cond_3a

    instance-of v7, v14, Landroid/text/style/BackgroundColorSpan;

    if-nez v7, :cond_3a

    instance-of v7, v14, Ll5/Oo0;

    if-nez v7, :cond_3a

    instance-of v7, v14, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v7, :cond_3a

    instance-of v7, v14, Landroid/text/style/RelativeSizeSpan;

    if-nez v7, :cond_3a

    instance-of v7, v14, Ll5/oOoO;

    if-eqz v7, :cond_3b

    :cond_3a
    const/4 v10, 0x3

    goto :goto_26

    .line 151
    :cond_3b
    instance-of v7, v14, Landroid/text/style/TypefaceSpan;

    if-eqz v7, :cond_3d

    .line 152
    move-object v7, v14

    check-cast v7, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3c

    move-object v7, v12

    :goto_24
    const/4 v10, 0x3

    goto :goto_27

    :cond_3c
    move-object/from16 v7, v36

    goto :goto_24

    .line 153
    :cond_3d
    instance-of v7, v14, Landroid/text/style/StyleSpan;

    if-eqz v7, :cond_42

    .line 154
    move-object v7, v14

    check-cast v7, Landroid/text/style/StyleSpan;

    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    const/4 v10, 0x1

    if-eq v7, v10, :cond_41

    const/4 v11, 0x2

    if-eq v7, v11, :cond_40

    const/4 v10, 0x3

    if-eq v7, v10, :cond_3e

    goto :goto_25

    .line 155
    :cond_3e
    const-string v36, "</i></b>"

    :cond_3f
    :goto_25
    move-object/from16 v7, v36

    goto :goto_27

    :cond_40
    const/4 v10, 0x3

    .line 156
    const-string v36, "</i>"

    goto :goto_25

    :cond_41
    const/4 v10, 0x3

    .line 157
    const-string v36, "</b>"

    goto :goto_25

    :cond_42
    const/4 v10, 0x3

    .line 158
    instance-of v7, v14, Ll5/o0o0;

    if-eqz v7, :cond_43

    .line 159
    move-object v7, v14

    check-cast v7, Ll5/o0o0;

    .line 160
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "<rt>"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Ll5/o0o0;->o:Ljava/lang/String;

    invoke-static {v7}, Lt7/l1I1;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</rt></ruby>"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    goto :goto_25

    .line 161
    :cond_43
    instance-of v7, v14, Landroid/text/style/UnderlineSpan;

    if-eqz v7, :cond_3f

    .line 162
    const-string v36, "</u>"

    goto :goto_25

    :goto_26
    move-object v7, v12

    .line 163
    :goto_27
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    .line 164
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eqz v3, :cond_46

    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    new-instance v14, Lt7/IlIl;

    invoke-direct {v14, v11, v13, v3, v7}, Lt7/IlIl;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/I1l1;

    if-nez v3, :cond_44

    .line 168
    new-instance v3, Lt7/I1l1;

    invoke-direct {v3}, Lt7/I1l1;-><init>()V

    .line 169
    invoke-virtual {v6, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 170
    :cond_44
    iget-object v3, v3, Lt7/I1l1;->o:Ljava/util/ArrayList;

    .line 171
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/I1l1;

    if-nez v3, :cond_45

    .line 173
    new-instance v3, Lt7/I1l1;

    invoke-direct {v3}, Lt7/I1l1;-><init>()V

    .line 174
    invoke-virtual {v6, v13, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    :cond_45
    iget-object v3, v3, Lt7/I1l1;->O:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v13, v45, 0x1

    move-object/from16 v3, v41

    move-object/from16 v7, v42

    move-object/from16 v10, v43

    move/from16 v11, v44

    goto/16 :goto_1b

    :cond_47
    move-object/from16 v41, v3

    move-object/from16 v42, v7

    const/4 v10, 0x3

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    .line 178
    :goto_28
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v13

    if-ge v7, v13, :cond_4a

    .line 179
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    .line 180
    invoke-interface {v4, v11, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Lt7/l1I1;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt7/I1l1;

    .line 182
    iget-object v14, v11, Lt7/I1l1;->O:Ljava/util/ArrayList;

    iget-object v10, v11, Lt7/I1l1;->o:Ljava/util/ArrayList;

    move-object/from16 v18, v6

    .line 183
    sget-object v6, Lt7/IlIl;->Oo:Lc/o;

    invoke-static {v14, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 184
    iget-object v6, v11, Lt7/I1l1;->O:Ljava/util/ArrayList;

    .line 185
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_29
    if-ge v14, v11, :cond_48

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v36, v6

    move-object/from16 v6, v26

    check-cast v6, Lt7/IlIl;

    .line 186
    iget-object v6, v6, Lt7/IlIl;->oo:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v36

    goto :goto_29

    .line 187
    :cond_48
    sget-object v6, Lt7/IlIl;->oO:Lc/o;

    invoke-static {v10, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 188
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_2a
    if-ge v11, v6, :cond_49

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Lt7/IlIl;

    .line 189
    iget-object v14, v14, Lt7/IlIl;->o0:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_49
    add-int/lit8 v7, v7, 0x1

    move v11, v13

    move-object/from16 v6, v18

    const/4 v10, 0x3

    goto :goto_28

    .line 190
    :cond_4a
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-interface {v4, v11, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lt7/l1I1;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-direct {v4, v3, v10}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;-><init>(Ljava/lang/String;Z)V

    .line 192
    :goto_2b
    iget-object v3, v4, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 193
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4c

    .line 194
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    goto :goto_2d

    :cond_4b
    const/4 v6, 0x0

    goto :goto_2e

    :cond_4c
    :goto_2d
    const/4 v6, 0x1

    .line 195
    :goto_2e
    invoke-static {v6}, Lm5/l1;->OO0(Z)V

    goto :goto_2c

    .line 196
    :cond_4d
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 197
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    .line 198
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    .line 199
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    .line 200
    iget v6, v8, Ll5/o0;->O0O0:F

    cmpl-float v7, v6, v23

    if-eqz v7, :cond_50

    const/4 v11, 0x2

    if-eq v15, v11, :cond_4f

    const/4 v7, 0x1

    if-ne v15, v7, :cond_4e

    goto :goto_2f

    .line 201
    :cond_4e
    const-string v7, "skewX"

    goto :goto_30

    .line 202
    :cond_4f
    :goto_2f
    const-string v7, "skewY"

    .line 203
    :goto_30
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget v7, Lm5/____;->o:I

    .line 204
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "%s(%.2fdeg)"

    invoke-static {v7, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v37, v6

    :goto_31
    move-object/from16 v24, v4

    goto :goto_32

    :cond_50
    move-object/from16 v37, v24

    goto :goto_31

    .line 205
    :goto_32
    filled-new-array/range {v24 .. v37}, [Ljava/lang/Object;

    move-result-object v4

    .line 206
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 207
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    const-string v4, "<span class=\'default_bg\'>"

    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    iget-object v4, v8, Ll5/o0;->o0:Landroid/text/Layout$Alignment;

    if-eqz v4, :cond_53

    .line 211
    sget-object v6, Lt7/___;->o:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_52

    const/4 v11, 0x2

    if-eq v4, v11, :cond_51

    move-object/from16 v4, v16

    goto :goto_33

    :cond_51
    move-object/from16 v4, v40

    goto :goto_33

    :cond_52
    const/4 v11, 0x2

    move-object/from16 v4, v39

    .line 212
    :goto_33
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "<span style=\'display:inline-block; text-align:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 213
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_34

    :cond_53
    const/4 v11, 0x2

    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    :goto_34
    const-string v3, "</span></div>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v38, 0x1

    move/from16 v5, v17

    move-object/from16 v3, v41

    move-object/from16 v7, v42

    const/4 v4, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x1

    goto/16 :goto_1

    .line 218
    :cond_54
    const-string v3, "</div></body></html>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<html><head><style>"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 221
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_35

    .line 222
    :cond_55
    const-string v2, "</style></head>"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/html"

    const-string v3, "base64"

    .line 225
    iget-object v4, v0, Lt7/____;->_______:Lt7/__;

    invoke-virtual {v4, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iget-object p2, p1, Lt7/____;->________:Ljava/util/List;

    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 16
    invoke-virtual {p0}, Lt7/____;->o0()V

    .line 19
    :cond_0
    return-void
.end method
