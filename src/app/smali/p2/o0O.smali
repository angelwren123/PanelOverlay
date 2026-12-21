.class public final Lp2/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lp2/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp2/o0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp2/o0O;->o:Lp2/o0O;

    .line 8
    return-void
.end method

.method public static final o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lj2/_0ol;Ld1/oOoO;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ld1/oOoO;->OO0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p2, Ld1/oOoO;->O:F

    .line 9
    invoke-virtual {p1, v0}, Lj2/_0ol;->o0o0(F)I

    .line 12
    move-result v0

    .line 13
    iget p2, p2, Ld1/oOoO;->oo:F

    .line 15
    invoke-virtual {p1, p2}, Lj2/_0ol;->o0o0(F)I

    .line 18
    move-result p2

    .line 19
    if-gt v0, p2, :cond_0

    .line 21
    :goto_0
    invoke-virtual {p1, v0}, Lj2/_0ol;->oOoO(I)F

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v0}, Lj2/_0ol;->o0Oo(I)F

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1, v0}, Lj2/_0ol;->OoOo(I)F

    .line 32
    move-result v3

    .line 33
    invoke-virtual {p1, v0}, Lj2/_0ol;->Oo0(I)F

    .line 36
    move-result v4

    .line 37
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 40
    if-eq v0, p2, :cond_0

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object p0
.end method
