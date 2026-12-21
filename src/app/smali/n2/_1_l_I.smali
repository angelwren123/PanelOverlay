.class public abstract Ln2/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;Ln2/__________;)Ljava/lang/String;
    .locals 2

    .line 1
    iget p1, p1, Ln2/__________;->l:I

    .line 3
    div-int/lit8 p1, p1, 0x64

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ltz p1, :cond_0

    .line 8
    if-ge p1, v0, :cond_0

    .line 10
    const-string p1, "-thin"

    .line 12
    invoke-static {p0, p1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v1, 0x4

    .line 18
    if-gt v0, p1, :cond_1

    .line 20
    if-ge p1, v1, :cond_1

    .line 22
    const-string p1, "-light"

    .line 24
    invoke-static {p0, p1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    if-ne p1, v1, :cond_2

    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 v0, 0x5

    .line 33
    if-ne p1, v0, :cond_3

    .line 35
    const-string p1, "-medium"

    .line 37
    invoke-static {p0, p1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    const/4 v0, 0x6

    .line 43
    const/16 v1, 0x8

    .line 45
    if-gt v0, p1, :cond_4

    .line 47
    if-ge p1, v1, :cond_4

    .line 49
    return-object p0

    .line 50
    :cond_4
    if-gt v1, p1, :cond_5

    .line 52
    const/16 v0, 0xb

    .line 54
    if-ge p1, v0, :cond_5

    .line 56
    const-string p1, "-black"

    .line 58
    invoke-static {p0, p1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    :cond_5
    return-object p0
.end method

.method public static final o()Ln2/_oO0_;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Ln2/_lI1_;

    .line 9
    invoke-direct {v0}, Ln2/_lI1_;-><init>()V

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ln2/_0_o_O;

    .line 15
    invoke-direct {v0}, Ln2/_0_o_O;-><init>()V

    .line 18
    return-object v0
.end method

.method public static final o0(Landroid/graphics/Typeface;Ln2/________;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Ln2/d;->o:Ln2/d;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ln2/d;->o(Landroid/graphics/Typeface;Ln2/________;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
