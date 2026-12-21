.class public final Lk4/o;
.super Lz3/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lk4/o0;


# direct methods
.method public constructor <init>(Lk4/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4/o;->O:Lk4/o0;

    .line 3
    invoke-direct {p0}, Lz3/o00;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(I)Lz3/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/o;->O:Lk4/o0;

    .line 3
    invoke-virtual {v0, p1}, Lk4/o0;->o0Oo(I)Lz3/o0O;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 9
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lz3/o0O;

    .line 15
    invoke-direct {v0, p1}, Lz3/o0O;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 18
    return-object v0
.end method

.method public final o0(I)Lz3/o0O;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lk4/o;->O:Lk4/o0;

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    iget p1, v1, Lk4/o0;->oo0:I

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, v1, Lk4/o0;->o00:I

    .line 11
    :goto_0
    const/high16 v0, -0x80000000

    .line 13
    if-ne p1, v0, :cond_1

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lk4/o;->O(I)Lz3/o0O;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final oo(IILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/o;->O:Lk4/o0;

    .line 3
    iget-object v1, v0, Lk4/o0;->Oo0:Landroid/view/View;

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq p1, v2, :cond_8

    .line 8
    const/4 p3, 0x1

    .line 9
    if-eq p2, p3, :cond_7

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p2, v2, :cond_6

    .line 14
    const/16 v2, 0x40

    .line 16
    const/4 v3, 0x0

    .line 17
    const/high16 v4, 0x10000

    .line 19
    const/high16 v5, -0x80000000

    .line 21
    if-eq p2, v2, :cond_2

    .line 23
    const/16 v2, 0x80

    .line 25
    if-eq p2, v2, :cond_0

    .line 27
    invoke-virtual {v0, p1, p2}, Lk4/o0;->O0oo(II)Z

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    iget p2, v0, Lk4/o0;->oo0:I

    .line 34
    if-ne p2, p1, :cond_1

    .line 36
    iput v5, v0, Lk4/o0;->oo0:I

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 41
    invoke-virtual {v0, p1, v4}, Lk4/o0;->l(II)V

    .line 44
    return p3

    .line 45
    :cond_1
    return v3

    .line 46
    :cond_2
    iget-object p2, v0, Lk4/o0;->o0O:Landroid/view/accessibility/AccessibilityManager;

    .line 48
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 54
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget p2, v0, Lk4/o0;->oo0:I

    .line 63
    if-eq p2, p1, :cond_5

    .line 65
    if-eq p2, v5, :cond_4

    .line 67
    iput v5, v0, Lk4/o0;->oo0:I

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 72
    invoke-virtual {v0, p2, v4}, Lk4/o0;->l(II)V

    .line 75
    :cond_4
    iput p1, v0, Lk4/o0;->oo0:I

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 80
    const p2, 0x8000

    .line 83
    invoke-virtual {v0, p1, p2}, Lk4/o0;->l(II)V

    .line 86
    return p3

    .line 87
    :cond_5
    :goto_0
    return v3

    .line 88
    :cond_6
    invoke-virtual {v0, p1}, Lk4/o0;->OO0(I)Z

    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :cond_7
    invoke-virtual {v0, p1}, Lk4/o0;->oOoOo(I)Z

    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :cond_8
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 100
    invoke-virtual {v1, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 103
    move-result p1

    .line 104
    return p1
.end method
