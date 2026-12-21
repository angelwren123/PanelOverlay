.class public final Lyd/O0O0O;
.super Lhd/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo:Lyd/II;


# direct methods
.method public constructor <init>(Lyd/II;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd/O0O0O;->oo:Lyd/II;

    .line 3
    invoke-direct {p0}, Lhd/o0o0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/Matrix;

    .line 3
    check-cast p3, Landroid/graphics/Matrix;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lyd/O0O0O;->o(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final o(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lyd/O0O0O;->oo:Lyd/II;

    .line 3
    iput p1, v0, Lyd/II;->OoOo:F

    .line 5
    invoke-super {p0, p1, p2, p3}, Lhd/o0o0;->o(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method
