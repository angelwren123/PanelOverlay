.class public final Lu2/o0;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field private final l:Lg1/oOoO;


# direct methods
.method public constructor <init>(Lg1/oOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    iput-object p1, p0, Lu2/o0;->l:Lg1/oOoO;

    .line 6
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Lu2/o0;->l:Lg1/oOoO;

    .line 5
    sget-object v1, Lg1/oo00;->o:Lg1/oo00;

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, v0, Lg1/O0O0O;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    iget-object v0, p0, Lu2/o0;->l:Lg1/oOoO;

    .line 30
    check-cast v0, Lg1/O0O0O;

    .line 32
    iget v0, v0, Lg1/O0O0O;->o:F

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    iget-object v0, p0, Lu2/o0;->l:Lg1/oOoO;

    .line 39
    check-cast v0, Lg1/O0O0O;

    .line 41
    iget v0, v0, Lg1/O0O0O;->O:F

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 46
    iget-object v0, p0, Lu2/o0;->l:Lg1/oOoO;

    .line 48
    check-cast v0, Lg1/O0O0O;

    .line 50
    iget v0, v0, Lg1/O0O0O;->oo:I

    .line 52
    invoke-static {v0}, Lu2/oo;->O(I)Landroid/graphics/Paint$Join;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 59
    iget-object v0, p0, Lu2/o0;->l:Lg1/oOoO;

    .line 61
    check-cast v0, Lg1/O0O0O;

    .line 63
    iget v0, v0, Lg1/O0O0O;->o0:I

    .line 65
    invoke-static {v0}, Lu2/oo;->o(I)Landroid/graphics/Paint$Cap;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 72
    iget-object v0, p0, Lu2/o0;->l:Lg1/oOoO;

    .line 74
    check-cast v0, Lg1/O0O0O;

    .line 76
    invoke-virtual {v0}, Lg1/O0O0O;->o()Le1/w;

    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 82
    invoke-static {v0}, Le1/ll1;->o(Le1/w;)Landroid/graphics/PathEffect;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 91
    return-void

    .line 92
    :cond_2
    new-instance p1, Lkotlin/II;

    .line 94
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 97
    throw p1

    .line 98
    :cond_3
    return-void
.end method
