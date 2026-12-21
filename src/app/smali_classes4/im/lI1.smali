.class public final Lim/lI1;
.super Le1/h0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic Oo:Lj0/b3;

.field public final synthetic oO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lj0/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim/lI1;->oO:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lim/lI1;->Oo:Lj0/b3;

    .line 5
    invoke-direct {p0}, Le1/h0;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(J)Landroid/graphics/Shader;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    const-wide v2, 0xffffffffL

    .line 18
    and-long/2addr p1, v2

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p1

    .line 24
    div-float/2addr p1, v1

    .line 25
    iget-object p2, p0, Lim/lI1;->oO:Ljava/util/List;

    .line 27
    check-cast p2, Ljava/lang/Iterable;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    const/16 v2, 0xa

    .line 33
    invoke-static {p2, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p2

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Le1/l_;

    .line 56
    iget-wide v2, v2, Le1/l_;->o:J

    .line 58
    invoke-static {v2, v3}, Le1/_o;->Oo0(J)I

    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v1}, Lkotlin/collections/I1I1I;->N4(Ljava/util/Collection;)[I

    .line 73
    move-result-object p2

    .line 74
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v1, v0, p1, p2, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 80
    new-instance p2, Landroid/graphics/Matrix;

    .line 82
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    iget-object v2, p0, Lim/lI1;->Oo:Lj0/b3;

    .line 87
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 96
    move-result v2

    .line 97
    invoke-virtual {p2, v2, v0, p1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 100
    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 103
    return-object v1

    nop
.end method
