.class public final Lm2/OoOoO;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:F

.field public final o:I

.field public final o0:F

.field public final oo:F


# direct methods
.method public constructor <init>(IFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    iput p1, p0, Lm2/OoOoO;->o:I

    .line 6
    iput p2, p0, Lm2/OoOoO;->O:F

    .line 8
    iput p3, p0, Lm2/OoOoO;->o0:F

    .line 10
    iput p4, p0, Lm2/OoOoO;->oo:F

    .line 12
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 1
    iget v0, p0, Lm2/OoOoO;->o0:F

    .line 3
    iget v1, p0, Lm2/OoOoO;->o:I

    .line 5
    iget v2, p0, Lm2/OoOoO;->oo:F

    .line 7
    iget v3, p0, Lm2/OoOoO;->O:F

    .line 9
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 12
    return-void
.end method
