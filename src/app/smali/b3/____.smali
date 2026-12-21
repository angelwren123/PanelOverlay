.class public final Lb3/____;
.super Lz1/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/f2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/____$o;
    }
.end annotation


# static fields
.field private static final h:Lb3/____$o;

.field private static final i:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# instance fields
.field private final _0_o_O:Lj0/x;

.field private final _0ol:Lb3/______;

.field private _11l:Lb3/_________;

.field private _1_l_I:Lx2/II;

.field private _l:Lb3/__________;

.field private final _l0o:Landroid/view/View;

.field private final _lI1_:Lj0/x;

.field private final _ll1:Landroid/view/WindowManager$LayoutParams;

.field private _o:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private _o0l:Ljava/lang/String;

.field private _oO0_:Lx2/Il1;

.field private final _oo0:Landroid/view/WindowManager;

.field private final a:Lj0/b3;

.field private final b:Landroid/graphics/Rect;

.field private final c:Lu0/I1l1;

.field private d:Ljava/lang/Object;

.field private final e:Lj0/x;

.field public f:Z

.field private final g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb3/____$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb3/____$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lb3/____;->h:Lb3/____$o;

    .line 9
    sget-object v0, Lb3/o0O;->__________:Lb3/o0O;

    .line 11
    sput-object v0, Lb3/____;->i:Llj/OoOoO;

    .line 13
    return-void
.end method

.method public constructor <init>(Llj/o;Lb3/__________;Ljava/lang/String;Landroid/view/View;Lx2/Oo0;Lb3/_________;Ljava/util/UUID;Lb3/______;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lb3/__________;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lx2/Oo0;",
            "Lb3/_________;",
            "Ljava/util/UUID;",
            "Lb3/______;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lz1/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    .line 6
    iput-object p1, v0, Lb3/____;->_o:Llj/o;

    .line 7
    iput-object p2, v0, Lb3/____;->_l:Lb3/__________;

    .line 8
    iput-object p3, v0, Lb3/____;->_o0l:Ljava/lang/String;

    .line 9
    iput-object p4, v0, Lb3/____;->_l0o:Landroid/view/View;

    .line 10
    iput-object p8, v0, Lb3/____;->_0ol:Lb3/______;

    .line 11
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, v0, Lb3/____;->_oo0:Landroid/view/WindowManager;

    .line 12
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    .line 13
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 14
    iget-object p2, v0, Lb3/____;->_l:Lb3/__________;

    invoke-static {p4}, Lb3/II1;->O(Landroid/view/View;)Z

    move-result p3

    .line 15
    iget-boolean p8, p2, Lb3/__________;->O:Z

    iget p2, p2, Lb3/__________;->o:I

    if-eqz p8, :cond_0

    if-eqz p3, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-eqz p8, :cond_1

    if-nez p3, :cond_1

    and-int/lit16 p2, p2, -0x2001

    .line 16
    :cond_1
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    .line 17
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    .line 19
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 20
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    .line 21
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f130080

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 23
    iput-object p1, v0, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 24
    iput-object p6, v0, Lb3/____;->_11l:Lb3/_________;

    .line 25
    sget-object p1, Lx2/Il1;->l:Lx2/Il1;

    iput-object p1, v0, Lb3/____;->_oO0_:Lx2/Il1;

    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p2

    iput-object p2, v0, Lb3/____;->_lI1_:Lj0/x;

    .line 27
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, v0, Lb3/____;->_0_o_O:Lj0/x;

    .line 28
    new-instance p1, L_l/lI1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    move-result-object p1

    iput-object p1, v0, Lb3/____;->a:Lj0/b3;

    const/16 p1, 0x8

    int-to-float p1, p1

    .line 29
    sget-object p3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 30
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, v0, Lb3/____;->b:Landroid/graphics/Rect;

    .line 31
    new-instance p3, Lu0/I1l1;

    .line 32
    new-instance p6, Lb3/I;

    invoke-direct {p6, p0, p2}, Lb3/I;-><init>(Lb3/____;I)V

    .line 33
    invoke-direct {p3, p6}, Lu0/I1l1;-><init>(Llj/OoOoO;)V

    iput-object p3, v0, Lb3/____;->c:Lu0/I1l1;

    const p3, 0x1020002

    .line 34
    invoke-virtual {p0, p3}, Landroid/view/View;->setId(I)V

    .line 35
    invoke-static {p4}, Landroidx/lifecycle/d0;->o(Landroid/view/View;)Landroidx/lifecycle/_____;

    move-result-object p3

    invoke-static {p0, p3}, Landroidx/lifecycle/d0;->O(Landroid/view/View;Landroidx/lifecycle/_____;)V

    .line 36
    invoke-static {p4}, Landroidx/lifecycle/e0;->o(Landroid/view/View;)Landroidx/lifecycle/c0;

    move-result-object p3

    invoke-static {p0, p3}, Landroidx/lifecycle/e0;->O(Landroid/view/View;Landroidx/lifecycle/c0;)V

    .line 37
    invoke-static {p4}, Lp8/l;->o(Landroid/view/View;)Lp8/o0Oo;

    move-result-object p3

    invoke-static {p0, p3}, Lp8/l;->O(Landroid/view/View;Lp8/o0Oo;)V

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Popup:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const p4, 0x7f0a007f

    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p3, 0x0

    .line 39
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 40
    invoke-interface {p5, p1}, Lx2/Oo0;->G(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 41
    new-instance p1, Lb3/__;

    const/4 p3, 0x1

    .line 42
    invoke-direct {p1, p3}, Lb3/__;-><init>(I)V

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 44
    sget-object p1, Lb3/ll11;->o:Lb3/ll11;

    invoke-virtual {p1}, Lb3/ll11;->o()Llj/lI;

    move-result-object p1

    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, v0, Lb3/____;->e:Lj0/x;

    .line 45
    new-array p1, p2, [I

    iput-object p1, v0, Lb3/____;->g:[I

    return-void
.end method

.method public synthetic constructor <init>(Llj/o;Lb3/__________;Ljava/lang/String;Landroid/view/View;Lx2/Oo0;Lb3/_________;Ljava/util/UUID;Lb3/______;ILkotlin/jvm/internal/ll1;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lb3/_______;

    invoke-direct {v0}, Lb3/_______;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lb3/________;

    invoke-direct {v0}, Lb3/________;-><init>()V

    :goto_0
    move-object v9, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_2

    :cond_1
    move-object/from16 v9, p8

    goto :goto_1

    .line 4
    :goto_2
    invoke-direct/range {v1 .. v9}, Lb3/____;-><init>(Llj/o;Lb3/__________;Ljava/lang/String;Landroid/view/View;Lx2/Oo0;Lb3/_________;Ljava/util/UUID;Lb3/______;)V

    return-void
.end method

.method private final getContent()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb3/____;->e:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llj/lI;

    .line 9
    return-object v0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getParentLayoutCoordinates()Lw1/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/____;->_0_o_O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw1/lIlI;

    .line 9
    return-object v0
.end method

.method private final getVisibleDisplayBounds()Lx2/II;
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/____;->b:Landroid/graphics/Rect;

    .line 3
    iget-object v1, p0, Lb3/____;->_0ol:Lb3/______;

    .line 5
    iget-object v2, p0, Lb3/____;->_l0o:Landroid/view/View;

    .line 7
    invoke-interface {v1, v2, v0}, Lb3/______;->o(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 10
    sget v1, Lb3/II1;->O:I

    .line 12
    new-instance v1, Lx2/II;

    .line 14
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 16
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 18
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 20
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    invoke-direct {v1, v2, v3, v4, v0}, Lx2/II;-><init>(IIII)V

    .line 25
    return-object v1
.end method

.method public static final synthetic o0O(Lb3/____;)Lw1/lIlI;
    .locals 0

    .line 1
    invoke-direct {p0}, Lb3/____;->getParentLayoutCoordinates()Lw1/lIlI;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final setContent(Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb3/____;->e:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private final setParentLayoutCoordinates(Lw1/lIlI;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/____;->_0_o_O:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/____;->_oo0:Landroid/view/WindowManager;

    .line 3
    iget-object v1, p0, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 5
    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    return-void
.end method

.method public final O0O0()V
    .locals 13

    .line 1
    iget-object v3, p0, Lb3/____;->_1_l_I:Lx2/II;

    .line 3
    if-nez v3, :cond_1

    .line 5
    :cond_0
    move-object v2, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lb3/____;->getPopupContentSize-bOM6tXw()Lx2/lI1;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-wide v6, v0, Lx2/lI1;->o:J

    .line 15
    invoke-direct {p0}, Lb3/____;->getVisibleDisplayBounds()Lx2/II;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lx2/II;->Oo()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Lx2/II;->oo()I

    .line 26
    move-result v0

    .line 27
    int-to-long v1, v1

    .line 28
    const/16 v8, 0x20

    .line 30
    shl-long/2addr v1, v8

    .line 31
    int-to-long v4, v0

    .line 32
    const-wide v9, 0xffffffffL

    .line 37
    and-long/2addr v4, v9

    .line 38
    or-long/2addr v4, v1

    .line 39
    new-instance v1, Lkotlin/jvm/internal/_o0l;

    .line 41
    invoke-direct {v1}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 44
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-wide/16 v11, 0x0

    .line 51
    iput-wide v11, v1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 53
    iget-object v11, p0, Lb3/____;->c:Lu0/I1l1;

    .line 55
    sget-object v12, Lb3/____;->i:Llj/OoOoO;

    .line 57
    new-instance v0, Lb3/_____;

    .line 59
    move-object v2, p0

    .line 60
    invoke-direct/range {v0 .. v7}, Lb3/_____;-><init>(Lkotlin/jvm/internal/_o0l;Lb3/____;Lx2/II;JJ)V

    .line 63
    invoke-virtual {v11, p0, v12, v0}, Lu0/I1l1;->Oo0(Ljava/lang/Object;Llj/OoOoO;Llj/o;)V

    .line 66
    iget-object v0, v2, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 68
    iget-wide v6, v1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 70
    shr-long v11, v6, v8

    .line 72
    long-to-int v1, v11

    .line 73
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 75
    and-long/2addr v6, v9

    .line 76
    long-to-int v1, v6

    .line 77
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 79
    iget-object v0, v2, Lb3/____;->_l:Lb3/__________;

    .line 81
    iget-boolean v0, v0, Lb3/__________;->oO:Z

    .line 83
    if-eqz v0, :cond_2

    .line 85
    iget-object v0, v2, Lb3/____;->_0ol:Lb3/______;

    .line 87
    shr-long v6, v4, v8

    .line 89
    long-to-int v1, v6

    .line 90
    and-long v3, v4, v9

    .line 92
    long-to-int v3, v3

    .line 93
    invoke-interface {v0, p0, v1, v3}, Lb3/______;->o0(Landroid/view/View;II)V

    .line 96
    :cond_2
    iget-object v0, v2, Lb3/____;->_0ol:Lb3/______;

    .line 98
    iget-object v1, v2, Lb3/____;->_oo0:Landroid/view/WindowManager;

    .line 100
    iget-object v3, v2, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 102
    invoke-interface {v0, v1, p0, v3}, Lb3/______;->O(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    :goto_0
    return-void
.end method

.method public final OO(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/____;->_l:Lb3/__________;

    .line 3
    iget-boolean v0, v0, Lb3/__________;->Oo:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-super {p0, p1, p2}, Lz1/o;->OO(II)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lb3/____;->getVisibleDisplayBounds()Lx2/II;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lx2/II;->Oo()I

    .line 18
    move-result p2

    .line 19
    const/high16 v0, -0x80000000

    .line 21
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Lx2/II;->oo()I

    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    move-result p1

    .line 33
    invoke-super {p0, p2, p1}, Lz1/o;->OO(II)V

    .line 36
    return-void
.end method

.method public final OO0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb3/____;->g:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, v0, v3

    .line 9
    iget-object v5, p0, Lb3/____;->_l0o:Landroid/view/View;

    .line 11
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    iget-object v0, p0, Lb3/____;->g:[I

    .line 16
    aget v1, v0, v1

    .line 18
    if-ne v2, v1, :cond_1

    .line 20
    aget v0, v0, v3

    .line 22
    if-eq v4, v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lb3/____;->oOoO()V

    .line 29
    return-void
.end method

.method public final Oo(IIIIZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lz1/o;->Oo(IIIIZ)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lb3/____;->_l:Lb3/__________;

    .line 7
    iget-boolean p2, p2, Lb3/__________;->Oo:Z

    .line 9
    if-nez p2, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p3, p1, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    move-result p4

    .line 25
    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 27
    iget-object p3, p1, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    move-result p2

    .line 33
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 35
    iget-object p2, p1, Lb3/____;->_0ol:Lb3/______;

    .line 37
    iget-object p3, p1, Lb3/____;->_oo0:Landroid/view/WindowManager;

    .line 39
    iget-object p4, p1, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 41
    invoke-interface {p2, p3, p0, p4}, Lb3/______;->O(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final Oo0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroidx/lifecycle/d0;->O(Landroid/view/View;Landroidx/lifecycle/_____;)V

    .line 5
    iget-object v0, p0, Lb3/____;->_oo0:Landroid/view/WindowManager;

    .line 7
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 10
    return-void
.end method

.method public final OoOo(Lw1/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb3/____;->setParentLayoutCoordinates(Lw1/lIlI;)V

    .line 4
    invoke-virtual {p0}, Lb3/____;->oOoO()V

    .line 7
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/____;->_l:Lb3/__________;

    .line 3
    iget-boolean v0, v0, Lb3/__________;->o0:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 25
    if-ne v0, v1, :cond_5

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_5

    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 73
    iget-object p1, p0, Lb3/____;->_o:Llj/o;

    .line 75
    if-eqz p1, :cond_4

    .line 77
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 80
    :cond_4
    return v2

    .line 81
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public final getCanCalculatePosition()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/____;->a:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 3
    return-object v0
.end method

.method public final getParentLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/____;->_oO0_:Lx2/Il1;

    .line 3
    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()Lx2/lI1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/____;->_lI1_:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx2/lI1;

    .line 9
    return-object v0
.end method

.method public final getPositionProvider()Lb3/_________;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/____;->_11l:Lb3/_________;

    .line 3
    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb3/____;->f:Z

    .line 3
    return v0
.end method

.method public getSubCompositionView()Lz1/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/____;->_o0l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lz1/f2;->getViewRoot()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o(Lj0/l1;I)V
    .locals 5

    .line 1
    const v0, -0x331e2520

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 31
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/2addr v0, v4

    .line 35
    check-cast p1, Lj0/lI1;

    .line 37
    invoke-virtual {p1, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    sget v0, Lj0/lll1;->o0O:I

    .line 45
    invoke-direct {p0}, Lb3/____;->getContent()Llj/lI;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 60
    :goto_3
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 66
    new-instance v0, Lb3/IlIlI;

    .line 68
    invoke-direct {v0, p0, p2, v4}, Lb3/IlIlI;-><init>(Lz1/o;II)V

    .line 71
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 74
    :cond_4
    return-void
.end method

.method public final o0o0(Llj/o;Lb3/__________;Ljava/lang/String;Lx2/Il1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lb3/__________;",
            "Ljava/lang/String;",
            "Lx2/Il1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb3/____;->_o:Llj/o;

    .line 3
    iput-object p3, p0, Lb3/____;->_o0l:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lb3/____;->_l:Lb3/__________;

    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean p1, p2, Lb3/__________;->Oo:Z

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lb3/____;->_l:Lb3/__________;

    .line 20
    iget-boolean p1, p1, Lb3/__________;->Oo:Z

    .line 22
    if-nez p1, :cond_1

    .line 24
    iget-object p1, p0, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 26
    const/4 p3, -0x2

    .line 27
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 29
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 31
    :cond_1
    iput-object p2, p0, Lb3/____;->_l:Lb3/__________;

    .line 33
    iget-object p1, p0, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 35
    iget-object p3, p0, Lb3/____;->_l0o:Landroid/view/View;

    .line 37
    invoke-static {p3}, Lb3/II1;->O(Landroid/view/View;)Z

    .line 40
    move-result p3

    .line 41
    iget-boolean v0, p2, Lb3/__________;->O:Z

    .line 43
    iget p2, p2, Lb3/__________;->o:I

    .line 45
    if-eqz v0, :cond_2

    .line 47
    if-eqz p3, :cond_2

    .line 49
    or-int/lit16 p2, p2, 0x2000

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-eqz v0, :cond_3

    .line 54
    if-nez p3, :cond_3

    .line 56
    and-int/lit16 p2, p2, -0x2001

    .line 58
    :cond_3
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 60
    iget-object p1, p0, Lb3/____;->_0ol:Lb3/______;

    .line 62
    iget-object p2, p0, Lb3/____;->_oo0:Landroid/view/WindowManager;

    .line 64
    iget-object p3, p0, Lb3/____;->_ll1:Landroid/view/WindowManager$LayoutParams;

    .line 66
    invoke-interface {p1, p2, p0, p3}, Lb3/______;->O(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 75
    const/4 p2, 0x1

    .line 76
    if-ne p1, p2, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    new-instance p1, Lkotlin/II;

    .line 81
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 84
    throw p1

    .line 85
    :cond_5
    const/4 p2, 0x0

    .line 86
    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 89
    return-void
.end method

.method public final oOoO()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lb3/____;->getParentLayoutCoordinates()Lw1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-interface {v0}, Lw1/lIlI;->OO0()J

    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0}, Lw1/IlIl;->Oo(Lw1/lIlI;)J

    .line 25
    move-result-wide v3

    .line 26
    const/16 v0, 0x20

    .line 28
    shr-long v5, v3, v0

    .line 30
    long-to-int v5, v5

    .line 31
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 38
    move-result v5

    .line 39
    const-wide v6, 0xffffffffL

    .line 44
    and-long/2addr v3, v6

    .line 45
    long-to-int v3, v3

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 53
    move-result v3

    .line 54
    int-to-long v4, v5

    .line 55
    shl-long/2addr v4, v0

    .line 56
    int-to-long v8, v3

    .line 57
    and-long/2addr v6, v8

    .line 58
    or-long v3, v4, v6

    .line 60
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 62
    invoke-static {v3, v4, v1, v2}, Lx2/l1;->o(JJ)Lx2/II;

    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lb3/____;->_1_l_I:Lx2/II;

    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 74
    iput-object v0, p0, Lb3/____;->_1_l_I:Lx2/II;

    .line 76
    invoke-virtual {p0}, Lb3/____;->O0O0()V

    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lz1/o;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lb3/____;->c:Lu0/I1l1;

    .line 6
    invoke-virtual {v0}, Lu0/I1l1;->OO0()V

    .line 9
    iget-object v0, p0, Lb3/____;->_l:Lb3/__________;

    .line 11
    iget-boolean v0, v0, Lb3/__________;->o0:Z

    .line 13
    if-eqz v0, :cond_2

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x21

    .line 19
    if-ge v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lb3/____;->d:Ljava/lang/Object;

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget-object v0, p0, Lb3/____;->_o:Llj/o;

    .line 28
    invoke-static {v0}, Lb3/IlIl;->o(Llj/o;)Landroid/window/OnBackInvokedCallback;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lb3/____;->d:Ljava/lang/Object;

    .line 34
    :cond_1
    iget-object v0, p0, Lb3/____;->d:Ljava/lang/Object;

    .line 36
    invoke-static {p0, v0}, Lb3/IlIl;->O(Landroid/view/View;Ljava/lang/Object;)V

    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lb3/____;->c:Lu0/I1l1;

    .line 6
    invoke-virtual {v0}, Lu0/I1l1;->oo0()V

    .line 9
    iget-object v0, p0, Lb3/____;->c:Lu0/I1l1;

    .line 11
    invoke-virtual {v0}, Lu0/I1l1;->oo()V

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v1, 0x21

    .line 18
    if-lt v0, v1, :cond_0

    .line 20
    iget-object v0, p0, Lb3/____;->d:Ljava/lang/Object;

    .line 22
    invoke-static {p0, v0}, Lb3/IlIl;->o0(Landroid/view/View;Ljava/lang/Object;)V

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lb3/____;->d:Ljava/lang/Object;

    .line 28
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb3/____;->_l:Lb3/__________;

    .line 3
    iget-boolean v0, v0, Lb3/__________;->oo:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 28
    if-ltz v1, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 41
    if-gez v1, :cond_1

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 49
    if-ltz v1, :cond_1

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 62
    if-ltz v1, :cond_3

    .line 64
    :cond_1
    iget-object p1, p0, Lb3/____;->_o:Llj/o;

    .line 66
    if-eqz p1, :cond_2

    .line 68
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 71
    :cond_2
    return v0

    .line 72
    :cond_3
    if-eqz p1, :cond_5

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_5

    .line 81
    iget-object p1, p0, Lb3/____;->_o:Llj/o;

    .line 83
    if-eqz p1, :cond_4

    .line 85
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 88
    :cond_4
    return v0

    .line 89
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    move-result p1

    .line 93
    return p1
.end method

.method public final oo0(Lj0/lIlI;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/lIlI;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lz1/o;->setParentCompositionContext(Lj0/lIlI;)V

    .line 4
    invoke-direct {p0, p2}, Lb3/____;->setContent(Llj/lI;)V

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lb3/____;->f:Z

    .line 10
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setParentLayoutDirection(Lx2/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/____;->_oO0_:Lx2/Il1;

    .line 3
    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lx2/lI1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/____;->_lI1_:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final setPositionProvider(Lb3/_________;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/____;->_11l:Lb3/_________;

    .line 3
    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/____;->_o0l:Ljava/lang/String;

    .line 3
    return-void
.end method
