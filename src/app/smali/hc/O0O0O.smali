.class public abstract Lhc/O0O0O;
.super Lhc/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Landroid/view/View;

.field public final ________:Lhc/oo00;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lhc/o;-><init>()V

    .line 2
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lhc/O0O0O;->_______:Landroid/view/View;

    .line 4
    new-instance v0, Lhc/oo00;

    invoke-direct {v0, p1}, Lhc/oo00;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lhc/O0O0O;->________:Lhc/oo00;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lhc/O0O0O;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_0

    .line 6
    iget-object p1, p0, Lhc/O0O0O;->________:Lhc/oo00;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lhc/oo00;->o0:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final O()Lgc/o0O;
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/O0O0O;->_______:Landroid/view/View;

    .line 3
    const v1, 0x7f0a0123

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    instance-of v1, v0, Lgc/o0O;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Lgc/o0O;

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string v1, "You must not call setTag() on a view Glide is targeting"

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final OO(Lgc/o0o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/O0O0O;->________:Lhc/oo00;

    .line 3
    iget-object v0, v0, Lhc/oo00;->O:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public Oo(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhc/O0O0O;->________:Lhc/oo00;

    .line 3
    iget-object v0, p1, Lhc/oo00;->o:Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p1, Lhc/oo00;->oo:Lhc/o0Oo;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p1, Lhc/oo00;->oo:Lhc/o0Oo;

    .line 23
    iget-object p1, p1, Lhc/oo00;->O:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    return-void
.end method

.method public final o0O(Lgc/o0O;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/O0O0O;->_______:Landroid/view/View;

    .line 3
    const v1, 0x7f0a0123

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    return-void
.end method

.method public oO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo(Lgc/o0o0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhc/O0O0O;->________:Lhc/oo00;

    .line 3
    iget-object v1, v0, Lhc/oo00;->O:Ljava/util/ArrayList;

    .line 5
    iget-object v2, v0, Lhc/oo00;->o:Landroid/view/View;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 14
    move-result v4

    .line 15
    add-int/2addr v4, v3

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    move-result-object v3

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0, v6, v3, v4}, Lhc/oo00;->o(III)I

    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 38
    move-result v4

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 42
    move-result v6

    .line 43
    add-int/2addr v6, v4

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 50
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0, v4, v5, v6}, Lhc/oo00;->o(III)I

    .line 59
    move-result v4

    .line 60
    const/high16 v5, -0x80000000

    .line 62
    if-gtz v3, :cond_2

    .line 64
    if-ne v3, v5, :cond_3

    .line 66
    :cond_2
    if-gtz v4, :cond_6

    .line 68
    if-ne v4, v5, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 77
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_4
    iget-object p1, v0, Lhc/oo00;->oo:Lhc/o0Oo;

    .line 82
    if-nez p1, :cond_5

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lhc/o0Oo;

    .line 90
    invoke-direct {v1, v0}, Lhc/o0Oo;-><init>(Lhc/oo00;)V

    .line 93
    iput-object v1, v0, Lhc/oo00;->oo:Lhc/o0Oo;

    .line 95
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 98
    :cond_5
    return-void

    .line 99
    :cond_6
    :goto_1
    invoke-virtual {p1, v3, v4}, Lgc/o0o0;->O00(II)V

    .line 102
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Target for: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lhc/O0O0O;->_______:Landroid/view/View;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
