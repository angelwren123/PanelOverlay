.class public LO00/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:LO00/OoOoO;

.field public OO:I

.field public OO0:LO00/ll1;

.field public Oo:Landroid/view/View;

.field public Oo0:LO00/II1;

.field public final o:Landroid/content/Context;

.field public final o0:Z

.field public final o00:LO00/lI1;

.field public o0O:Z

.field public final oO:I

.field public final oo:I

.field public oo0:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO00/OoOoO;)V
    .locals 7

    const v5, 0x7f0403ad

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v6}, LO00/Il1;-><init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;)V
    .locals 7

    const v5, 0x7f0403ad

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2
    invoke-direct/range {v0 .. v6}, LO00/Il1;-><init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;ZI)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, LO00/Il1;-><init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;ZII)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    .line 5
    iput v0, p0, LO00/Il1;->OO:I

    .line 6
    new-instance v0, LO00/lI1;

    invoke-direct {v0, p0}, LO00/lI1;-><init>(LO00/Il1;)V

    iput-object v0, p0, LO00/Il1;->o00:LO00/lI1;

    .line 7
    iput-object p1, p0, LO00/Il1;->o:Landroid/content/Context;

    .line 8
    iput-object p2, p0, LO00/Il1;->O:LO00/OoOoO;

    .line 9
    iput-object p3, p0, LO00/Il1;->Oo:Landroid/view/View;

    .line 10
    iput-boolean p4, p0, LO00/Il1;->o0:Z

    .line 11
    iput p5, p0, LO00/Il1;->oo:I

    .line 12
    iput p6, p0, LO00/Il1;->oO:I

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/Il1;->OO0:LO00/ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, LO00/I1l1;->o()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final o()LO00/ll1;
    .locals 10

    .line 1
    iget-object v0, p0, LO00/Il1;->OO0:LO00/ll1;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-string v0, "window"

    .line 7
    iget-object v1, p0, LO00/Il1;->o:Landroid/content/Context;

    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/WindowManager;

    .line 15
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Landroid/graphics/Point;

    .line 21
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 27
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 29
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 31
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f070016

    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    move-result v1

    .line 46
    if-lt v0, v1, :cond_0

    .line 48
    new-instance v2, LO00/o0o0;

    .line 50
    iget-object v4, p0, LO00/Il1;->Oo:Landroid/view/View;

    .line 52
    iget v6, p0, LO00/Il1;->oO:I

    .line 54
    iget-boolean v7, p0, LO00/Il1;->o0:Z

    .line 56
    iget-object v3, p0, LO00/Il1;->o:Landroid/content/Context;

    .line 58
    iget v5, p0, LO00/Il1;->oo:I

    .line 60
    invoke-direct/range {v2 .. v7}, LO00/o0o0;-><init>(Landroid/content/Context;Landroid/view/View;IIZ)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v3, LO00/ll11;

    .line 66
    iget-object v6, p0, LO00/Il1;->Oo:Landroid/view/View;

    .line 68
    iget v8, p0, LO00/Il1;->oO:I

    .line 70
    iget-boolean v9, p0, LO00/Il1;->o0:Z

    .line 72
    iget-object v4, p0, LO00/Il1;->o:Landroid/content/Context;

    .line 74
    iget-object v5, p0, LO00/Il1;->O:LO00/OoOoO;

    .line 76
    iget v7, p0, LO00/Il1;->oo:I

    .line 78
    invoke-direct/range {v3 .. v9}, LO00/ll11;-><init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;IIZ)V

    .line 81
    move-object v2, v3

    .line 82
    :goto_0
    iget-object v0, p0, LO00/Il1;->O:LO00/OoOoO;

    .line 84
    invoke-virtual {v2, v0}, LO00/ll1;->OO0(LO00/OoOoO;)V

    .line 87
    iget-object v0, p0, LO00/Il1;->o00:LO00/lI1;

    .line 89
    invoke-virtual {v2, v0}, LO00/ll1;->o0Oo(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 92
    iget-object v0, p0, LO00/Il1;->Oo:Landroid/view/View;

    .line 94
    invoke-virtual {v2, v0}, LO00/ll1;->o00(Landroid/view/View;)V

    .line 97
    iget-object v0, p0, LO00/Il1;->Oo0:LO00/II1;

    .line 99
    invoke-interface {v2, v0}, LO00/lll1;->Oo0(LO00/II1;)V

    .line 102
    iget-boolean v0, p0, LO00/Il1;->o0O:Z

    .line 104
    invoke-virtual {v2, v0}, LO00/ll1;->O00(Z)V

    .line 107
    iget v0, p0, LO00/Il1;->OO:I

    .line 109
    invoke-virtual {v2, v0}, LO00/ll1;->OoOo(I)V

    .line 112
    iput-object v2, p0, LO00/Il1;->OO0:LO00/ll1;

    .line 114
    :cond_1
    iget-object v0, p0, LO00/Il1;->OO0:LO00/ll1;

    .line 116
    return-object v0
.end method

.method public o0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LO00/Il1;->OO0:LO00/ll1;

    .line 4
    iget-object v0, p0, LO00/Il1;->oo0:Landroid/widget/PopupWindow$OnDismissListener;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 11
    :cond_0
    return-void
.end method

.method public final oo(IIZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LO00/Il1;->o()LO00/ll1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, LO00/ll1;->O0oo(Z)V

    .line 8
    if-eqz p3, :cond_1

    .line 10
    iget p3, p0, LO00/Il1;->OO:I

    .line 12
    iget-object p4, p0, LO00/Il1;->Oo:Landroid/view/View;

    .line 14
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    move-result p4

    .line 18
    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 21
    move-result p3

    .line 22
    and-int/lit8 p3, p3, 0x7

    .line 24
    const/4 p4, 0x5

    .line 25
    if-ne p3, p4, :cond_0

    .line 27
    iget-object p3, p0, LO00/Il1;->Oo:Landroid/view/View;

    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 32
    move-result p3

    .line 33
    sub-int/2addr p1, p3

    .line 34
    :cond_0
    invoke-virtual {v0, p1}, LO00/ll1;->O0O0(I)V

    .line 37
    invoke-virtual {v0, p2}, LO00/ll1;->oo00(I)V

    .line 40
    iget-object p3, p0, LO00/Il1;->o:Landroid/content/Context;

    .line 42
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    move-result-object p3

    .line 50
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 52
    const/high16 p4, 0x42400000    # 48.0f

    .line 54
    mul-float/2addr p3, p4

    .line 55
    const/high16 p4, 0x40000000    # 2.0f

    .line 57
    div-float/2addr p3, p4

    .line 58
    float-to-int p3, p3

    .line 59
    new-instance p4, Landroid/graphics/Rect;

    .line 61
    sub-int v1, p1, p3

    .line 63
    sub-int v2, p2, p3

    .line 65
    add-int/2addr p1, p3

    .line 66
    add-int/2addr p2, p3

    .line 67
    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 70
    iput-object p4, v0, LO00/ll1;->l:Landroid/graphics/Rect;

    .line 72
    :cond_1
    invoke-interface {v0}, LO00/I1l1;->o0o0()V

    .line 75
    return-void
.end method
