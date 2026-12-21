.class public abstract Lc4/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lx3/o00;->oO(I)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1c

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    invoke-static {p0, p1}, Lc4/O0O0O;->oo00(Landroid/widget/TextView;I)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    move-result v1

    .line 37
    if-le p1, v1, :cond_2

    .line 39
    add-int/2addr p1, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 55
    :cond_2
    return-void
.end method

.method public static o(Lo0o0/_o;)Lw3/o0O;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Lw3/o0O;

    .line 9
    invoke-static {p0}, Lc4/O0O0O;->oOoO(Lo0o0/_o;)Landroid/text/PrecomputedText$Params;

    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lw3/o0O;-><init>(Landroid/text/PrecomputedText$Params;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v2, Lw3/o0O$o;

    .line 19
    new-instance v3, Landroid/text/TextPaint;

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 28
    invoke-direct {v2, v3}, Lw3/o0O$o;-><init>(Landroid/text/TextPaint;)V

    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 34
    move-result v3

    .line 35
    iput v3, v2, Lw3/o0O$o;->O:I

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 40
    move-result v3

    .line 41
    iput v3, v2, Lw3/o0O$o;->o0:I

    .line 43
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 46
    move-result-object v3

    .line 47
    instance-of v3, v3, Landroid/text/method/PasswordTransformationMethod;

    .line 49
    if-eqz v3, :cond_1

    .line 51
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    if-lt v0, v1, :cond_4

    .line 58
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 61
    move-result v0

    .line 62
    and-int/lit8 v0, v0, 0xf

    .line 64
    const/4 v1, 0x3

    .line 65
    if-ne v0, v1, :cond_4

    .line 67
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lc4/O0O0O;->oO(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    aget-object p0, p0, v4

    .line 81
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 88
    move-result p0

    .line 89
    if-eq p0, v3, :cond_3

    .line 91
    const/4 v0, 0x2

    .line 92
    if-ne p0, v0, :cond_2

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_0
    sget-object p0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 104
    move-result v0

    .line 105
    if-ne v0, v3, :cond_5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v3, v4

    .line 109
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 112
    move-result p0

    .line 113
    packed-switch p0, :pswitch_data_0

    .line 116
    if-eqz v3, :cond_6

    .line 118
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 123
    goto :goto_2

    .line 124
    :pswitch_0
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 126
    goto :goto_2

    .line 127
    :pswitch_1
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 129
    goto :goto_2

    .line 130
    :pswitch_2
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 132
    goto :goto_2

    .line 133
    :pswitch_3
    sget-object p0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 135
    goto :goto_2

    .line 136
    :pswitch_4
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 138
    goto :goto_2

    .line 139
    :pswitch_5
    sget-object p0, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 141
    :goto_2
    new-instance v0, Lw3/o0O;

    .line 143
    iget v1, v2, Lw3/o0O$o;->O:I

    .line 145
    iget v3, v2, Lw3/o0O$o;->o0:I

    .line 147
    iget-object v2, v2, Lw3/o0O$o;->o:Landroid/text/TextPaint;

    .line 149
    invoke-direct {v0, v2, p0, v1, v3}, Lw3/o0O;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o0(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lx3/o00;->oO(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 26
    move-result v1

    .line 27
    if-le p1, v1, :cond_1

    .line 29
    sub-int/2addr p1, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 45
    :cond_1
    return-void
.end method

.method public static oO(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1b

    .line 5
    if-gt v0, v1, :cond_1

    .line 7
    instance-of v0, p0, Lc4/OoOoO;

    .line 9
    if-nez v0, :cond_1

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lc4/OoOoO;

    .line 16
    invoke-direct {v0, p0, p1}, Lc4/OoOoO;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    .line 19
    return-object v0

    .line 20
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static oo(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lx3/o00;->oO(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 12
    move-result v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    sub-int/2addr p1, v0

    .line 16
    int-to-float p1, p1

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 22
    :cond_0
    return-void
.end method
