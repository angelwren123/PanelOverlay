.class public final Lk2/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lk2/IlIl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Landroid/text/StaticLayout;Z)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1}, Lk2/lll1;->o(Landroid/text/StaticLayout;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/16 p1, 0x1c

    .line 14
    if-lt v0, p1, :cond_1

    .line 16
    return p2

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public o(Lk2/I1l1;)Landroid/text/StaticLayout;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lk2/I1l1;->Oo()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lk2/I1l1;->O:I

    .line 7
    iget v2, p1, Lk2/I1l1;->o0:I

    .line 9
    invoke-virtual {p1}, Lk2/I1l1;->oo()Landroid/text/TextPaint;

    .line 12
    move-result-object v3

    .line 13
    iget v4, p1, Lk2/I1l1;->oO:I

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lk2/I1l1;->OO()Landroid/text/TextDirectionHeuristic;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 26
    invoke-virtual {p1}, Lk2/I1l1;->o()Landroid/text/Layout$Alignment;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 33
    iget v1, p1, Lk2/I1l1;->o0O:I

    .line 35
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 38
    invoke-virtual {p1}, Lk2/I1l1;->O()Landroid/text/TextUtils$TruncateAt;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 45
    iget v1, p1, Lk2/I1l1;->OO0:I

    .line 47
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 50
    iget v1, p1, Lk2/I1l1;->o00:F

    .line 52
    iget v2, p1, Lk2/I1l1;->oo0:F

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 57
    iget-boolean v1, p1, Lk2/I1l1;->o0o0:Z

    .line 59
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 62
    iget v1, p1, Lk2/I1l1;->OoOo:I

    .line 64
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 67
    iget v1, p1, Lk2/I1l1;->O0oo:I

    .line 69
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 72
    invoke-virtual {p1}, Lk2/I1l1;->o0()[I

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lk2/I1l1;->oO()[I

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 83
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    iget v2, p1, Lk2/I1l1;->O00:I

    .line 87
    invoke-static {v0, v2}, Lk2/Il1;->o(Landroid/text/StaticLayout$Builder;I)V

    .line 90
    const/16 v2, 0x1c

    .line 92
    if-lt v1, v2, :cond_0

    .line 94
    iget-boolean v2, p1, Lk2/I1l1;->oOoO:Z

    .line 96
    invoke-static {v0, v2}, Lk2/II1;->o(Landroid/text/StaticLayout$Builder;Z)V

    .line 99
    :cond_0
    const/16 v2, 0x21

    .line 101
    if-lt v1, v2, :cond_1

    .line 103
    iget v2, p1, Lk2/I1l1;->O0O0:I

    .line 105
    iget p1, p1, Lk2/I1l1;->o0Oo:I

    .line 107
    invoke-static {v0, v2, p1}, Lk2/lll1;->O(Landroid/text/StaticLayout$Builder;II)V

    .line 110
    :cond_1
    const/16 p1, 0x23

    .line 112
    if-lt v1, p1, :cond_2

    .line 114
    invoke-static {v0}, Lk2/llIl;->o(Landroid/text/StaticLayout$Builder;)V

    .line 117
    :cond_2
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method
