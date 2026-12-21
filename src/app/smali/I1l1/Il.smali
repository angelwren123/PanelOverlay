.class public final LI1l1/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:Landroid/util/Rational;

.field public final oo:Z


# direct methods
.method public constructor <init>(Llll1/___;Landroid/util/Rational;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-interface {p1}, LIl/lI1;->o0()I

    .line 7
    move-result v0

    .line 8
    iput v0, p0, LI1l1/Il;->o:I

    .line 10
    invoke-interface {p1}, LIl/lI1;->o0O()I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, LI1l1/Il;->O:I

    .line 16
    iput-object p2, p0, LI1l1/Il;->o0:Landroid/util/Rational;

    .line 18
    const/4 p1, 0x1

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p2}, Landroid/util/Rational;->getNumerator()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Landroid/util/Rational;->getDenominator()I

    .line 28
    move-result p2

    .line 29
    if-lt v0, p2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :cond_1
    :goto_0
    iput-boolean p1, p0, LI1l1/Il;->oo:Z

    .line 35
    return-void
.end method


# virtual methods
.method public final o(Llll1/m;)Landroid/util/Size;
    .locals 3

    .line 1
    invoke-interface {p1}, Llll1/m;->o00()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Llll1/m;->O0O0:Llll1/oOoO;

    .line 8
    invoke-interface {p1, v2, v1}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/util/Size;

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-static {v0}, Lcom/bumptech/glide/o0o0;->o0o0o(I)I

    .line 19
    move-result v0

    .line 20
    iget v1, p0, LI1l1/Il;->O:I

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v2, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget v1, p0, LI1l1/Il;->o:I

    .line 29
    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/o0o0;->O0O0(IIZ)I

    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x5a

    .line 35
    if-eq v0, v1, :cond_1

    .line 37
    const/16 v1, 0x10e

    .line 39
    if-ne v0, v1, :cond_2

    .line 41
    :cond_1
    new-instance v0, Landroid/util/Size;

    .line 43
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 50
    move-result p1

    .line 51
    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    .line 54
    return-object v0

    .line 55
    :cond_2
    return-object p1
.end method
