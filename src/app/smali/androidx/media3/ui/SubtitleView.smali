.class public final Landroidx/media3/ui/SubtitleView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:Lt7/lIlIl;

.field public _______:Lt7/oo;

.field public ________:F

.field public _________:F

.field public __________:Z

.field public _o:Landroid/view/View;

.field public l:Ljava/util/List;

.field public l_:I

.field public o_:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/SubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->l:Ljava/util/List;

    .line 4
    sget-object p2, Lt7/oo;->OO:Lt7/oo;

    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->_______:Lt7/oo;

    const p2, 0x3d5a511a    # 0.0533f

    .line 5
    iput p2, p0, Landroidx/media3/ui/SubtitleView;->________:F

    const p2, 0x3da3d70a    # 0.08f

    .line 6
    iput p2, p0, Landroidx/media3/ui/SubtitleView;->_________:F

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Landroidx/media3/ui/SubtitleView;->__________:Z

    .line 8
    iput-boolean p2, p0, Landroidx/media3/ui/SubtitleView;->o_:Z

    .line 9
    new-instance v0, Lt7/o0;

    invoke-direct {v0, p1}, Lt7/o0;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Landroidx/media3/ui/SubtitleView;->_0:Lt7/lIlIl;

    .line 11
    iput-object v0, p0, Landroidx/media3/ui/SubtitleView;->_o:Landroid/view/View;

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    iput p2, p0, Landroidx/media3/ui/SubtitleView;->l_:I

    return-void
.end method

.method private getCuesWithStylingPreferencesApplied()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll5/o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->__________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->o_:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->l:Ljava/util/List;

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    iget-object v1, p0, Landroidx/media3/ui/SubtitleView;->l:Ljava/util/List;

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    iget-object v3, p0, Landroidx/media3/ui/SubtitleView;->l:Ljava/util/List;

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_6

    .line 33
    iget-object v3, p0, Landroidx/media3/ui/SubtitleView;->l:Ljava/util/List;

    .line 35
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ll5/o0;

    .line 41
    invoke-virtual {v3}, Ll5/o0;->o()Ll5/o;

    .line 44
    move-result-object v3

    .line 45
    iget-boolean v4, p0, Landroidx/media3/ui/SubtitleView;->__________:Z

    .line 47
    if-nez v4, :cond_4

    .line 49
    iput-boolean v1, v3, Ll5/o;->o0o0:Z

    .line 51
    iget-object v4, v3, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 53
    instance-of v5, v4, Landroid/text/Spanned;

    .line 55
    if-eqz v5, :cond_3

    .line 57
    instance-of v5, v4, Landroid/text/Spannable;

    .line 59
    if-nez v5, :cond_1

    .line 61
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v3, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 67
    :cond_1
    iget-object v4, v3, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    check-cast v4, Landroid/text/Spannable;

    .line 74
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 77
    move-result v5

    .line 78
    const-class v6, Ljava/lang/Object;

    .line 80
    invoke-interface {v4, v1, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    array-length v6, v5

    .line 85
    move v7, v1

    .line 86
    :goto_1
    if-ge v7, v6, :cond_3

    .line 88
    aget-object v8, v5, v7

    .line 90
    instance-of v9, v8, Ll5/o00;

    .line 92
    if-nez v9, :cond_2

    .line 94
    invoke-interface {v4, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 97
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v3}, Lia/_0_o_O;->ll(Ll5/o;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-boolean v4, p0, Landroidx/media3/ui/SubtitleView;->o_:Z

    .line 106
    if-nez v4, :cond_5

    .line 108
    invoke-static {v3}, Lia/_0_o_O;->ll(Ll5/o;)V

    .line 111
    :cond_5
    :goto_2
    invoke-virtual {v3}, Ll5/o;->o()Ll5/o0;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    return-object v0
.end method

.method private getUserCaptionFontScale()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    const-string v2, "captioning"

    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    return v1
.end method

.method private getUserCaptionStyle()Lt7/oo;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lt7/oo;->OO:Lt7/oo;

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "captioning"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    .line 22
    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_6

    .line 30
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lt7/oo;->OO:Lt7/oo;

    .line 36
    new-instance v2, Lt7/oo;

    .line 38
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    iget v3, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v3, v1, Lt7/oo;->o:I

    .line 49
    :goto_0
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 55
    iget v4, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget v4, v1, Lt7/oo;->O:I

    .line 60
    :goto_1
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 66
    iget v5, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget v5, v1, Lt7/oo;->o0:I

    .line 71
    :goto_2
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 77
    iget v6, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget v6, v1, Lt7/oo;->oo:I

    .line 82
    :goto_3
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 88
    iget v1, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    .line 90
    :goto_4
    move v7, v1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    iget v1, v1, Lt7/oo;->oO:I

    .line 94
    goto :goto_4

    .line 95
    :goto_5
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    .line 98
    move-result-object v8

    .line 99
    invoke-direct/range {v2 .. v8}, Lt7/oo;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 102
    return-object v2

    .line 103
    :cond_6
    sget-object v0, Lt7/oo;->OO:Lt7/oo;

    .line 105
    return-object v0
.end method

.method private setView(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ":",
            "Lt7/lIlIl;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->_o:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->_o:Landroid/view/View;

    .line 8
    instance-of v1, v0, Lt7/____;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Lt7/____;

    .line 14
    iget-object v0, v0, Lt7/____;->_______:Lt7/__;

    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 19
    :cond_0
    iput-object p1, p0, Landroidx/media3/ui/SubtitleView;->_o:Landroid/view/View;

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lt7/lIlIl;

    .line 24
    iput-object v0, p0, Landroidx/media3/ui/SubtitleView;->_0:Lt7/lIlIl;

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    const v0, 0x3d5a511a    # 0.0533f

    .line 4
    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->getUserCaptionFontScale()F

    .line 7
    move-result v1

    .line 8
    mul-float/2addr v1, v0

    .line 9
    invoke-virtual {p0, v1}, Landroidx/media3/ui/SubtitleView;->setFractionalTextSize(F)V

    .line 12
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->getUserCaptionStyle()Lt7/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/media3/ui/SubtitleView;->setStyle(Lt7/oo;)V

    .line 8
    return-void
.end method

.method public final o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->_0:Lt7/lIlIl;

    .line 3
    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->getCuesWithStylingPreferencesApplied()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Landroidx/media3/ui/SubtitleView;->_______:Lt7/oo;

    .line 9
    iget v3, p0, Landroidx/media3/ui/SubtitleView;->________:F

    .line 11
    iget v4, p0, Landroidx/media3/ui/SubtitleView;->_________:F

    .line 13
    invoke-interface {v0, v1, v2, v3, v4}, Lt7/lIlIl;->o(Ljava/util/List;Lt7/oo;FF)V

    .line 16
    return-void
.end method

.method public setApplyEmbeddedFontSizes(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/SubtitleView;->o_:Z

    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->o0()V

    .line 6
    return-void
.end method

.method public setApplyEmbeddedStyles(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/SubtitleView;->__________:Z

    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->o0()V

    .line 6
    return-void
.end method

.method public setBottomPaddingFraction(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/SubtitleView;->_________:F

    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->o0()V

    .line 6
    return-void
.end method

.method public setCues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll5/o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    :goto_0
    iput-object p1, p0, Landroidx/media3/ui/SubtitleView;->l:Ljava/util/List;

    .line 8
    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->o0()V

    .line 11
    return-void
.end method

.method public setFractionalTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/SubtitleView;->________:F

    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->o0()V

    .line 6
    return-void
.end method

.method public setStyle(Lt7/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/ui/SubtitleView;->_______:Lt7/oo;

    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/SubtitleView;->o0()V

    .line 6
    return-void
.end method

.method public setViewType(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/ui/SubtitleView;->l_:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    new-instance v0, Lt7/____;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lt7/____;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-direct {p0, v0}, Landroidx/media3/ui/SubtitleView;->setView(Landroid/view/View;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 30
    throw p1

    .line 31
    :cond_2
    new-instance v0, Lt7/o0;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lt7/o0;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0, v0}, Landroidx/media3/ui/SubtitleView;->setView(Landroid/view/View;)V

    .line 43
    :goto_0
    iput p1, p0, Landroidx/media3/ui/SubtitleView;->l_:I

    .line 45
    return-void
.end method
