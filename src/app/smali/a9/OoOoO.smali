.class public La9/OoOoO;
.super La9/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public OO:F

.field public final OO0:Landroid/graphics/Matrix;

.field public Oo:F

.field public Oo0:F

.field public final o:Landroid/graphics/Matrix;

.field public o0:F

.field public o0O:F

.field public oO:F

.field public oo:F

.field public oo0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La9/OoOoO;->o:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La9/OoOoO;->O:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, La9/OoOoO;->o0:F

    .line 5
    iput v0, p0, La9/OoOoO;->oo:F

    .line 6
    iput v0, p0, La9/OoOoO;->oO:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, La9/OoOoO;->Oo:F

    .line 8
    iput v1, p0, La9/OoOoO;->OO:F

    .line 9
    iput v0, p0, La9/OoOoO;->o0O:F

    .line 10
    iput v0, p0, La9/OoOoO;->Oo0:F

    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La9/OoOoO;->OO0:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, La9/OoOoO;->oo0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(La9/OoOoO;L_0/o00;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La9/OoOoO;",
            "L_0/o00;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La9/OoOoO;->o:Landroid/graphics/Matrix;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La9/OoOoO;->O:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, La9/OoOoO;->o0:F

    .line 17
    iput v0, p0, La9/OoOoO;->oo:F

    .line 18
    iput v0, p0, La9/OoOoO;->oO:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    iput v1, p0, La9/OoOoO;->Oo:F

    .line 20
    iput v1, p0, La9/OoOoO;->OO:F

    .line 21
    iput v0, p0, La9/OoOoO;->o0O:F

    .line 22
    iput v0, p0, La9/OoOoO;->Oo0:F

    .line 23
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, La9/OoOoO;->OO0:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    .line 24
    iput-object v3, p0, La9/OoOoO;->oo0:Ljava/lang/String;

    .line 25
    iget v3, p1, La9/OoOoO;->o0:F

    iput v3, p0, La9/OoOoO;->o0:F

    .line 26
    iget v3, p1, La9/OoOoO;->oo:F

    iput v3, p0, La9/OoOoO;->oo:F

    .line 27
    iget v3, p1, La9/OoOoO;->oO:F

    iput v3, p0, La9/OoOoO;->oO:F

    .line 28
    iget v3, p1, La9/OoOoO;->Oo:F

    iput v3, p0, La9/OoOoO;->Oo:F

    .line 29
    iget v3, p1, La9/OoOoO;->OO:F

    iput v3, p0, La9/OoOoO;->OO:F

    .line 30
    iget v3, p1, La9/OoOoO;->o0O:F

    iput v3, p0, La9/OoOoO;->o0O:F

    .line 31
    iget v3, p1, La9/OoOoO;->Oo0:F

    iput v3, p0, La9/OoOoO;->Oo0:F

    .line 32
    iget-object v3, p1, La9/OoOoO;->oo0:Ljava/lang/String;

    iput-object v3, p0, La9/OoOoO;->oo0:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 33
    invoke-virtual {p2, v3, p0}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    iget-object v3, p1, La9/OoOoO;->OO0:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 35
    iget-object p1, p1, La9/OoOoO;->O:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 38
    instance-of v4, v3, La9/OoOoO;

    if-eqz v4, :cond_1

    .line 39
    check-cast v3, La9/OoOoO;

    .line 40
    iget-object v4, p0, La9/OoOoO;->O:Ljava/util/ArrayList;

    new-instance v5, La9/OoOoO;

    invoke-direct {v5, v3, p2}, La9/OoOoO;-><init>(La9/OoOoO;L_0/o00;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 41
    :cond_1
    instance-of v4, v3, La9/O0O0O;

    if-eqz v4, :cond_2

    .line 42
    new-instance v4, La9/O0O0O;

    check-cast v3, La9/O0O0O;

    .line 43
    invoke-direct {v4, v3}, La9/I;-><init>(La9/I;)V

    .line 44
    iput v0, v4, La9/O0O0O;->oO:F

    .line 45
    iput v1, v4, La9/O0O0O;->OO:F

    .line 46
    iput v1, v4, La9/O0O0O;->o0O:F

    .line 47
    iput v0, v4, La9/O0O0O;->Oo0:F

    .line 48
    iput v1, v4, La9/O0O0O;->OO0:F

    .line 49
    iput v0, v4, La9/O0O0O;->oo0:F

    .line 50
    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, La9/O0O0O;->o00:Landroid/graphics/Paint$Cap;

    .line 51
    sget-object v5, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v5, v4, La9/O0O0O;->O00:Landroid/graphics/Paint$Join;

    const/high16 v5, 0x40800000    # 4.0f

    .line 52
    iput v5, v4, La9/O0O0O;->o0o0:F

    .line 53
    iget-object v5, v3, La9/O0O0O;->oo:Lo3/o0O;

    iput-object v5, v4, La9/O0O0O;->oo:Lo3/o0O;

    .line 54
    iget v5, v3, La9/O0O0O;->oO:F

    iput v5, v4, La9/O0O0O;->oO:F

    .line 55
    iget v5, v3, La9/O0O0O;->OO:F

    iput v5, v4, La9/O0O0O;->OO:F

    .line 56
    iget-object v5, v3, La9/O0O0O;->Oo:Lo3/o0O;

    iput-object v5, v4, La9/O0O0O;->Oo:Lo3/o0O;

    .line 57
    iget v5, v3, La9/I;->o0:I

    iput v5, v4, La9/I;->o0:I

    .line 58
    iget v5, v3, La9/O0O0O;->o0O:F

    iput v5, v4, La9/O0O0O;->o0O:F

    .line 59
    iget v5, v3, La9/O0O0O;->Oo0:F

    iput v5, v4, La9/O0O0O;->Oo0:F

    .line 60
    iget v5, v3, La9/O0O0O;->OO0:F

    iput v5, v4, La9/O0O0O;->OO0:F

    .line 61
    iget v5, v3, La9/O0O0O;->oo0:F

    iput v5, v4, La9/O0O0O;->oo0:F

    .line 62
    iget-object v5, v3, La9/O0O0O;->o00:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, La9/O0O0O;->o00:Landroid/graphics/Paint$Cap;

    .line 63
    iget-object v5, v3, La9/O0O0O;->O00:Landroid/graphics/Paint$Join;

    iput-object v5, v4, La9/O0O0O;->O00:Landroid/graphics/Paint$Join;

    .line 64
    iget v3, v3, La9/O0O0O;->o0o0:F

    iput v3, v4, La9/O0O0O;->o0o0:F

    goto :goto_1

    .line 65
    :cond_2
    instance-of v4, v3, La9/oo00;

    if-eqz v4, :cond_4

    .line 66
    new-instance v4, La9/oo00;

    check-cast v3, La9/oo00;

    .line 67
    invoke-direct {v4, v3}, La9/I;-><init>(La9/I;)V

    .line 68
    :goto_1
    iget-object v3, p0, La9/OoOoO;->O:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v3, v4, La9/I;->O:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 70
    invoke-virtual {p2, v3, v4}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 71
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown object in the tree!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method


# virtual methods
.method public final O([I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La9/OoOoO;->O:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_0

    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, La9/l;

    .line 17
    invoke-virtual {v2, p1}, La9/l;->O([I)Z

    .line 20
    move-result v2

    .line 21
    or-int/2addr v1, v2

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La9/OoOoO;->oo0:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, La9/OoOoO;->OO0:Landroid/graphics/Matrix;

    .line 3
    return-object v0
.end method

.method public getPivotX()F
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->oo:F

    .line 3
    return v0
.end method

.method public getPivotY()F
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->oO:F

    .line 3
    return v0
.end method

.method public getRotation()F
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->o0:F

    .line 3
    return v0
.end method

.method public getScaleX()F
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->Oo:F

    .line 3
    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->OO:F

    .line 3
    return v0
.end method

.method public getTranslateX()F
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->o0O:F

    .line 3
    return v0
.end method

.method public getTranslateY()F
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->Oo0:F

    .line 3
    return v0
.end method

.method public final o()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La9/OoOoO;->O:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, La9/l;

    .line 17
    invoke-virtual {v2}, La9/l;->o()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, La9/OoOoO;->OO0:Landroid/graphics/Matrix;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 6
    iget v1, p0, La9/OoOoO;->oo:F

    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, La9/OoOoO;->oO:F

    .line 11
    neg-float v2, v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 15
    iget v1, p0, La9/OoOoO;->Oo:F

    .line 17
    iget v2, p0, La9/OoOoO;->OO:F

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 22
    iget v1, p0, La9/OoOoO;->o0:F

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 28
    iget v1, p0, La9/OoOoO;->o0O:F

    .line 30
    iget v2, p0, La9/OoOoO;->oo:F

    .line 32
    add-float/2addr v1, v2

    .line 33
    iget v2, p0, La9/OoOoO;->Oo0:F

    .line 35
    iget v3, p0, La9/OoOoO;->oO:F

    .line 37
    add-float/2addr v2, v3

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 41
    return-void
.end method

.method public setPivotX(F)V
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->oo:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, La9/OoOoO;->oo:F

    .line 9
    invoke-virtual {p0}, La9/OoOoO;->o0()V

    .line 12
    :cond_0
    return-void
.end method

.method public setPivotY(F)V
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->oO:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, La9/OoOoO;->oO:F

    .line 9
    invoke-virtual {p0}, La9/OoOoO;->o0()V

    .line 12
    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->o0:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, La9/OoOoO;->o0:F

    .line 9
    invoke-virtual {p0}, La9/OoOoO;->o0()V

    .line 12
    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->Oo:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, La9/OoOoO;->Oo:F

    .line 9
    invoke-virtual {p0}, La9/OoOoO;->o0()V

    .line 12
    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->OO:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, La9/OoOoO;->OO:F

    .line 9
    invoke-virtual {p0}, La9/OoOoO;->o0()V

    .line 12
    :cond_0
    return-void
.end method

.method public setTranslateX(F)V
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->o0O:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, La9/OoOoO;->o0O:F

    .line 9
    invoke-virtual {p0}, La9/OoOoO;->o0()V

    .line 12
    :cond_0
    return-void
.end method

.method public setTranslateY(F)V
    .locals 1

    .line 1
    iget v0, p0, La9/OoOoO;->Oo0:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, La9/OoOoO;->Oo0:F

    .line 9
    invoke-virtual {p0}, La9/OoOoO;->o0()V

    .line 12
    :cond_0
    return-void
.end method
