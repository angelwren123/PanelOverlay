.class public abstract Lk2/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1d

    .line 10
    if-lt v1, v2, :cond_0

    .line 12
    invoke-static {p0, p1, p2, p3, v0}, Lk2/II;->o(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 23
    return-object v0
.end method

.method public static final o(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 10

    .line 1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/text/Spanned;

    .line 8
    const-class v1, Landroid/text/style/MetricAffectingSpan;

    .line 10
    invoke-static {v0, v1, p2, p3}, Lk2/ll1;->O(Landroid/text/Spanned;Ljava/lang/Class;II)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 22
    new-instance v3, Landroid/graphics/Rect;

    .line 24
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 27
    new-instance v4, Landroid/text/TextPaint;

    .line 29
    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    .line 32
    :goto_0
    if-ge p2, p3, :cond_4

    .line 34
    invoke-interface {v0, p2, p3, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 37
    move-result v5

    .line 38
    invoke-interface {v0, p2, v5, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    .line 44
    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 47
    invoke-static {v6}, Lkotlin/jvm/internal/o0Oo;->o([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 50
    move-result-object v6

    .line 51
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Landroid/text/style/MetricAffectingSpan;

    .line 63
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 66
    move-result v8

    .line 67
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 70
    move-result v9

    .line 71
    if-eq v8, v9, :cond_1

    .line 73
    invoke-virtual {v7, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    const/16 v7, 0x1d

    .line 81
    if-lt v6, v7, :cond_3

    .line 83
    invoke-static {v4, p1, p2, v5, v3}, Lk2/II;->o(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v4, v6, p2, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 94
    :goto_2
    iget p2, v2, Landroid/graphics/Rect;->right:I

    .line 96
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 99
    move-result v6

    .line 100
    add-int/2addr v6, p2

    .line 101
    iput v6, v2, Landroid/graphics/Rect;->right:I

    .line 103
    iget p2, v2, Landroid/graphics/Rect;->top:I

    .line 105
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 107
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 110
    move-result p2

    .line 111
    iput p2, v2, Landroid/graphics/Rect;->top:I

    .line 113
    iget p2, v2, Landroid/graphics/Rect;->bottom:I

    .line 115
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 117
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 120
    move-result p2

    .line 121
    iput p2, v2, Landroid/graphics/Rect;->bottom:I

    .line 123
    move p2, v5

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    return-object v2

    .line 126
    :cond_5
    :goto_3
    invoke-static {p0, p1, p2, p3}, Lk2/l1;->O(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
