.class public Lzd/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lqd/o0;

.field public Oo:Lde/o00;

.field public final o:Landroid/text/TextPaint;

.field public o0:F

.field public final oO:Ljava/lang/ref/WeakReference;

.field public oo:Z


# direct methods
.method public constructor <init>(Lzd/II;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lzd/l1;->o:Landroid/text/TextPaint;

    .line 12
    new-instance v0, Lqd/o0;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v2}, Lqd/o0;-><init>(Ljava/lang/Object;I)V

    .line 18
    iput-object v0, p0, Lzd/l1;->O:Lqd/o0;

    .line 20
    iput-boolean v1, p0, Lzd/l1;->oo:Z

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    iput-object v0, p0, Lzd/l1;->oO:Ljava/lang/ref/WeakReference;

    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    iput-object v0, p0, Lzd/l1;->oO:Ljava/lang/ref/WeakReference;

    .line 37
    return-void

    nop
.end method


# virtual methods
.method public final o(Ljava/lang/String;)F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzd/l1;->oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget p1, p0, Lzd/l1;->o0:F

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lzd/l1;->o:Landroid/text/TextPaint;

    .line 11
    if-nez p1, :cond_1

    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 22
    move-result v2

    .line 23
    :goto_0
    iput v2, p0, Lzd/l1;->o0:F

    .line 25
    if-nez p1, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 31
    move-result-object p1

    .line 32
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    :goto_1
    iput-boolean v0, p0, Lzd/l1;->oo:Z

    .line 39
    iget p1, p0, Lzd/l1;->o0:F

    .line 41
    return p1

    nop
.end method
