.class public Lbc/Oo0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbc/oo00;
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public _0:Z

.field public _______:Z

.field public ________:Z

.field public _________:Z

.field public __________:Z

.field public _l:Landroid/graphics/Rect;

.field public _o:Landroid/graphics/Paint;

.field public final l:Lbc/o0O;

.field public final l_:I

.field public o_:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnb/o0;Lob/I;IILandroid/graphics/Bitmap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnb/o0;",
            "Lob/I;",
            "II",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lbc/o0O;

    new-instance v1, Lbc/OoOoO;

    .line 3
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    move-result-object v2

    move-object v3, p2

    move-object v6, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lbc/OoOoO;-><init>(Lcom/bumptech/glide/oo;Lnb/o0;IILob/I;Landroid/graphics/Bitmap;)V

    invoke-direct {v0, v1}, Lbc/o0O;-><init>(Lbc/OoOoO;)V

    .line 4
    invoke-direct {p0, v0}, Lbc/Oo0;-><init>(Lbc/o0O;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnb/o0;Lrb/oo;Lob/I;IILandroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnb/o0;",
            "Lrb/oo;",
            "Lob/I;",
            "II",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 1
    invoke-direct/range {p1 .. p7}, Lbc/Oo0;-><init>(Landroid/content/Context;Lnb/o0;Lob/I;IILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lbc/o0O;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbc/Oo0;->__________:Z

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lbc/Oo0;->l_:I

    .line 8
    iput-object p1, p0, Lbc/Oo0;->l:Lbc/o0O;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbc/Oo0;->_________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lbc/Oo0;->_0:Z

    .line 8
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lbc/Oo0;->getIntrinsicWidth()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lbc/Oo0;->getIntrinsicHeight()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lbc/Oo0;->_l:Landroid/graphics/Rect;

    .line 24
    if-nez v3, :cond_1

    .line 26
    new-instance v3, Landroid/graphics/Rect;

    .line 28
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 31
    iput-object v3, p0, Lbc/Oo0;->_l:Landroid/graphics/Rect;

    .line 33
    :cond_1
    iget-object v3, p0, Lbc/Oo0;->_l:Landroid/graphics/Rect;

    .line 35
    const/16 v4, 0x77

    .line 37
    invoke-static {v4, v0, v1, v2, v3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lbc/Oo0;->_0:Z

    .line 43
    :cond_2
    iget-object v0, p0, Lbc/Oo0;->l:Lbc/o0O;

    .line 45
    iget-object v0, v0, Lbc/o0O;->O:Ljava/lang/Object;

    .line 47
    check-cast v0, Lbc/OoOoO;

    .line 49
    iget-object v1, v0, Lbc/OoOoO;->Oo0:Lbc/o0Oo;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    iget-object v0, v1, Lbc/o0Oo;->l_:Landroid/graphics/Bitmap;

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, v0, Lbc/OoOoO;->o00:Landroid/graphics/Bitmap;

    .line 58
    :goto_0
    iget-object v1, p0, Lbc/Oo0;->_l:Landroid/graphics/Rect;

    .line 60
    if-nez v1, :cond_4

    .line 62
    new-instance v1, Landroid/graphics/Rect;

    .line 64
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 67
    iput-object v1, p0, Lbc/Oo0;->_l:Landroid/graphics/Rect;

    .line 69
    :cond_4
    iget-object v1, p0, Lbc/Oo0;->_l:Landroid/graphics/Rect;

    .line 71
    iget-object v2, p0, Lbc/Oo0;->_o:Landroid/graphics/Paint;

    .line 73
    if-nez v2, :cond_5

    .line 75
    new-instance v2, Landroid/graphics/Paint;

    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    iput-object v2, p0, Lbc/Oo0;->_o:Landroid/graphics/Paint;

    .line 83
    :cond_5
    iget-object v2, p0, Lbc/Oo0;->_o:Landroid/graphics/Paint;

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 89
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lbc/Oo0;->l:Lbc/o0O;

    .line 3
    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbc/Oo0;->l:Lbc/o0O;

    .line 3
    iget-object v0, v0, Lbc/o0O;->O:Ljava/lang/Object;

    .line 5
    check-cast v0, Lbc/OoOoO;

    .line 7
    iget v0, v0, Lbc/OoOoO;->OoOo:I

    .line 9
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbc/Oo0;->l:Lbc/o0O;

    .line 3
    iget-object v0, v0, Lbc/o0O;->O:Ljava/lang/Object;

    .line 5
    check-cast v0, Lbc/OoOoO;

    .line 7
    iget v0, v0, Lbc/OoOoO;->oOoO:I

    .line 9
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbc/Oo0;->_______:Z

    .line 3
    return v0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbc/Oo0;->_________:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request."

    .line 7
    invoke-static {v2, v0}, Lkc/o00;->o(Ljava/lang/String;Z)V

    .line 10
    iget-object v0, p0, Lbc/Oo0;->l:Lbc/o0O;

    .line 12
    iget-object v0, v0, Lbc/o0O;->O:Ljava/lang/Object;

    .line 14
    check-cast v0, Lbc/OoOoO;

    .line 16
    iget-object v2, v0, Lbc/OoOoO;->o:Lnb/o0;

    .line 18
    check-cast v2, Lnb/o00;

    .line 20
    iget-object v2, v2, Lnb/o00;->o00:Lnb/o0O;

    .line 22
    iget v2, v2, Lnb/o0O;->o0:I

    .line 24
    if-ne v2, v1, :cond_0

    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v2, p0, Lbc/Oo0;->_______:Z

    .line 32
    if-nez v2, :cond_5

    .line 34
    iput-boolean v1, p0, Lbc/Oo0;->_______:Z

    .line 36
    iget-object v2, v0, Lbc/OoOoO;->o0:Ljava/util/ArrayList;

    .line 38
    iget-boolean v3, v0, Lbc/OoOoO;->OO0:Z

    .line 40
    if-nez v3, :cond_4

    .line 42
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    if-eqz v3, :cond_2

    .line 57
    iget-boolean v2, v0, Lbc/OoOoO;->Oo:Z

    .line 59
    if-eqz v2, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-boolean v1, v0, Lbc/OoOoO;->Oo:Z

    .line 64
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Lbc/OoOoO;->OO0:Z

    .line 67
    invoke-virtual {v0}, Lbc/OoOoO;->o()V

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 73
    return-void

    .line 74
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    const-string v1, "Cannot subscribe twice in a row"

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0

    .line 82
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    const-string v1, "Cannot subscribe to a cleared frame loader"

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0

    .line 90
    :cond_5
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lbc/Oo0;->_0:Z

    .line 7
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbc/Oo0;->_o:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    iput-object v0, p0, Lbc/Oo0;->_o:Landroid/graphics/Paint;

    .line 13
    :cond_0
    iget-object v0, p0, Lbc/Oo0;->_o:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbc/Oo0;->_o:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    iput-object v0, p0, Lbc/Oo0;->_o:Landroid/graphics/Paint;

    .line 13
    :cond_0
    iget-object v0, p0, Lbc/Oo0;->_o:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 18
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbc/Oo0;->_________:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    const-string v1, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View\'s visibility."

    .line 7
    invoke-static {v1, v0}, Lkc/o00;->o(Ljava/lang/String;Z)V

    .line 10
    iput-boolean p1, p0, Lbc/Oo0;->__________:Z

    .line 12
    if-nez p1, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lbc/Oo0;->_______:Z

    .line 17
    iget-object v1, p0, Lbc/Oo0;->l:Lbc/o0O;

    .line 19
    iget-object v1, v1, Lbc/o0O;->O:Ljava/lang/Object;

    .line 21
    check-cast v1, Lbc/OoOoO;

    .line 23
    iget-object v2, v1, Lbc/OoOoO;->o0:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iput-boolean v0, v1, Lbc/OoOoO;->Oo:Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-boolean v0, p0, Lbc/Oo0;->________:Z

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p0}, Lbc/Oo0;->o()V

    .line 44
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public final start()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbc/Oo0;->________:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbc/Oo0;->o_:I

    .line 7
    iget-boolean v0, p0, Lbc/Oo0;->__________:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lbc/Oo0;->o()V

    .line 14
    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbc/Oo0;->________:Z

    .line 4
    iput-boolean v0, p0, Lbc/Oo0;->_______:Z

    .line 6
    iget-object v1, p0, Lbc/Oo0;->l:Lbc/o0O;

    .line 8
    iget-object v1, v1, Lbc/o0O;->O:Ljava/lang/Object;

    .line 10
    check-cast v1, Lbc/OoOoO;

    .line 12
    iget-object v2, v1, Lbc/OoOoO;->o0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iput-boolean v0, v1, Lbc/OoOoO;->Oo:Z

    .line 25
    :cond_0
    return-void
.end method
