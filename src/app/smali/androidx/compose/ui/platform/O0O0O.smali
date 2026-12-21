.class public final Landroidx/compose/ui/platform/O0O0O;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/O0O0O$o;
    }
.end annotation


# static fields
.field private static final _0_o_O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static final _1_l_I:Landroid/view/ViewOutlineProvider;

.field public static final _lI1_:Landroidx/compose/ui/platform/O0O0O$o;

.field private static a:Ljava/lang/reflect/Method;

.field private static b:Ljava/lang/reflect/Field;

.field public static c:Z

.field public static d:Z


# instance fields
.field public _0:Z

.field public _0ol:F

.field public final _11l:J

.field private final _______:Lz1/d0;

.field private ________:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private _________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final __________:Lz1/z0;

.field public _l:Z

.field private final _l0o:Lz1/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/u0;"
        }
    .end annotation
.end field

.field public _ll1:Z

.field private _o:Le1/q;

.field private final _o0l:Le1/_____;

.field public _oO0_:I

.field public _oo0:J

.field private final l:Landroidx/compose/ui/platform/AndroidComposeView;

.field private l_:Landroid/graphics/Rect;

.field public o_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/O0O0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/O0O0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/ui/platform/O0O0O;->_lI1_:Landroidx/compose/ui/platform/O0O0O$o;

    .line 9
    sget-object v0, Lz1/v;->________:Lz1/v;

    .line 11
    sput-object v0, Landroidx/compose/ui/platform/O0O0O;->_0_o_O:Llj/lI;

    .line 13
    new-instance v0, Lb3/__;

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, v1}, Lb3/__;-><init>(I)V

    .line 19
    sput-object v0, Landroidx/compose/ui/platform/O0O0O;->_1_l_I:Landroid/view/ViewOutlineProvider;

    .line 21
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lz1/d0;Llj/lI;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Lz1/d0;",
            "Llj/lI;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object p1, p0, Landroidx/compose/ui/platform/O0O0O;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    iput-object p2, p0, Landroidx/compose/ui/platform/O0O0O;->_______:Lz1/d0;

    .line 12
    iput-object p3, p0, Landroidx/compose/ui/platform/O0O0O;->________:Llj/lI;

    .line 14
    iput-object p4, p0, Landroidx/compose/ui/platform/O0O0O;->_________:Llj/o;

    .line 16
    new-instance p1, Lz1/z0;

    .line 18
    invoke-direct {p1}, Lz1/z0;-><init>()V

    .line 21
    iput-object p1, p0, Landroidx/compose/ui/platform/O0O0O;->__________:Lz1/z0;

    .line 23
    new-instance p1, Le1/_____;

    .line 25
    invoke-direct {p1}, Le1/_____;-><init>()V

    .line 28
    iput-object p1, p0, Landroidx/compose/ui/platform/O0O0O;->_o0l:Le1/_____;

    .line 30
    new-instance p1, Lz1/u0;

    .line 32
    sget-object p3, Landroidx/compose/ui/platform/O0O0O;->_0_o_O:Llj/lI;

    .line 34
    invoke-direct {p1, p3}, Lz1/u0;-><init>(Llj/lI;)V

    .line 37
    iput-object p1, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 39
    sget-object p1, Le1/z0;->O:Le1/y0;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-wide p3, Le1/z0;->o0:J

    .line 46
    iput-wide p3, p0, Landroidx/compose/ui/platform/O0O0O;->_oo0:J

    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Landroidx/compose/ui/platform/O0O0O;->_ll1:Z

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 55
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 61
    move-result p1

    .line 62
    int-to-long p1, p1

    .line 63
    iput-wide p1, p0, Landroidx/compose/ui/platform/O0O0O;->_11l:J

    .line 65
    return-void
.end method

.method public static final synthetic O00()Ljava/lang/reflect/Field;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/O0O0O;->b:Ljava/lang/reflect/Field;

    .line 3
    return-object v0
.end method

.method public static final synthetic OoOo(Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    sput-object p0, Landroidx/compose/ui/platform/O0O0O;->a:Ljava/lang/reflect/Method;

    .line 3
    return-void
.end method

.method private final getManualClipPath()Le1/v;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->__________:Lz1/z0;

    .line 9
    iget-boolean v1, v0, Lz1/z0;->OO:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lz1/z0;->o0()Le1/v;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final synthetic o00(Landroidx/compose/ui/platform/O0O0O;)Lz1/z0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/O0O0O;->__________:Lz1/z0;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0o0()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/O0O0O;->a:Ljava/lang/reflect/Method;

    .line 3
    return-object v0
.end method

.method public static final synthetic oOoO(Ljava/lang/reflect/Field;)V
    .locals 0

    .line 1
    sput-object p0, Landroidx/compose/ui/platform/O0O0O;->b:Ljava/lang/reflect/Field;

    .line 3
    return-void
.end method

.method private final setInvalidated(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/O0O0O;->_0:Z

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-boolean p1, p0, Landroidx/compose/ui/platform/O0O0O;->_0:Z

    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->_0(Ly1/j0;Z)V

    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public O([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 3
    invoke-virtual {v0, p0}, Lz1/u0;->O(Ljava/lang/Object;)[F

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Le1/k;->Oo([F[F)V

    .line 10
    return-void
.end method

.method public final O0O0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/O0O0O;->o_:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->l_:Landroid/graphics/Rect;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v3

    .line 20
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    iput-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->l_:Landroid/graphics/Rect;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->l_:Landroid/graphics/Rect;

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 47
    return-void
.end method

.method public final OO(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 15
    and-long/2addr v1, p1

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v1

    .line 21
    iget-boolean v2, p0, Landroidx/compose/ui/platform/O0O0O;->o_:Z

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/4 p1, 0x0

    .line 27
    cmpg-float p2, p1, v0

    .line 29
    if-gtz p2, :cond_0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    cmpg-float p2, v0, p2

    .line 38
    if-gez p2, :cond_0

    .line 40
    cmpg-float p1, p1, v1

    .line 42
    if-gtz p1, :cond_0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    cmpg-float p1, v1, p1

    .line 51
    if-gez p1, :cond_0

    .line 53
    return v3

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 62
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->__________:Lz1/z0;

    .line 64
    invoke-virtual {v0, p1, p2}, Lz1/z0;->oo(J)Z

    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_2
    return v3
.end method

.method public final OO0(J)V
    .locals 2

    .line 1
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 3
    const/16 v0, 0x20

    .line 5
    shr-long v0, p1, v0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 11
    move-result v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 22
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 24
    invoke-virtual {v0}, Lz1/u0;->o0()V

    .line 27
    :cond_0
    const-wide v0, 0xffffffffL

    .line 32
    and-long/2addr p1, v0

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37
    move-result p2

    .line 38
    if-eq p1, p2, :cond_1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 43
    move-result p2

    .line 44
    sub-int/2addr p1, p2

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 48
    iget-object p1, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 50
    invoke-virtual {p1}, Lz1/u0;->o0()V

    .line 53
    :cond_1
    return-void
.end method

.method public final Oo(J)V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result p2

    .line 17
    if-ne v0, p2, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result p2

    .line 23
    if-eq p1, p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-wide v1, p0, Landroidx/compose/ui/platform/O0O0O;->_oo0:J

    .line 29
    invoke-static {v1, v2}, Le1/z0;->O(J)F

    .line 32
    move-result p2

    .line 33
    int-to-float v1, v0

    .line 34
    mul-float/2addr p2, v1

    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    .line 38
    iget-wide v1, p0, Landroidx/compose/ui/platform/O0O0O;->_oo0:J

    .line 40
    invoke-static {v1, v2}, Le1/z0;->o0(J)F

    .line 43
    move-result p2

    .line 44
    int-to-float v1, p1

    .line 45
    mul-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    .line 49
    iget-object p2, p0, Landroidx/compose/ui/platform/O0O0O;->__________:Lz1/z0;

    .line 51
    invoke-virtual {p2}, Lz1/z0;->O()Landroid/graphics/Outline;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    sget-object p2, Landroidx/compose/ui/platform/O0O0O;->_1_l_I:Landroid/view/ViewOutlineProvider;

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 p2, 0x0

    .line 61
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, p1

    .line 82
    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 85
    invoke-virtual {p0}, Landroidx/compose/ui/platform/O0O0O;->O0O0()V

    .line 88
    iget-object p1, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 90
    invoke-virtual {p1}, Lz1/u0;->o0()V

    .line 93
    return-void
.end method

.method public Oo0([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 3
    invoke-virtual {v0, p0}, Lz1/u0;->o(Ljava/lang/Object;)[F

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1, v0}, Le1/k;->Oo([F[F)V

    .line 12
    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/O0O0O;->setInvalidated(Z)V

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Landroidx/compose/ui/platform/O0O0O;->________:Llj/lI;

    .line 13
    iput-object v1, p0, Landroidx/compose/ui/platform/O0O0O;->_________:Llj/o;

    .line 15
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->_oo0(Ly1/j0;)Z

    .line 18
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_______:Lz1/d0;

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 23
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_o0l:Le1/_____;

    .line 3
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Le1/oo;->OoOoO()Landroid/graphics/Canvas;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 18
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 21
    move-result-object v2

    .line 22
    invoke-direct {p0}, Landroidx/compose/ui/platform/O0O0O;->getManualClipPath()Le1/v;

    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v3, :cond_1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v2}, Le1/____;->o0o0()V

    .line 41
    iget-object p1, p0, Landroidx/compose/ui/platform/O0O0O;->__________:Lz1/z0;

    .line 43
    invoke-virtual {p1, v2}, Lz1/z0;->o(Le1/____;)V

    .line 46
    const/4 p1, 0x1

    .line 47
    :goto_1
    iget-object v3, p0, Landroidx/compose/ui/platform/O0O0O;->________:Llj/lI;

    .line 49
    if-eqz v3, :cond_2

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-interface {v3, v2, v5}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    invoke-interface {v2}, Le1/____;->Oo()V

    .line 60
    :cond_3
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 67
    invoke-direct {p0, v4}, Landroidx/compose/ui/platform/O0O0O;->setInvalidated(Z)V

    .line 70
    return-void
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final getContainer()Lz1/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_______:Lz1/d0;

    .line 3
    return-object v0
.end method

.method public getFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/platform/O0O0O;->_0ol:F

    .line 3
    return v0
.end method

.method public getLayerId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/O0O0O;->_11l:J

    .line 3
    return-wide v0
.end method

.method public final getOwnerView()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    return-object v0
.end method

.method public getOwnerViewId()J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    invoke-static {v0}, Lz1/c2;->o(Landroid/view/View;)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, -0x1

    .line 16
    return-wide v0
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 3
    invoke-virtual {v0, p0}, Lz1/u0;->O(Ljava/lang/Object;)[F

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/O0O0O;->_ll1:Z

    .line 3
    return v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/O0O0O;->_0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/O0O0O;->setInvalidated(Z)V

    .line 9
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 12
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_0
    return-void
.end method

.method public o(Le1/____;Lh1/o0O;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float p2, p2, v0

    .line 8
    if-lez p2, :cond_0

    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    iput-boolean p2, p0, Landroidx/compose/ui/platform/O0O0O;->_l:Z

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-interface {p1}, Le1/____;->OO0()V

    .line 20
    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/O0O0O;->_______:Lz1/d0;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p2, p1, p0, v0, v1}, Lz1/d0;->o(Le1/____;Landroid/view/View;J)V

    .line 29
    iget-boolean p2, p0, Landroidx/compose/ui/platform/O0O0O;->_l:Z

    .line 31
    if-eqz p2, :cond_2

    .line 33
    invoke-interface {p1}, Le1/____;->oOoO()V

    .line 36
    :cond_2
    return-void
.end method

.method public o0(Llj/lI;Llj/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_______:Lz1/d0;

    .line 3
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 8
    invoke-virtual {v0}, Lz1/u0;->Oo()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/compose/ui/platform/O0O0O;->o_:Z

    .line 14
    iput-boolean v0, p0, Landroidx/compose/ui/platform/O0O0O;->_l:Z

    .line 16
    sget-object v1, Le1/z0;->O:Le1/y0;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-wide v1, Le1/z0;->o0:J

    .line 23
    iput-wide v1, p0, Landroidx/compose/ui/platform/O0O0O;->_oo0:J

    .line 25
    iput-object p1, p0, Landroidx/compose/ui/platform/O0O0O;->________:Llj/lI;

    .line 27
    iput-object p2, p0, Landroidx/compose/ui/platform/O0O0O;->_________:Llj/o;

    .line 29
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/O0O0O;->setInvalidated(Z)V

    .line 32
    return-void
.end method

.method public o0O(Le1/g0;)V
    .locals 13

    .line 1
    iget v0, p1, Le1/g0;->l:I

    .line 3
    iget v1, p0, Landroidx/compose/ui/platform/O0O0O;->_oO0_:I

    .line 5
    or-int/2addr v0, v1

    .line 6
    and-int/lit16 v1, v0, 0x1000

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-wide v1, p1, Le1/g0;->_oo0:J

    .line 12
    iput-wide v1, p0, Landroidx/compose/ui/platform/O0O0O;->_oo0:J

    .line 14
    invoke-static {v1, v2}, Le1/z0;->O(J)F

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    mul-float/2addr v1, v2

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 27
    iget-wide v1, p0, Landroidx/compose/ui/platform/O0O0O;->_oo0:J

    .line 29
    invoke-static {v1, v2}, Le1/z0;->o0(J)F

    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    mul-float/2addr v1, v2

    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 42
    :cond_0
    and-int/lit8 v1, v0, 0x1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iget v1, p1, Le1/g0;->_______:F

    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 51
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 53
    if-eqz v1, :cond_2

    .line 55
    iget v1, p1, Le1/g0;->________:F

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 60
    :cond_2
    and-int/lit8 v1, v0, 0x4

    .line 62
    if-eqz v1, :cond_3

    .line 64
    iget v1, p1, Le1/g0;->_________:F

    .line 66
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 69
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 71
    if-eqz v1, :cond_4

    .line 73
    iget v1, p1, Le1/g0;->__________:F

    .line 75
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    :cond_4
    and-int/lit8 v1, v0, 0x10

    .line 80
    if-eqz v1, :cond_5

    .line 82
    iget v1, p1, Le1/g0;->o_:F

    .line 84
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    :cond_5
    and-int/lit8 v1, v0, 0x20

    .line 89
    if-eqz v1, :cond_6

    .line 91
    iget v1, p1, Le1/g0;->l_:F

    .line 93
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 96
    :cond_6
    and-int/lit16 v1, v0, 0x400

    .line 98
    if-eqz v1, :cond_7

    .line 100
    iget v1, p1, Le1/g0;->_l0o:F

    .line 102
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    .line 105
    :cond_7
    and-int/lit16 v1, v0, 0x100

    .line 107
    if-eqz v1, :cond_8

    .line 109
    iget v1, p1, Le1/g0;->_l:F

    .line 111
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationX(F)V

    .line 114
    :cond_8
    and-int/lit16 v1, v0, 0x200

    .line 116
    if-eqz v1, :cond_9

    .line 118
    iget v1, p1, Le1/g0;->_o0l:F

    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 123
    :cond_9
    and-int/lit16 v1, v0, 0x800

    .line 125
    if-eqz v1, :cond_a

    .line 127
    iget v1, p1, Le1/g0;->_0ol:F

    .line 129
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/O0O0O;->setCameraDistancePx(F)V

    .line 132
    :cond_a
    invoke-direct {p0}, Landroidx/compose/ui/platform/O0O0O;->getManualClipPath()Le1/v;

    .line 135
    move-result-object v1

    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v3, 0x1

    .line 138
    if-eqz v1, :cond_b

    .line 140
    move v1, v3

    .line 141
    goto :goto_0

    .line 142
    :cond_b
    move v1, v2

    .line 143
    :goto_0
    iget-boolean v4, p1, Le1/g0;->_11l:Z

    .line 145
    if-eqz v4, :cond_c

    .line 147
    invoke-virtual {p1}, Le1/g0;->o0O()Le1/l0;

    .line 150
    move-result-object v4

    .line 151
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 154
    move-result-object v5

    .line 155
    if-eq v4, v5, :cond_c

    .line 157
    move v9, v3

    .line 158
    goto :goto_1

    .line 159
    :cond_c
    move v9, v2

    .line 160
    :goto_1
    and-int/lit16 v4, v0, 0x6000

    .line 162
    if-eqz v4, :cond_e

    .line 164
    iget-boolean v4, p1, Le1/g0;->_11l:Z

    .line 166
    if-eqz v4, :cond_d

    .line 168
    invoke-virtual {p1}, Le1/g0;->o0O()Le1/l0;

    .line 171
    move-result-object v4

    .line 172
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 175
    move-result-object v5

    .line 176
    if-ne v4, v5, :cond_d

    .line 178
    move v4, v3

    .line 179
    goto :goto_2

    .line 180
    :cond_d
    move v4, v2

    .line 181
    :goto_2
    iput-boolean v4, p0, Landroidx/compose/ui/platform/O0O0O;->o_:Z

    .line 183
    invoke-virtual {p0}, Landroidx/compose/ui/platform/O0O0O;->O0O0()V

    .line 186
    invoke-virtual {p0, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 189
    :cond_e
    iget-object v6, p0, Landroidx/compose/ui/platform/O0O0O;->__________:Lz1/z0;

    .line 191
    invoke-virtual {p1}, Le1/g0;->Oo()Le1/n;

    .line 194
    move-result-object v7

    .line 195
    iget v8, p1, Le1/g0;->_________:F

    .line 197
    iget v10, p1, Le1/g0;->l_:F

    .line 199
    iget-wide v11, p1, Le1/g0;->_lI1_:J

    .line 201
    invoke-virtual/range {v6 .. v12}, Lz1/z0;->oO(Le1/n;FZFJ)Z

    .line 204
    move-result v4

    .line 205
    iget-object v5, p0, Landroidx/compose/ui/platform/O0O0O;->__________:Lz1/z0;

    .line 207
    iget-boolean v6, v5, Lz1/z0;->Oo:Z

    .line 209
    const/4 v7, 0x0

    .line 210
    if-eqz v6, :cond_10

    .line 212
    invoke-virtual {v5}, Lz1/z0;->O()Landroid/graphics/Outline;

    .line 215
    move-result-object v5

    .line 216
    if-eqz v5, :cond_f

    .line 218
    sget-object v5, Landroidx/compose/ui/platform/O0O0O;->_1_l_I:Landroid/view/ViewOutlineProvider;

    .line 220
    goto :goto_3

    .line 221
    :cond_f
    move-object v5, v7

    .line 222
    :goto_3
    invoke-virtual {p0, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 225
    :cond_10
    invoke-direct {p0}, Landroidx/compose/ui/platform/O0O0O;->getManualClipPath()Le1/v;

    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_11

    .line 231
    move v5, v3

    .line 232
    goto :goto_4

    .line 233
    :cond_11
    move v5, v2

    .line 234
    :goto_4
    if-ne v1, v5, :cond_12

    .line 236
    if-eqz v5, :cond_13

    .line 238
    if-eqz v4, :cond_13

    .line 240
    :cond_12
    invoke-virtual {p0}, Landroidx/compose/ui/platform/O0O0O;->invalidate()V

    .line 243
    :cond_13
    iget-boolean v1, p0, Landroidx/compose/ui/platform/O0O0O;->_l:Z

    .line 245
    if-nez v1, :cond_14

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 250
    move-result v1

    .line 251
    const/4 v4, 0x0

    .line 252
    cmpl-float v1, v1, v4

    .line 254
    if-lez v1, :cond_14

    .line 256
    iget-object v1, p0, Landroidx/compose/ui/platform/O0O0O;->_________:Llj/o;

    .line 258
    if-eqz v1, :cond_14

    .line 260
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 263
    :cond_14
    and-int/lit16 v1, v0, 0x1f1b

    .line 265
    if-eqz v1, :cond_15

    .line 267
    iget-object v1, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 269
    invoke-virtual {v1}, Lz1/u0;->o0()V

    .line 272
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 274
    const/16 v4, 0x1c

    .line 276
    if-lt v1, v4, :cond_17

    .line 278
    and-int/lit8 v4, v0, 0x40

    .line 280
    if-eqz v4, :cond_16

    .line 282
    sget-object v4, Lz1/d2;->o:Lz1/d2;

    .line 284
    iget-wide v5, p1, Le1/g0;->_0:J

    .line 286
    invoke-static {v5, v6}, Le1/_o;->Oo0(J)I

    .line 289
    move-result v5

    .line 290
    invoke-virtual {v4, p0, v5}, Lz1/d2;->o(Landroid/view/View;I)V

    .line 293
    :cond_16
    and-int/lit16 v4, v0, 0x80

    .line 295
    if-eqz v4, :cond_17

    .line 297
    sget-object v4, Lz1/d2;->o:Lz1/d2;

    .line 299
    iget-wide v5, p1, Le1/g0;->_o:J

    .line 301
    invoke-static {v5, v6}, Le1/_o;->Oo0(J)I

    .line 304
    move-result v5

    .line 305
    invoke-virtual {v4, p0, v5}, Lz1/d2;->O(Landroid/view/View;I)V

    .line 308
    :cond_17
    const/16 v4, 0x1f

    .line 310
    if-lt v1, v4, :cond_18

    .line 312
    const/high16 v1, 0x20000

    .line 314
    and-int/2addr v1, v0

    .line 315
    if-eqz v1, :cond_18

    .line 317
    sget-object v1, Lz1/e2;->o:Lz1/e2;

    .line 319
    invoke-virtual {p1}, Le1/g0;->OO()Le1/f0;

    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v1, p0, v4}, Lz1/e2;->o(Landroid/view/View;Le1/f0;)V

    .line 326
    :cond_18
    const/high16 v1, 0x40000

    .line 328
    and-int/2addr v1, v0

    .line 329
    if-nez v1, :cond_1a

    .line 331
    const/high16 v1, 0x80000

    .line 333
    and-int/2addr v1, v0

    .line 334
    if-eqz v1, :cond_19

    .line 336
    goto :goto_5

    .line 337
    :cond_19
    move v1, v2

    .line 338
    goto :goto_6

    .line 339
    :cond_1a
    :goto_5
    move v1, v3

    .line 340
    :goto_6
    const v4, 0x8000

    .line 343
    and-int/2addr v0, v4

    .line 344
    if-nez v0, :cond_1b

    .line 346
    if-eqz v1, :cond_21

    .line 348
    :cond_1b
    if-eqz v1, :cond_1c

    .line 350
    sget-object v0, Le1/_ll1;->o:Le1/_oo0;

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    sget v0, Le1/_ll1;->O:I

    .line 357
    goto :goto_7

    .line 358
    :cond_1c
    iget v0, p1, Le1/g0;->_oO0_:I

    .line 360
    :goto_7
    sget-object v4, Le1/_ll1;->o:Le1/_oo0;

    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    sget v4, Le1/_ll1;->O:I

    .line 367
    if-ne v0, v4, :cond_1f

    .line 369
    if-eqz v1, :cond_1e

    .line 371
    iget-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_o:Le1/q;

    .line 373
    if-nez v0, :cond_1d

    .line 375
    invoke-static {}, Le1/Il;->o()Le1/q;

    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Landroidx/compose/ui/platform/O0O0O;->_o:Le1/q;

    .line 381
    :cond_1d
    invoke-virtual {p1}, Le1/g0;->O()Le1/_0;

    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v0, v1}, Le1/q;->o(Le1/_0;)V

    .line 388
    iget v1, p1, Le1/g0;->c:I

    .line 390
    move-object v2, v0

    .line 391
    check-cast v2, Le1/ll;

    .line 393
    invoke-virtual {v2, v1}, Le1/ll;->OoOo(I)V

    .line 396
    invoke-interface {v0}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 399
    move-result-object v7

    .line 400
    :cond_1e
    const/4 v0, 0x2

    .line 401
    invoke-virtual {p0, v0, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 404
    :goto_8
    move v2, v3

    .line 405
    goto :goto_9

    .line 406
    :cond_1f
    sget v1, Le1/_ll1;->o0:I

    .line 408
    if-ne v0, v1, :cond_20

    .line 410
    invoke-virtual {p0, v2, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 413
    goto :goto_9

    .line 414
    :cond_20
    invoke-virtual {p0, v2, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 417
    goto :goto_8

    .line 418
    :goto_9
    iput-boolean v2, p0, Landroidx/compose/ui/platform/O0O0O;->_ll1:Z

    .line 420
    :cond_21
    iget p1, p1, Le1/g0;->l:I

    .line 422
    iput p1, p0, Landroidx/compose/ui/platform/O0O0O;->_oO0_:I

    .line 424
    return-void
.end method

.method public final oO(JZ)J
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 3
    iget-object p3, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 5
    invoke-virtual {p3, p0}, Lz1/u0;->o(Ljava/lang/Object;)[F

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide p1, Ld1/o0o0;->o0:J

    .line 18
    return-wide p1

    .line 19
    :cond_0
    iget-boolean p3, p3, Lz1/u0;->o0O:Z

    .line 21
    if-nez p3, :cond_2

    .line 23
    invoke-static {p1, p2, v0}, Le1/k;->o0(J[F)J

    .line 26
    move-result-wide p1

    .line 27
    return-wide p1

    .line 28
    :cond_1
    iget-object p3, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 30
    invoke-virtual {p3, p0}, Lz1/u0;->O(Ljava/lang/Object;)[F

    .line 33
    move-result-object v0

    .line 34
    iget-boolean p3, p3, Lz1/u0;->o0O:Z

    .line 36
    if-nez p3, :cond_2

    .line 38
    invoke-static {p1, p2, v0}, Le1/k;->o0(J[F)J

    .line 41
    move-result-wide p1

    .line 42
    :cond_2
    return-wide p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public oo(Ld1/o0O;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 5
    invoke-virtual {p2, p0, p1}, Lz1/u0;->oO(Ljava/lang/Object;Ld1/o0O;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/platform/O0O0O;->_l0o:Lz1/u0;

    .line 11
    invoke-virtual {p2, p0, p1}, Lz1/u0;->oo(Ljava/lang/Object;Ld1/o0O;)V

    .line 14
    return-void
.end method

.method public final oo0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/O0O0O;->_0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-boolean v0, Landroidx/compose/ui/platform/O0O0O;->d:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Landroidx/compose/ui/platform/O0O0O;->_lI1_:Landroidx/compose/ui/platform/O0O0O$o;

    .line 11
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/O0O0O$o;->o(Landroid/view/View;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/O0O0O;->setInvalidated(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 16
    return-void
.end method

.method public setFrameRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/O0O0O;->_0ol:F

    .line 3
    return-void
.end method

.method public setFrameRateFromParent(Z)V
    .locals 0

    .line 1
    return-void
.end method
