.class public Lhe/oOoO;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhe/II;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhe/oOoO$o;
    }
.end annotation


# static fields
.field public static final d:Landroid/graphics/Paint;


# instance fields
.field public final _0:Landroid/graphics/Path;

.field public _0_o_O:Landroid/graphics/PorterDuffColorFilter;

.field public _0ol:Lhe/O0O0O;

.field public final _11l:Lge/o;

.field public _1_l_I:Landroid/graphics/PorterDuffColorFilter;

.field public final _______:[Lhe/lI;

.field public final ________:[Lhe/lI;

.field public final _________:Ljava/util/BitSet;

.field public __________:Z

.field public final _l:Landroid/graphics/RectF;

.field public final _l0o:Landroid/graphics/Region;

.field public final _lI1_:Lhe/l;

.field public final _ll1:Landroid/graphics/Paint;

.field public final _o:Landroid/graphics/RectF;

.field public final _o0l:Landroid/graphics/Region;

.field public final _oO0_:Lhe/o0o0;

.field public final _oo0:Landroid/graphics/Paint;

.field public a:I

.field public final b:Landroid/graphics/RectF;

.field public c:Z

.field public l:Lhe/oOoO$o;

.field public final l_:Landroid/graphics/Path;

.field public final o_:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    sput-object v0, Lhe/oOoO;->d:Landroid/graphics/Paint;

    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 23
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lhe/O0O0O;

    invoke-direct {v0}, Lhe/O0O0O;-><init>()V

    invoke-direct {p0, v0}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, Lhe/O0O0O;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhe/O0O0O$o;

    move-result-object p1

    invoke-virtual {p1}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    move-result-object p1

    invoke-direct {p0, p1}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    return-void
.end method

.method public constructor <init>(Lhe/Il;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    return-void
.end method

.method public constructor <init>(Lhe/O0O0O;)V
    .locals 2

    .line 4
    new-instance v0, Lhe/oOoO$o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhe/oOoO$o;-><init>(Lhe/O0O0O;Lwd/o;)V

    invoke-direct {p0, v0}, Lhe/oOoO;-><init>(Lhe/oOoO$o;)V

    return-void
.end method

.method public constructor <init>(Lhe/oOoO$o;)V
    .locals 5

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    .line 6
    new-array v1, v0, [Lhe/lI;

    iput-object v1, p0, Lhe/oOoO;->_______:[Lhe/lI;

    .line 7
    new-array v0, v0, [Lhe/lI;

    iput-object v0, p0, Lhe/oOoO;->________:[Lhe/lI;

    .line 8
    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lhe/oOoO;->_________:Ljava/util/BitSet;

    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lhe/oOoO;->o_:Landroid/graphics/Matrix;

    .line 10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhe/oOoO;->l_:Landroid/graphics/Path;

    .line 11
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhe/oOoO;->_0:Landroid/graphics/Path;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhe/oOoO;->_o:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhe/oOoO;->_l:Landroid/graphics/RectF;

    .line 14
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lhe/oOoO;->_o0l:Landroid/graphics/Region;

    .line 15
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lhe/oOoO;->_l0o:Landroid/graphics/Region;

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lhe/oOoO;->_oo0:Landroid/graphics/Paint;

    .line 17
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lhe/oOoO;->_ll1:Landroid/graphics/Paint;

    .line 18
    new-instance v3, Lge/o;

    invoke-direct {v3}, Lge/o;-><init>()V

    iput-object v3, p0, Lhe/oOoO;->_11l:Lge/o;

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 20
    sget-object v3, Lhe/OoOoO;->o:Lhe/l;

    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, Lhe/l;

    invoke-direct {v3}, Lhe/l;-><init>()V

    :goto_0
    iput-object v3, p0, Lhe/oOoO;->_lI1_:Lhe/l;

    .line 22
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lhe/oOoO;->b:Landroid/graphics/RectF;

    .line 23
    iput-boolean v1, p0, Lhe/oOoO;->c:Z

    .line 24
    iput-object p1, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 25
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    invoke-virtual {p0}, Lhe/oOoO;->O0oo()Z

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lhe/oOoO;->o0Oo([I)Z

    .line 29
    new-instance p1, Lhe/o0o0;

    invoke-direct {p1, p0}, Lhe/o0o0;-><init>(Lhe/oOoO;)V

    iput-object p1, p0, Lhe/oOoO;->_oO0_:Lhe/o0o0;

    return-void

    nop
.end method


# virtual methods
.method public final O(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget v1, v0, Lhe/oOoO$o;->O00:F

    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    iget v2, v0, Lhe/oOoO$o;->o00:F

    .line 9
    add-float/2addr v1, v2

    .line 10
    iget-object v0, v0, Lhe/oOoO$o;->O:Lwd/o;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-boolean v2, v0, Lwd/o;->o:Z

    .line 16
    if-eqz v2, :cond_0

    .line 18
    const/16 v2, 0xff

    .line 20
    invoke-static {p1, v2}, Lp3/o0;->oO(II)I

    .line 23
    move-result v2

    .line 24
    iget v3, v0, Lwd/o;->oo:I

    .line 26
    if-ne v2, v3, :cond_0

    .line 28
    invoke-virtual {v0, v1, p1}, Lwd/o;->o(FI)I

    .line 31
    move-result p1

    .line 32
    :cond_0
    return p1
.end method

.method public final O00(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget v1, v0, Lhe/oOoO$o;->Oo0:F

    .line 5
    cmpl-float v1, v1, p1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iput p1, v0, Lhe/oOoO$o;->Oo0:F

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lhe/oOoO;->__________:Z

    .line 14
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 17
    :cond_0
    return-void

    nop
.end method

.method public final O0O0(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget-object v1, v0, Lhe/oOoO$o;->oo:Landroid/content/res/ColorStateList;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Lhe/oOoO$o;->oo:Landroid/content/res/ColorStateList;

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lhe/oOoO;->onStateChange([I)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final O0oo()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lhe/oOoO;->_0_o_O:Landroid/graphics/PorterDuffColorFilter;

    .line 3
    iget-object v1, p0, Lhe/oOoO;->_1_l_I:Landroid/graphics/PorterDuffColorFilter;

    .line 5
    iget-object v2, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 7
    iget-object v3, v2, Lhe/oOoO$o;->oO:Landroid/content/res/ColorStateList;

    .line 9
    iget-object v2, v2, Lhe/oOoO$o;->Oo:Landroid/graphics/PorterDuff$Mode;

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v3, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, v3}, Lhe/oOoO;->O(I)I

    .line 29
    move-result v3

    .line 30
    iput v3, p0, Lhe/oOoO;->a:I

    .line 32
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 34
    invoke-direct {v5, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v2, p0, Lhe/oOoO;->_oo0:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0, v2}, Lhe/oOoO;->O(I)I

    .line 47
    move-result v3

    .line 48
    iput v3, p0, Lhe/oOoO;->a:I

    .line 50
    if-eq v3, v2, :cond_2

    .line 52
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 54
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 56
    invoke-direct {v5, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v5, 0x0

    .line 61
    :goto_1
    iput-object v5, p0, Lhe/oOoO;->_0_o_O:Landroid/graphics/PorterDuffColorFilter;

    .line 63
    iget-object v2, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const/4 v2, 0x0

    .line 69
    iput-object v2, p0, Lhe/oOoO;->_1_l_I:Landroid/graphics/PorterDuffColorFilter;

    .line 71
    iget-object v2, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object v2, p0, Lhe/oOoO;->_0_o_O:Landroid/graphics/PorterDuffColorFilter;

    .line 78
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 84
    iget-object v0, p0, Lhe/oOoO;->_1_l_I:Landroid/graphics/PorterDuffColorFilter;

    .line 86
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    return v0

    .line 95
    :cond_4
    :goto_2
    return v4

    nop
.end method

.method public final OO()I
    .locals 5

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget v1, v0, Lhe/oOoO$o;->OoOo:I

    .line 5
    int-to-double v1, v1

    .line 6
    iget v0, v0, Lhe/oOoO$o;->O0O0:I

    .line 8
    int-to-double v3, v0

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 16
    move-result-wide v3

    .line 17
    mul-double/2addr v3, v1

    .line 18
    double-to-int v0, v3

    .line 19
    return v0

    nop
.end method

.method public final OO0(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    new-instance v1, Lwd/o;

    .line 5
    invoke-direct {v1, p1}, Lwd/o;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object v1, v0, Lhe/oOoO$o;->O:Lwd/o;

    .line 10
    invoke-virtual {p0}, Lhe/oOoO;->oo00()V

    .line 13
    return-void

    nop
.end method

.method public final Oo()Landroid/graphics/RectF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhe/oOoO;->_o:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    return-object v1
.end method

.method public final Oo0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget-object v0, v0, Lhe/oOoO$o;->o0Oo:Landroid/graphics/Paint$Style;

    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    :cond_0
    iget-object v0, p0, Lhe/oOoO;->_ll1:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 22
    if-lez v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0

    nop
.end method

.method public final OoOo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget v1, v0, Lhe/oOoO$o;->o0o0:I

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput p1, v0, Lhe/oOoO$o;->o0o0:I

    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lhe/oOoO;->_0_o_O:Landroid/graphics/PorterDuffColorFilter;

    .line 7
    iget-object v3, v0, Lhe/oOoO;->_oo0:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 12
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 15
    move-result v6

    .line 16
    iget-object v2, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 18
    iget v2, v2, Lhe/oOoO$o;->oo0:I

    .line 20
    ushr-int/lit8 v4, v2, 0x7

    .line 22
    add-int/2addr v2, v4

    .line 23
    mul-int/2addr v2, v6

    .line 24
    ushr-int/lit8 v2, v2, 0x8

    .line 26
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    iget-object v2, v0, Lhe/oOoO;->_1_l_I:Landroid/graphics/PorterDuffColorFilter;

    .line 31
    iget-object v7, v0, Lhe/oOoO;->_ll1:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 36
    iget-object v2, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 38
    iget v2, v2, Lhe/oOoO$o;->OO0:F

    .line 40
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 46
    move-result v8

    .line 47
    iget-object v2, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 49
    iget v2, v2, Lhe/oOoO$o;->oo0:I

    .line 51
    ushr-int/lit8 v4, v2, 0x7

    .line 53
    add-int/2addr v2, v4

    .line 54
    mul-int/2addr v2, v8

    .line 55
    ushr-int/lit8 v2, v2, 0x8

    .line 57
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    iget-boolean v2, v0, Lhe/oOoO;->__________:Z

    .line 62
    move v4, v2

    .line 63
    move-object v2, v3

    .line 64
    iget-object v3, v0, Lhe/oOoO;->l_:Landroid/graphics/Path;

    .line 66
    if-eqz v4, :cond_6

    .line 68
    invoke-virtual {v0}, Lhe/oOoO;->Oo0()Z

    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    const/high16 v9, 0x40000000    # 2.0f

    .line 75
    if-eqz v4, :cond_0

    .line 77
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 80
    move-result v4

    .line 81
    div-float/2addr v4, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v4, v5

    .line 84
    :goto_0
    neg-float v4, v4

    .line 85
    iget-object v10, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 87
    iget-object v10, v10, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 89
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v11, Lhe/O0O0O$o;

    .line 94
    invoke-direct {v11, v10}, Lhe/O0O0O$o;-><init>(Lhe/O0O0O;)V

    .line 97
    iget-object v12, v10, Lhe/O0O0O;->oO:Lhe/oo;

    .line 99
    instance-of v13, v12, Lhe/o0Oo;

    .line 101
    if-eqz v13, :cond_1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    new-instance v13, Lhe/o0;

    .line 106
    invoke-direct {v13, v4, v12}, Lhe/o0;-><init>(FLhe/oo;)V

    .line 109
    move-object v12, v13

    .line 110
    :goto_1
    iput-object v12, v11, Lhe/O0O0O$o;->oO:Lhe/oo;

    .line 112
    iget-object v12, v10, Lhe/O0O0O;->Oo:Lhe/oo;

    .line 114
    instance-of v13, v12, Lhe/o0Oo;

    .line 116
    if-eqz v13, :cond_2

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    new-instance v13, Lhe/o0;

    .line 121
    invoke-direct {v13, v4, v12}, Lhe/o0;-><init>(FLhe/oo;)V

    .line 124
    move-object v12, v13

    .line 125
    :goto_2
    iput-object v12, v11, Lhe/O0O0O$o;->Oo:Lhe/oo;

    .line 127
    iget-object v12, v10, Lhe/O0O0O;->o0O:Lhe/oo;

    .line 129
    instance-of v13, v12, Lhe/o0Oo;

    .line 131
    if-eqz v13, :cond_3

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    new-instance v13, Lhe/o0;

    .line 136
    invoke-direct {v13, v4, v12}, Lhe/o0;-><init>(FLhe/oo;)V

    .line 139
    move-object v12, v13

    .line 140
    :goto_3
    iput-object v12, v11, Lhe/O0O0O$o;->o0O:Lhe/oo;

    .line 142
    iget-object v10, v10, Lhe/O0O0O;->OO:Lhe/oo;

    .line 144
    instance-of v12, v10, Lhe/o0Oo;

    .line 146
    if-eqz v12, :cond_4

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    new-instance v12, Lhe/o0;

    .line 151
    invoke-direct {v12, v4, v10}, Lhe/o0;-><init>(FLhe/oo;)V

    .line 154
    move-object v10, v12

    .line 155
    :goto_4
    iput-object v10, v11, Lhe/O0O0O$o;->OO:Lhe/oo;

    .line 157
    invoke-virtual {v11}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    .line 160
    move-result-object v13

    .line 161
    iput-object v13, v0, Lhe/oOoO;->_0ol:Lhe/O0O0O;

    .line 163
    iget-object v4, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 165
    iget v14, v4, Lhe/oOoO$o;->Oo0:F

    .line 167
    invoke-virtual {v0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 170
    move-result-object v4

    .line 171
    iget-object v15, v0, Lhe/oOoO;->_l:Landroid/graphics/RectF;

    .line 173
    invoke-virtual {v15, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 176
    invoke-virtual {v0}, Lhe/oOoO;->Oo0()Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 182
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 185
    move-result v4

    .line 186
    div-float v5, v4, v9

    .line 188
    :cond_5
    invoke-virtual {v15, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 191
    iget-object v4, v0, Lhe/oOoO;->_0:Landroid/graphics/Path;

    .line 193
    const/16 v16, 0x0

    .line 195
    iget-object v12, v0, Lhe/oOoO;->_lI1_:Lhe/l;

    .line 197
    move-object/from16 v17, v4

    .line 199
    invoke-virtual/range {v12 .. v17}, Lhe/l;->o(Lhe/O0O0O;FLandroid/graphics/RectF;Lhe/o0o0;Landroid/graphics/Path;)V

    .line 202
    invoke-virtual {v0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v0, v4, v3}, Lhe/oOoO;->o(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 209
    const/4 v4, 0x0

    .line 210
    iput-boolean v4, v0, Lhe/oOoO;->__________:Z

    .line 212
    :cond_6
    iget-object v4, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 214
    iget v5, v4, Lhe/oOoO$o;->o0o0:I

    .line 216
    const/4 v9, 0x1

    .line 217
    if-eq v5, v9, :cond_a

    .line 219
    iget v9, v4, Lhe/oOoO$o;->oOoO:I

    .line 221
    if-lez v9, :cond_a

    .line 223
    const/4 v9, 0x2

    .line 224
    if-eq v5, v9, :cond_7

    .line 226
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 228
    iget-object v4, v4, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 230
    invoke-virtual {v0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v4, v10}, Lhe/O0O0O;->oO(Landroid/graphics/RectF;)Z

    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_a

    .line 240
    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_a

    .line 246
    const/16 v4, 0x1d

    .line 248
    if-ge v5, v4, :cond_a

    .line 250
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 253
    iget-object v4, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 255
    iget v5, v4, Lhe/oOoO$o;->OoOo:I

    .line 257
    int-to-double v10, v5

    .line 258
    iget v4, v4, Lhe/oOoO$o;->O0O0:I

    .line 260
    int-to-double v4, v4

    .line 261
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 264
    move-result-wide v4

    .line 265
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 268
    move-result-wide v4

    .line 269
    mul-double/2addr v4, v10

    .line 270
    double-to-int v4, v4

    .line 271
    invoke-virtual {v0}, Lhe/oOoO;->OO()I

    .line 274
    move-result v5

    .line 275
    int-to-float v4, v4

    .line 276
    int-to-float v5, v5

    .line 277
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 280
    iget-boolean v4, v0, Lhe/oOoO;->c:Z

    .line 282
    if-nez v4, :cond_8

    .line 284
    invoke-virtual/range {p0 .. p1}, Lhe/oOoO;->o0(Landroid/graphics/Canvas;)V

    .line 287
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 290
    goto/16 :goto_5

    .line 292
    :cond_8
    iget-object v4, v0, Lhe/oOoO;->b:Landroid/graphics/RectF;

    .line 294
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 297
    move-result v5

    .line 298
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 305
    move-result v10

    .line 306
    int-to-float v10, v10

    .line 307
    sub-float/2addr v5, v10

    .line 308
    float-to-int v5, v5

    .line 309
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 312
    move-result v10

    .line 313
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 320
    move-result v11

    .line 321
    int-to-float v11, v11

    .line 322
    sub-float/2addr v10, v11

    .line 323
    float-to-int v10, v10

    .line 324
    if-ltz v5, :cond_9

    .line 326
    if-ltz v10, :cond_9

    .line 328
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 331
    move-result v11

    .line 332
    float-to-int v11, v11

    .line 333
    iget-object v12, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 335
    iget v12, v12, Lhe/oOoO$o;->oOoO:I

    .line 337
    mul-int/2addr v12, v9

    .line 338
    add-int/2addr v12, v11

    .line 339
    add-int/2addr v12, v5

    .line 340
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 343
    move-result v4

    .line 344
    float-to-int v4, v4

    .line 345
    iget-object v11, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 347
    iget v11, v11, Lhe/oOoO$o;->oOoO:I

    .line 349
    mul-int/2addr v11, v9

    .line 350
    add-int/2addr v11, v4

    .line 351
    add-int/2addr v11, v10

    .line 352
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 354
    invoke-static {v12, v11, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 357
    move-result-object v4

    .line 358
    new-instance v9, Landroid/graphics/Canvas;

    .line 360
    invoke-direct {v9, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 363
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 366
    move-result-object v11

    .line 367
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 369
    iget-object v12, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 371
    iget v12, v12, Lhe/oOoO$o;->oOoO:I

    .line 373
    sub-int/2addr v11, v12

    .line 374
    sub-int/2addr v11, v5

    .line 375
    int-to-float v5, v11

    .line 376
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 379
    move-result-object v11

    .line 380
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 382
    iget-object v12, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 384
    iget v12, v12, Lhe/oOoO$o;->oOoO:I

    .line 386
    sub-int/2addr v11, v12

    .line 387
    sub-int/2addr v11, v10

    .line 388
    int-to-float v10, v11

    .line 389
    neg-float v11, v5

    .line 390
    neg-float v12, v10

    .line 391
    invoke-virtual {v9, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 394
    invoke-virtual {v0, v9}, Lhe/oOoO;->o0(Landroid/graphics/Canvas;)V

    .line 397
    const/4 v9, 0x0

    .line 398
    invoke-virtual {v1, v4, v5, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 401
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 404
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 407
    goto :goto_5

    .line 408
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 410
    const-string v2, "Invalid shadow bounds. Check that the treatments result in a valid path."

    .line 412
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    throw v1

    .line 416
    :cond_a
    :goto_5
    iget-object v4, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 418
    iget-object v5, v4, Lhe/oOoO$o;->o0Oo:Landroid/graphics/Paint$Style;

    .line 420
    sget-object v9, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 422
    if-eq v5, v9, :cond_b

    .line 424
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 426
    if-ne v5, v9, :cond_c

    .line 428
    :cond_b
    iget-object v4, v4, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 430
    invoke-virtual {v0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 433
    move-result-object v5

    .line 434
    invoke-virtual/range {v0 .. v5}, Lhe/oOoO;->oo(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lhe/O0O0O;Landroid/graphics/RectF;)V

    .line 437
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lhe/oOoO;->Oo0()Z

    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_d

    .line 443
    invoke-virtual/range {p0 .. p1}, Lhe/oOoO;->oO(Landroid/graphics/Canvas;)V

    .line 446
    :cond_d
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 449
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 452
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget v0, v0, Lhe/oOoO$o;->oo0:I

    .line 5
    return v0

    nop
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    return-object v0

    nop
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget v1, v0, Lhe/oOoO$o;->o0o0:I

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 11
    invoke-virtual {p0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lhe/O0O0O;->oO(Landroid/graphics/RectF;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Lhe/oOoO;->o0O()F

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 27
    iget v1, v1, Lhe/oOoO$o;->Oo0:F

    .line 29
    mul-float/2addr v0, v1

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lhe/oOoO;->l_:Landroid/graphics/Path;

    .line 44
    invoke-virtual {p0, v0, v1}, Lhe/oOoO;->o(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 47
    invoke-static {p1, v1}, LOoOoO/o;->O0O0(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 50
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget-object v0, v0, Lhe/oOoO$o;->OO:Landroid/graphics/Rect;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhe/oOoO;->_o0l:Landroid/graphics/Region;

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 10
    invoke-virtual {p0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lhe/oOoO;->l_:Landroid/graphics/Path;

    .line 16
    invoke-virtual {p0, v0, v2}, Lhe/oOoO;->o(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 19
    iget-object v0, p0, Lhe/oOoO;->_l0o:Landroid/graphics/Region;

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 24
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 29
    return-object v1

    nop
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhe/oOoO;->__________:Z

    .line 4
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    return-void

    nop
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 9
    iget-object v0, v0, Lhe/oOoO$o;->oO:Landroid/content/res/ColorStateList;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 19
    :cond_0
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 26
    iget-object v0, v0, Lhe/oOoO$o;->oo:Landroid/content/res/ColorStateList;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 36
    :cond_1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 38
    iget-object v0, v0, Lhe/oOoO$o;->o0:Landroid/content/res/ColorStateList;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    return v0

    .line 51
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 52
    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lhe/oOoO$o;

    .line 3
    iget-object v1, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 5
    invoke-direct {v0, v1}, Lhe/oOoO$o;-><init>(Lhe/oOoO$o;)V

    .line 8
    iput-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 10
    return-object p0
.end method

.method public final o(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget-object v2, v0, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 5
    iget v3, v0, Lhe/oOoO$o;->Oo0:F

    .line 7
    iget-object v5, p0, Lhe/oOoO;->_oO0_:Lhe/o0o0;

    .line 9
    iget-object v1, p0, Lhe/oOoO;->_lI1_:Lhe/l;

    .line 11
    move-object v4, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-virtual/range {v1 .. v6}, Lhe/l;->o(Lhe/O0O0O;FLandroid/graphics/RectF;Lhe/o0o0;Landroid/graphics/Path;)V

    .line 16
    iget-object p1, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 18
    iget p1, p1, Lhe/oOoO$o;->o0O:F

    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    cmpl-float p1, p1, p2

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lhe/oOoO;->o_:Landroid/graphics/Matrix;

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 31
    iget-object p2, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 33
    iget p2, p2, Lhe/oOoO$o;->o0O:F

    .line 35
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 38
    move-result v0

    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    div-float/2addr v0, v1

    .line 42
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 45
    move-result v2

    .line 46
    div-float/2addr v2, v1

    .line 47
    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 50
    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 53
    :cond_0
    iget-object p1, p0, Lhe/oOoO;->b:Landroid/graphics/RectF;

    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-virtual {v6, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 59
    return-void

    nop
.end method

.method public final o0(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhe/oOoO;->_________:Ljava/util/BitSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    const-string v0, "oOoO"

    .line 11
    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_0
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 18
    iget v0, v0, Lhe/oOoO$o;->OoOo:I

    .line 20
    iget-object v1, p0, Lhe/oOoO;->l_:Landroid/graphics/Path;

    .line 22
    iget-object v2, p0, Lhe/oOoO;->_11l:Lge/o;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, v2, Lge/o;->o:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v3, 0x4

    .line 33
    if-ge v0, v3, :cond_2

    .line 35
    iget-object v3, p0, Lhe/oOoO;->_______:[Lhe/lI;

    .line 37
    aget-object v3, v3, v0

    .line 39
    iget-object v4, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 41
    iget v4, v4, Lhe/oOoO$o;->oOoO:I

    .line 43
    sget-object v5, Lhe/lI;->O:Landroid/graphics/Matrix;

    .line 45
    invoke-virtual {v3, v5, v2, v4, p1}, Lhe/lI;->o(Landroid/graphics/Matrix;Lge/o;ILandroid/graphics/Canvas;)V

    .line 48
    iget-object v3, p0, Lhe/oOoO;->________:[Lhe/lI;

    .line 50
    aget-object v3, v3, v0

    .line 52
    iget-object v4, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 54
    iget v4, v4, Lhe/oOoO$o;->oOoO:I

    .line 56
    invoke-virtual {v3, v5, v2, v4, p1}, Lhe/lI;->o(Landroid/graphics/Matrix;Lge/o;ILandroid/graphics/Canvas;)V

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean v0, p0, Lhe/oOoO;->c:Z

    .line 64
    if-eqz v0, :cond_3

    .line 66
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 68
    iget v2, v0, Lhe/oOoO$o;->OoOo:I

    .line 70
    int-to-double v2, v2

    .line 71
    iget v0, v0, Lhe/oOoO$o;->O0O0:I

    .line 73
    int-to-double v4, v0

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 81
    move-result-wide v4

    .line 82
    mul-double/2addr v4, v2

    .line 83
    double-to-int v0, v4

    .line 84
    invoke-virtual {p0}, Lhe/oOoO;->OO()I

    .line 87
    move-result v2

    .line 88
    neg-int v3, v0

    .line 89
    int-to-float v3, v3

    .line 90
    neg-int v4, v2

    .line 91
    int-to-float v4, v4

    .line 92
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    sget-object v3, Lhe/oOoO;->d:Landroid/graphics/Paint;

    .line 97
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 100
    int-to-float v0, v0

    .line 101
    int-to-float v1, v2

    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    :cond_3
    return-void

    nop
.end method

.method public final o00(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget-object v1, v0, Lhe/oOoO$o;->o0:Landroid/content/res/ColorStateList;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Lhe/oOoO$o;->o0:Landroid/content/res/ColorStateList;

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lhe/oOoO;->onStateChange([I)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final o0O()F
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget-object v0, v0, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 5
    iget-object v0, v0, Lhe/O0O0O;->oO:Lhe/oo;

    .line 7
    invoke-virtual {p0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 14
    move-result v0

    .line 15
    return v0

    nop
.end method

.method public final o0Oo([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget-object v0, v0, Lhe/oOoO$o;->o0:Landroid/content/res/ColorStateList;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lhe/oOoO;->_oo0:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 16
    iget-object v3, v3, Lhe/oOoO$o;->o0:Landroid/content/res/ColorStateList;

    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 32
    iget-object v2, v2, Lhe/oOoO$o;->oo:Landroid/content/res/ColorStateList;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-object v2, p0, Lhe/oOoO;->_ll1:Landroid/graphics/Paint;

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 44
    iget-object v4, v4, Lhe/oOoO$o;->oo:Landroid/content/res/ColorStateList;

    .line 46
    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 49
    move-result p1

    .line 50
    if-eq v3, p1, :cond_1

    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    return v1

    .line 56
    :cond_1
    return v0
.end method

.method public final o0o0()V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 3
    iget-object v1, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 5
    iput-object v0, v1, Lhe/oOoO$o;->o0Oo:Landroid/graphics/Paint$Style;

    .line 7
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    return-void
.end method

.method public oO(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lhe/oOoO;->_0ol:Lhe/O0O0O;

    .line 3
    invoke-virtual {p0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 6
    move-result-object v0

    .line 7
    iget-object v5, p0, Lhe/oOoO;->_l:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    invoke-virtual {p0}, Lhe/oOoO;->Oo0()Z

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lhe/oOoO;->_ll1:Landroid/graphics/Paint;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    div-float/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {v5, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 32
    iget-object v3, p0, Lhe/oOoO;->_0:Landroid/graphics/Path;

    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, Lhe/oOoO;->oo(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lhe/O0O0O;Landroid/graphics/RectF;)V

    .line 39
    return-void

    nop
.end method

.method public final oOoO()V
    .locals 2

    .line 1
    const v0, -0xbbbbbc

    .line 4
    iget-object v1, p0, Lhe/oOoO;->_11l:Lge/o;

    .line 6
    invoke-virtual {v1, v0}, Lge/o;->o(I)V

    .line 9
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    return-void

    nop
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhe/oOoO;->__________:Z

    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    return-void

    nop
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lhe/oOoO;->o0Oo([I)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lhe/oOoO;->O0oo()Z

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 22
    :cond_2
    return p1
.end method

.method public final oo(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lhe/O0O0O;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p4, p5}, Lhe/O0O0O;->oO(Landroid/graphics/RectF;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p3, p4, Lhe/O0O0O;->Oo:Lhe/oo;

    .line 9
    invoke-interface {p3, p5}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 12
    move-result p3

    .line 13
    iget-object p4, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 15
    iget p4, p4, Lhe/oOoO$o;->Oo0:F

    .line 17
    mul-float/2addr p3, p4

    .line 18
    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 25
    return-void

    nop
.end method

.method public final oo0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget v1, v0, Lhe/oOoO$o;->O00:F

    .line 5
    cmpl-float v1, v1, p1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iput p1, v0, Lhe/oOoO$o;->O00:F

    .line 11
    invoke-virtual {p0}, Lhe/oOoO;->oo00()V

    .line 14
    :cond_0
    return-void
.end method

.method public final oo00()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget v1, v0, Lhe/oOoO$o;->O00:F

    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 9
    mul-float/2addr v2, v1

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 14
    move-result-wide v2

    .line 15
    double-to-int v2, v2

    .line 16
    iput v2, v0, Lhe/oOoO$o;->oOoO:I

    .line 18
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 20
    const/high16 v2, 0x3e800000    # 0.25f

    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iput v1, v0, Lhe/oOoO$o;->OoOo:I

    .line 31
    invoke-virtual {p0}, Lhe/oOoO;->O0oo()Z

    .line 34
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37
    return-void

    nop
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget v1, v0, Lhe/oOoO$o;->oo0:I

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput p1, v0, Lhe/oOoO$o;->oo0:I

    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void

    nop
.end method

.method public final setShapeAppearanceModel(Lhe/O0O0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iput-object p1, v0, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 5
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 8
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lhe/oOoO;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iput-object p1, v0, Lhe/oOoO$o;->oO:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p0}, Lhe/oOoO;->O0oo()Z

    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-void

    nop
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget-object v1, v0, Lhe/oOoO$o;->Oo:Landroid/graphics/PorterDuff$Mode;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Lhe/oOoO$o;->Oo:Landroid/graphics/PorterDuff$Mode;

    .line 9
    invoke-virtual {p0}, Lhe/oOoO;->O0oo()Z

    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    :cond_0
    return-void

    nop
.end method
