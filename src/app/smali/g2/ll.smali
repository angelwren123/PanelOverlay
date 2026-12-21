.class public final Lg2/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg2/______;


# instance fields
.field private final o:Landroid/graphics/Region;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Region;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 9
    iput-object v0, p0, Lg2/ll;->o:Landroid/graphics/Region;

    .line 11
    return-void
.end method


# virtual methods
.method public O(Lx2/II;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/ll;->o:Landroid/graphics/Region;

    .line 3
    iget v1, p1, Lx2/II;->o:I

    .line 5
    iget v2, p1, Lx2/II;->O:I

    .line 7
    iget v3, p1, Lx2/II;->o0:I

    .line 9
    iget p1, p1, Lx2/II;->oo:I

    .line 11
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 14
    return-void
.end method

.method public getBounds()Lx2/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/ll;->o:Landroid/graphics/Region;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Le1/c0;->oo(Landroid/graphics/Rect;)Lx2/II;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public o(Lx2/II;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lg2/ll;->o:Landroid/graphics/Region;

    .line 3
    iget v1, p1, Lx2/II;->o:I

    .line 5
    iget v2, p1, Lx2/II;->O:I

    .line 7
    iget v3, p1, Lx2/II;->o0:I

    .line 9
    iget v4, p1, Lx2/II;->oo:I

    .line 11
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 13
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public o0(Lg2/______;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/ll;->o:Landroid/graphics/Region;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticRegionImpl"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast p1, Lg2/ll;

    .line 10
    iget-object p1, p1, Lg2/ll;->o:Landroid/graphics/Region;

    .line 12
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/ll;->o:Landroid/graphics/Region;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
