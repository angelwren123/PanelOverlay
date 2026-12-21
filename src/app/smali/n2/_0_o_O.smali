.class public final Ln2/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln2/_oO0_;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o0(Ljava/lang/String;Ln2/__________;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Ln2/_;->O:Ln2/I1I1I;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-nez p2, :cond_1

    .line 8
    sget-object v0, Ln2/__________;->_______:Ln2/__________$o;

    .line 10
    invoke-virtual {v0}, Ln2/__________$o;->oo()Ln2/__________;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1, p2}, Ln2/o0o0;->O(Ln2/__________;I)I

    .line 34
    move-result p1

    .line 35
    if-eqz p0, :cond_3

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public O(Ln2/_o;Ln2/__________;I)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ln2/_o;->Oo()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Ln2/_1_l_I;->O(Ljava/lang/String;Ln2/__________;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, p2, p3}, Ln2/_0_o_O;->o0(Ljava/lang/String;Ln2/__________;I)Landroid/graphics/Typeface;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 23
    invoke-static {p2, p3}, Ln2/o0o0;->O(Ln2/__________;I)I

    .line 26
    move-result v3

    .line 27
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 37
    invoke-static {v2, p2, p3}, Ln2/_0_o_O;->o0(Ljava/lang/String;Ln2/__________;I)Landroid/graphics/Typeface;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 47
    move-object v2, v0

    .line 48
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 50
    invoke-virtual {p1}, Ln2/_o;->Oo()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, p2, p3}, Ln2/_0_o_O;->o0(Ljava/lang/String;Ln2/__________;I)Landroid/graphics/Typeface;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_2
    return-object v2
.end method

.method public o(Ln2/__________;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, p2}, Ln2/_0_o_O;->o0(Ljava/lang/String;Ln2/__________;I)Landroid/graphics/Typeface;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method
