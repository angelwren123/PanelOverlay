.class public abstract Lhc/Oo0;
.super Lhc/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _________:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhc/O0O0O;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lhc/O0O0O;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final Oo(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lhc/O0O0O;->Oo(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lhc/Oo0;->_________:Landroid/graphics/drawable/Animatable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lhc/Oo0;->o(Ljava/lang/Object;)V

    .line 15
    iput-object v0, p0, Lhc/Oo0;->_________:Landroid/graphics/drawable/Animatable;

    .line 17
    iget-object v0, p0, Lhc/O0O0O;->_______:Landroid/view/View;

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    return-void
.end method

.method public final Oo0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lhc/Oo0;->o(Ljava/lang/Object;)V

    .line 5
    iput-object v0, p0, Lhc/Oo0;->_________:Landroid/graphics/drawable/Animatable;

    .line 7
    iget-object v0, p0, Lhc/O0O0O;->_______:Landroid/view/View;

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    return-void
.end method

.method public abstract o(Ljava/lang/Object;)V
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lhc/Oo0;->o(Ljava/lang/Object;)V

    .line 4
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 10
    iput-object p1, p0, Lhc/Oo0;->_________:Landroid/graphics/drawable/Animatable;

    .line 12
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lhc/Oo0;->_________:Landroid/graphics/drawable/Animatable;

    .line 19
    return-void
.end method

.method public final oO(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lhc/Oo0;->o(Ljava/lang/Object;)V

    .line 5
    iput-object v0, p0, Lhc/Oo0;->_________:Landroid/graphics/drawable/Animatable;

    .line 7
    iget-object v0, p0, Lhc/O0O0O;->_______:Landroid/view/View;

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/Oo0;->_________:Landroid/graphics/drawable/Animatable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 8
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/Oo0;->_________:Landroid/graphics/drawable/Animatable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 8
    :cond_0
    return-void
.end method
