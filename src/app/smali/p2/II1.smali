.class public abstract Lp2/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lp2/_0;)Landroid/view/inputmethod/ExtractedText;
    .locals 5

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 6
    invoke-virtual {p0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 15
    invoke-virtual {p0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 28
    iget-wide v2, p0, Lp2/_0;->O:J

    .line 30
    invoke-static {v2, v3}, Lj2/_0_o_O;->Oo(J)I

    .line 33
    move-result v4

    .line 34
    iput v4, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 36
    invoke-static {v2, v3}, Lj2/_0_o_O;->oO(J)I

    .line 39
    move-result v2

    .line 40
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 42
    invoke-virtual {p0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x0

    .line 48
    const/16 v4, 0xa

    .line 50
    invoke-static {p0, v4, v1, v2, v3}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    xor-int/lit8 p0, p0, 0x1

    .line 56
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 58
    return-object v0
.end method
