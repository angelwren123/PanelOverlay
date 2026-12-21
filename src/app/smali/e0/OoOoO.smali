.class public final Le0/OoOoO;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0/OoOoO$o;
    }
.end annotation


# static fields
.field private static final _0:[I

.field private static final l_:[I

.field public static final o_:Le0/OoOoO$o;


# instance fields
.field private _______:Ljava/lang/Boolean;

.field private ________:Ljava/lang/Long;

.field private _________:Ljava/lang/Runnable;

.field private __________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private l:Le0/lI1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le0/OoOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le0/OoOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Le0/OoOoO;->o_:Le0/OoOoO$o;

    .line 9
    const v0, 0x10100a7

    .line 12
    const v1, 0x101009e

    .line 15
    filled-new-array {v0, v1}, [I

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Le0/OoOoO;->l_:[I

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [I

    .line 24
    sput-object v0, Le0/OoOoO;->_0:[I

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public static synthetic o(Le0/OoOoO;)V
    .locals 0

    .line 1
    invoke-static {p0}, Le0/OoOoO;->setRippleState$lambda$2(Le0/OoOoO;)V

    .line 4
    return-void
.end method

.method private final setRippleState(Z)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Le0/OoOoO;->_________:Ljava/lang/Runnable;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 15
    :cond_0
    iget-object v2, p0, Le0/OoOoO;->________:Ljava/lang/Long;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-wide/16 v2, 0x0

    .line 26
    :goto_0
    sub-long v2, v0, v2

    .line 28
    if-nez p1, :cond_2

    .line 30
    const-wide/16 v4, 0x5

    .line 32
    cmp-long v2, v2, v4

    .line 34
    if-gez v2, :cond_2

    .line 36
    new-instance p1, LI1I1I/oOoO;

    .line 38
    const/16 v2, 0x10

    .line 40
    invoke-direct {p1, p0, v2}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 43
    iput-object p1, p0, Le0/OoOoO;->_________:Ljava/lang/Runnable;

    .line 45
    const-wide/16 v2, 0x32

    .line 47
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-eqz p1, :cond_3

    .line 53
    sget-object p1, Le0/OoOoO;->l_:[I

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object p1, Le0/OoOoO;->_0:[I

    .line 58
    :goto_1
    iget-object v2, p0, Le0/OoOoO;->l:Le0/lI1;

    .line 60
    if-eqz v2, :cond_4

    .line 62
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Le0/OoOoO;->________:Ljava/lang/Long;

    .line 71
    return-void
.end method

.method private static final setRippleState$lambda$2(Le0/OoOoO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/OoOoO;->l:Le0/lI1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Le0/OoOoO;->_0:[I

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Le0/OoOoO;->_________:Ljava/lang/Runnable;

    .line 13
    return-void
.end method


# virtual methods
.method public final O(L_oO0_/l1;ZJIJFLlj/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/l1;",
            "ZJIJF",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le0/OoOoO;->l:Le0/lI1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Le0/OoOoO;->_______:Ljava/lang/Boolean;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    new-instance v0, Le0/lI1;

    .line 19
    invoke-direct {v0, p2}, Le0/lI1;-><init>(Z)V

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iput-object v0, p0, Le0/OoOoO;->l:Le0/lI1;

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Le0/OoOoO;->_______:Ljava/lang/Boolean;

    .line 33
    :cond_1
    iget-object v0, p0, Le0/OoOoO;->l:Le0/lI1;

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 38
    iput-object p9, p0, Le0/OoOoO;->__________:Llj/o;

    .line 40
    move p9, p8

    .line 41
    move-wide p7, p6

    .line 42
    move p6, p5

    .line 43
    move-wide p4, p3

    .line 44
    move-object p3, p0

    .line 45
    invoke-virtual/range {p3 .. p9}, Le0/OoOoO;->oO(JIJF)V

    .line 48
    if-eqz p2, :cond_2

    .line 50
    iget-wide p4, p1, L_oO0_/l1;->o:J

    .line 52
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    .line 54
    const/16 p2, 0x20

    .line 56
    shr-long/2addr p4, p2

    .line 57
    long-to-int p2, p4

    .line 58
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result p2

    .line 62
    iget-wide p4, p1, L_oO0_/l1;->o:J

    .line 64
    invoke-static {p4, p5}, Ld1/o0o0;->oo(J)F

    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 88
    move-result p2

    .line 89
    int-to-float p2, p2

    .line 90
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 93
    :goto_0
    const/4 p1, 0x1

    .line 94
    invoke-direct {p0, p1}, Le0/OoOoO;->setRippleState(Z)V

    .line 97
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Le0/OoOoO;->o0()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 14
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Le0/OoOoO;->__________:Llj/o;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le0/OoOoO;->__________:Llj/o;

    .line 4
    iget-object v0, p0, Le0/OoOoO;->_________:Ljava/lang/Runnable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v0, p0, Le0/OoOoO;->_________:Ljava/lang/Runnable;

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Le0/OoOoO;->l:Le0/lI1;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    sget-object v1, Le0/OoOoO;->_0:[I

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Le0/OoOoO;->l:Le0/lI1;

    .line 31
    if-nez v0, :cond_2

    .line 33
    return-void

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    return-void
.end method

.method public final oO(JIJF)V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/OoOoO;->l:Le0/lI1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p3}, Le0/lI1;->O(I)V

    .line 9
    invoke-virtual {v0, p6, p4, p5}, Le0/lI1;->o(FJ)V

    .line 12
    new-instance p3, Landroid/graphics/Rect;

    .line 14
    invoke-static {p1, p2}, Ld1/l;->oo(J)F

    .line 17
    move-result p4

    .line 18
    invoke-static {p4}, Lnj/o0O;->v(F)I

    .line 21
    move-result p4

    .line 22
    invoke-static {p1, p2}, Ld1/l;->O(J)F

    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p3, p2, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setLeft(I)V

    .line 39
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setTop(I)V

    .line 44
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setRight(I)V

    .line 49
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setBottom(I)V

    .line 54
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 57
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 5
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Le0/OoOoO;->setRippleState(Z)V

    .line 5
    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    .line 1
    return-void
.end method
