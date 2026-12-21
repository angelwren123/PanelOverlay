.class public final Lcom/google/android/material/bottomsheet/o0O;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ly3/h;

.field public final o:Ljava/lang/Boolean;

.field public o0:Landroid/view/Window;

.field public oo:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ly3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$o;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/o0O;->O:Ly3/h;

    .line 6
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lI(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    move-result-object p2

    .line 10
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_o:Lhe/oOoO;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    iget-object p2, p2, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 16
    iget-object p2, p2, Lhe/oOoO$o;->o0:Landroid/content/res/ColorStateList;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 21
    invoke-static {p1}, Ly3/______;->o0(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 24
    move-result-object p2

    .line 25
    :goto_0
    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/y;->o0Oo(I)Z

    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/o0O;->o:Ljava/lang/Boolean;

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, LOoOoO/o;->Oo(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 53
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p1, p2

    .line 63
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/y;->o0Oo(I)Z

    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/o0O;->o:Ljava/lang/Boolean;

    .line 79
    return-void

    .line 80
    :cond_3
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/o0O;->o:Ljava/lang/Boolean;

    .line 82
    return-void
.end method


# virtual methods
.method public final O(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/o0O;->oo(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/o0O;->oo(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final o0(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/o0O;->oo(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final oO(Landroid/view/Window;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/o0O;->o0:Landroid/view/Window;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/o0O;->o0:Landroid/view/Window;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ly3/a0;

    .line 16
    invoke-direct {v1, p1, v0}, Ly3/a0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 19
    iget-object p1, v1, Ly3/a0;->o:LlIlI/o00;

    .line 21
    invoke-virtual {p1}, LlIlI/o00;->O0O0()Z

    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/o0O;->oo:Z

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final oo(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/o0O;->O:Ly3/h;

    .line 7
    invoke-virtual {v1}, Ly3/h;->oo()I

    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_2

    .line 13
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/o0O;->o0:Landroid/view/Window;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/o0O;->o:Ljava/lang/Boolean;

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/o0O;->oo:Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v2

    .line 28
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ly3/a0;

    .line 34
    invoke-direct {v4, v0, v3}, Ly3/a0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 37
    invoke-virtual {v4, v2}, Ly3/a0;->o(Z)V

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1}, Ly3/h;->oo()I

    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51
    move-result v2

    .line 52
    sub-int/2addr v1, v2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 71
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/o0O;->o0:Landroid/view/Window;

    .line 73
    if-eqz v0, :cond_3

    .line 75
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/o0O;->oo:Z

    .line 77
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Ly3/a0;

    .line 83
    invoke-direct {v3, v0, v2}, Ly3/a0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 86
    invoke-virtual {v3, v1}, Ly3/a0;->o(Z)V

    .line 89
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 96
    move-result v1

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 100
    move-result v2

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    :cond_4
    return-void
.end method
