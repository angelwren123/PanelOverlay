.class public final Lk2/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroid/text/TextPaint;

.field public OO:Z

.field private Oo:Landroid/text/BoringLayout$Metrics;

.field private final o:Ljava/lang/CharSequence;

.field public final o0:I

.field private o0O:Ljava/lang/CharSequence;

.field public oO:F

.field public oo:F


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/Il;->o:Ljava/lang/CharSequence;

    .line 6
    iput-object p2, p0, Lk2/Il;->O:Landroid/text/TextPaint;

    .line 8
    iput p3, p0, Lk2/Il;->o0:I

    .line 10
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 12
    iput p1, p0, Lk2/Il;->oo:F

    .line 14
    iput p1, p0, Lk2/Il;->oO:F

    .line 16
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lk2/Il;->o0O:Ljava/lang/CharSequence;

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Lk2/Il;->o:Ljava/lang/CharSequence;

    .line 7
    instance-of v1, v0, Landroid/text/Spanned;

    .line 9
    if-eqz v1, :cond_5

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Landroid/text/Spanned;

    .line 14
    const-class v2, Landroid/text/style/CharacterStyle;

    .line 16
    invoke-static {v1, v2}, Lk2/ll1;->o(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    move-result v4

    .line 28
    invoke-interface {v1, v3, v4, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [Landroid/text/style/CharacterStyle;

    .line 34
    if-eqz v1, :cond_5

    .line 36
    array-length v2, v1

    .line 37
    if-nez v2, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/o0Oo;->o([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/text/style/CharacterStyle;

    .line 57
    instance-of v4, v3, Landroid/text/style/MetricAffectingSpan;

    .line 59
    if-nez v4, :cond_2

    .line 61
    if-nez v2, :cond_3

    .line 63
    new-instance v2, Landroid/text/SpannableString;

    .line 65
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    :cond_3
    invoke-virtual {v2, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-eqz v2, :cond_5

    .line 74
    move-object v0, v2

    .line 75
    :cond_5
    :goto_1
    iput-object v0, p0, Lk2/Il;->o0O:Ljava/lang/CharSequence;

    .line 77
    return-object v0

    .line 78
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 81
    return-object v0
.end method

.method public final o()Landroid/text/BoringLayout$Metrics;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk2/Il;->OO:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lk2/Il;->o0:I

    .line 7
    invoke-static {v0}, Lk2/I1I1I;->O(I)Landroid/text/TextDirectionHeuristic;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lk2/Oo0;->o:Lk2/Oo0;

    .line 13
    iget-object v2, p0, Lk2/Il;->o:Ljava/lang/CharSequence;

    .line 15
    iget-object v3, p0, Lk2/Il;->O:Landroid/text/TextPaint;

    .line 17
    invoke-virtual {v1, v2, v3, v0}, Lk2/Oo0;->o0(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lk2/Il;->Oo:Landroid/text/BoringLayout$Metrics;

    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lk2/Il;->OO:Z

    .line 26
    :cond_0
    iget-object v0, p0, Lk2/Il;->Oo:Landroid/text/BoringLayout$Metrics;

    .line 28
    return-object v0
.end method

.method public final o0()F
    .locals 5

    .line 1
    iget v0, p0, Lk2/Il;->oo:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lk2/Il;->oo:F

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lk2/Il;->o()Landroid/text/BoringLayout$Metrics;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget v0, v0, Landroid/text/BoringLayout$Metrics;->width:I

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, -0x1

    .line 22
    :goto_0
    int-to-float v0, v0

    .line 23
    const/4 v1, 0x0

    .line 24
    cmpg-float v2, v0, v1

    .line 26
    if-gez v2, :cond_2

    .line 28
    invoke-virtual {p0}, Lk2/Il;->O()Ljava/lang/CharSequence;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lk2/Il;->O()Ljava/lang/CharSequence;

    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lk2/Il;->O:Landroid/text/TextPaint;

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v2, v4, v0, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 46
    move-result v0

    .line 47
    float-to-double v2, v0

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 51
    move-result-wide v2

    .line 52
    double-to-float v0, v2

    .line 53
    :cond_2
    iget-object v2, p0, Lk2/Il;->o:Ljava/lang/CharSequence;

    .line 55
    iget-object v3, p0, Lk2/Il;->O:Landroid/text/TextPaint;

    .line 57
    cmpg-float v4, v0, v1

    .line 59
    if-nez v4, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    instance-of v4, v2, Landroid/text/Spanned;

    .line 64
    if-eqz v4, :cond_4

    .line 66
    check-cast v2, Landroid/text/Spanned;

    .line 68
    const-class v4, Lm2/o0o0;

    .line 70
    invoke-static {v2, v4}, Lk2/ll1;->o(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_5

    .line 76
    const-class v4, Lm2/o00;

    .line 78
    invoke-static {v2, v4}, Lk2/ll1;->o(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 84
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 87
    move-result v2

    .line 88
    cmpg-float v1, v2, v1

    .line 90
    if-nez v1, :cond_5

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 95
    add-float/2addr v0, v1

    .line 96
    :goto_1
    iput v0, p0, Lk2/Il;->oo:F

    .line 98
    return v0
.end method

.method public final oo()F
    .locals 8

    .line 1
    iget v0, p0, Lk2/Il;->oO:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lk2/Il;->oO:F

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lk2/Il;->O:Landroid/text/TextPaint;

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lk2/OoOoO;

    .line 24
    iget-object v2, p0, Lk2/Il;->o:Ljava/lang/CharSequence;

    .line 26
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, v2, v4, v3}, Lk2/OoOoO;-><init>(Ljava/lang/CharSequence;II)V

    .line 34
    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 37
    new-instance v1, Ljava/util/PriorityQueue;

    .line 39
    new-instance v2, Lc/o;

    .line 41
    const/16 v3, 0x10

    .line 43
    invoke-direct {v2, v3}, Lc/o;-><init>(I)V

    .line 46
    const/16 v3, 0xa

    .line 48
    invoke-direct {v1, v3, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 51
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 54
    move-result v2

    .line 55
    :goto_0
    move v7, v4

    .line 56
    move v4, v2

    .line 57
    move v2, v7

    .line 58
    const/4 v5, -0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 61
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 64
    move-result v5

    .line 65
    if-ge v5, v3, :cond_1

    .line 67
    new-instance v5, Lkotlin/ll1;

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v5, v2, v6}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lkotlin/ll1;

    .line 90
    if-eqz v5, :cond_2

    .line 92
    invoke-virtual {v5}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 101
    move-result v6

    .line 102
    invoke-virtual {v5}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Number;

    .line 108
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result v5

    .line 112
    sub-int/2addr v6, v5

    .line 113
    sub-int v5, v4, v2

    .line 115
    if-ge v6, v5, :cond_2

    .line 117
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 120
    new-instance v5, Lkotlin/ll1;

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v2

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v6

    .line 130
    invoke-direct {v5, v2, v6}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 136
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 139
    move-result v2

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 147
    const/4 v0, 0x0

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lkotlin/ll1;

    .line 165
    invoke-virtual {v1}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Number;

    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 174
    move-result v2

    .line 175
    invoke-virtual {v1}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/Number;

    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 184
    move-result v1

    .line 185
    invoke-virtual {p0}, Lk2/Il;->O()Ljava/lang/CharSequence;

    .line 188
    move-result-object v3

    .line 189
    iget-object v4, p0, Lk2/Il;->O:Landroid/text/TextPaint;

    .line 191
    invoke-static {v3, v2, v1, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 194
    move-result v1

    .line 195
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_5

    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lkotlin/ll1;

    .line 207
    invoke-virtual {v2}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/Number;

    .line 213
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 216
    move-result v3

    .line 217
    invoke-virtual {v2}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/Number;

    .line 223
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 226
    move-result v2

    .line 227
    invoke-virtual {p0}, Lk2/Il;->O()Ljava/lang/CharSequence;

    .line 230
    move-result-object v4

    .line 231
    iget-object v5, p0, Lk2/Il;->O:Landroid/text/TextPaint;

    .line 233
    invoke-static {v4, v3, v2, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 236
    move-result v2

    .line 237
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 240
    move-result v1

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move v0, v1

    .line 243
    :goto_3
    iput v0, p0, Lk2/Il;->oO:F

    .line 245
    return v0

    .line 246
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 248
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 251
    throw v0
.end method
