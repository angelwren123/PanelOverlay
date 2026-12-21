.class public final Lcd/oo;
.super Lj1/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/p1;


# instance fields
.field private final _0:Lj0/x;

.field private final _l:Lkotlin/I;

.field private final _o:Lj0/x;

.field private final l_:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    const-string v0, "drawable"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lj1/oo;-><init>()V

    .line 9
    iput-object p1, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcd/oo;->_0:Lj0/x;

    .line 22
    invoke-static {p1}, Lcd/Oo0;->o(Landroid/graphics/drawable/Drawable;)J

    .line 25
    move-result-wide v1

    .line 26
    new-instance v3, Ld1/l;

    .line 28
    invoke-direct {v3, v1, v2}, Ld1/l;-><init>(J)V

    .line 31
    invoke-static {v3}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcd/oo;->_o:Lj0/x;

    .line 37
    new-instance v1, Lcd/o0;

    .line 39
    invoke-direct {v1, p0}, Lcd/o0;-><init>(Lcd/oo;)V

    .line 42
    invoke-static {v1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcd/oo;->_l:Lkotlin/I;

    .line 48
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51
    move-result v1

    .line 52
    if-ltz v1, :cond_0

    .line 54
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 57
    move-result v1

    .line 58
    if-ltz v1, :cond_0

    .line 60
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    :cond_0
    return-void
.end method

.method public static final OO(Lcd/oo;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcd/oo;->_0:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public static final o0O(Lcd/oo;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcd/oo;->_o:Lj0/x;

    .line 3
    new-instance v0, Ld1/l;

    .line 5
    invoke-direct {v0, p1, p2}, Ld1/l;-><init>(J)V

    .line 8
    invoke-interface {p0, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final II()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 9
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 12
    :cond_0
    iget-object v0, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 18
    iget-object v0, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 24
    return-void
.end method

.method public O(Le1/_0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Le1/Oo0;->O(Le1/_0;)Landroid/graphics/ColorFilter;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final O0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Lcd/oo;->_l:Lkotlin/I;

    .line 5
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    iget-object v0, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 20
    iget-object v0, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 22
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 28
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 31
    :cond_0
    return-void
.end method

.method public final OO0()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public Oo(Lg1/o0o0;)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lg1/o0;

    .line 12
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcd/oo;->Oo0()I

    .line 19
    iget-object v1, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ld1/l;->oo(J)F

    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Lnj/o0O;->v(F)I

    .line 32
    move-result v2

    .line 33
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ld1/l;->O(J)F

    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 44
    move-result p1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v3, v3, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    :try_start_0
    invoke-interface {v0}, Le1/____;->o0o0()V

    .line 52
    iget-object p1, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 54
    invoke-static {v0}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-interface {v0}, Le1/____;->Oo()V

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-interface {v0}, Le1/____;->Oo()V

    .line 69
    throw p1
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcd/oo;->_0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcd/oo;->II()V

    .line 4
    return-void
.end method

.method public final o(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 3
    const/16 v1, 0xff

    .line 5
    int-to-float v2, v1

    .line 6
    mul-float/2addr p1, v2

    .line 7
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2, v1}, Lrj/Il1;->llIl(III)I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public o0(Lx2/Il1;)Z
    .locals 2

    .line 1
    const-string v0, "layoutDirection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcd/oo;->l_:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 20
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 23
    throw p1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final oO()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcd/oo;->_o:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld1/l;

    .line 9
    iget-wide v0, v0, Ld1/l;->o:J

    .line 11
    return-wide v0
.end method
