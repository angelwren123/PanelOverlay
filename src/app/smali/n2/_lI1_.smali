.class public final Ln2/_lI1_;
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
    .locals 2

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
    const/4 v0, 0x0

    .line 32
    if-nez p0, :cond_2

    .line 34
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    iget p1, p1, Ln2/__________;->l:I

    .line 43
    sget v1, Ln2/_;->o0:I

    .line 45
    if-ne p2, v1, :cond_3

    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_3
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method


# virtual methods
.method public O(Ln2/_o;Ln2/__________;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln2/_o;->Oo()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p2, p3}, Ln2/_lI1_;->o0(Ljava/lang/String;Ln2/__________;I)Landroid/graphics/Typeface;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o(Ln2/__________;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, p2}, Ln2/_lI1_;->o0(Ljava/lang/String;Ln2/__________;I)Landroid/graphics/Typeface;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method
