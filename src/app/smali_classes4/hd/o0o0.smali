.class public Lhd/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final O:[F

.field public final o:[F

.field public final o0:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x9

    .line 6
    new-array v1, v0, [F

    .line 8
    iput-object v1, p0, Lhd/o0o0;->o:[F

    .line 10
    new-array v0, v0, [F

    .line 12
    iput-object v0, p0, Lhd/o0o0;->O:[F

    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    .line 16
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    iput-object v0, p0, Lhd/o0o0;->o0:Landroid/graphics/Matrix;

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/Matrix;

    .line 3
    check-cast p3, Landroid/graphics/Matrix;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lhd/o0o0;->o(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public o(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    iget-object v0, p0, Lhd/o0o0;->o:[F

    .line 3
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    iget-object p2, p0, Lhd/o0o0;->O:[F

    .line 8
    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 11
    const/4 p3, 0x0

    .line 12
    :goto_0
    const/16 v1, 0x9

    .line 14
    if-ge p3, v1, :cond_0

    .line 16
    aget v1, p2, p3

    .line 18
    aget v2, v0, p3

    .line 20
    invoke-static {v1, v2, p1, v2}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 23
    move-result v1

    .line 24
    aput v1, p2, p3

    .line 26
    add-int/lit8 p3, p3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lhd/o0o0;->o0:Landroid/graphics/Matrix;

    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 34
    return-object p1
.end method
