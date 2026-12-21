.class public final Ll2/o0O;
.super Ll2/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroid/text/TextPaint;

.field private final o:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll2/oo;-><init>()V

    .line 4
    iput-object p1, p0, Ll2/o0O;->o:Ljava/lang/CharSequence;

    .line 6
    iput-object p2, p0, Ll2/o0O;->O:Landroid/text/TextPaint;

    .line 8
    return-void
.end method


# virtual methods
.method public final Oo(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Ll2/o0O;->O:Landroid/text/TextPaint;

    .line 3
    iget-object v1, p0, Ll2/o0O;->o:Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    move v5, p1

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/text/TextPaint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final oO(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Ll2/o0O;->O:Landroid/text/TextPaint;

    .line 3
    iget-object v1, p0, Ll2/o0O;->o:Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v5, p1

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/text/TextPaint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
