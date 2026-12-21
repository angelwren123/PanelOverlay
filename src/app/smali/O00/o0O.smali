.class public final LO00/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LO00/o0O;->l:I

    .line 3
    iput-object p1, p0, LO00/o0O;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final O(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final oo(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, LO00/o0O;->l:I

    .line 3
    iget-object v1, p0, LO00/o0O;->_______:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    check-cast v1, Landroidx/compose/ui/platform/o0o0;

    .line 11
    invoke-static {v1}, Landroidx/compose/ui/platform/o0o0;->o0o0(Landroidx/compose/ui/platform/o0o0;)Landroid/view/accessibility/AccessibilityManager;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {v1}, Landroidx/compose/ui/platform/o0o0;->o0o0(Landroidx/compose/ui/platform/o0o0;)Landroid/view/accessibility/AccessibilityManager;

    .line 18
    move-result-object v0

    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Landroidx/compose/ui/platform/o0o0;->oo0:Ljava/util/List;

    .line 26
    invoke-static {v1}, Landroidx/compose/ui/platform/o0o0;->O0O0(Landroidx/compose/ui/platform/o0o0;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 33
    invoke-static {v1}, Landroidx/compose/ui/platform/o0o0;->o0o0o(Landroidx/compose/ui/platform/o0o0;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast v1, Lle/I;

    .line 43
    iget-object p1, v1, Lle/I;->_1_l_I:Landroid/view/accessibility/AccessibilityManager;

    .line 45
    iget-object v0, v1, Lle/I;->a:Lz3/o0;

    .line 47
    if-eqz v0, :cond_0

    .line 49
    if-eqz p1, :cond_0

    .line 51
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    iget-object v0, v1, Lle/I;->a:Lz3/o0;

    .line 61
    new-instance v1, Lz3/oo;

    .line 63
    invoke-direct {v1, v0}, Lz3/oo;-><init>(Lz3/o0;)V

    .line 66
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_3
    check-cast v1, Lcom/google/android/material/search/SearchBar;

    .line 72
    iget-object p1, v1, Lcom/google/android/material/search/SearchBar;->R:Landroid/view/accessibility/AccessibilityManager;

    .line 74
    iget-object v0, v1, Lcom/google/android/material/search/SearchBar;->S:LI/ll;

    .line 76
    new-instance v1, Lz3/oo;

    .line 78
    invoke-direct {v1, v0}, Lz3/oo;-><init>(Lz3/o0;)V

    .line 81
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 84
    return-void

    .line 85
    :pswitch_4
    check-cast v1, Le1/o0Oo;

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Le1/o0Oo;->Oo:Le1/o0Oo$o;

    .line 93
    invoke-virtual {v1, p1}, Le1/o0Oo;->oo(Landroid/content/Context;)V

    .line 96
    :pswitch_5
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, LO00/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    iget-object p1, p0, LO00/o0O;->_______:Ljava/lang/Object;

    .line 11
    check-cast p1, Lkotlinx/coroutines/b0;

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, LO00/o0O;->_______:Ljava/lang/Object;

    .line 21
    check-cast p1, Lz1/o;

    .line 23
    invoke-static {p1}, Li4/o;->Oo(Landroid/view/View;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p1}, Lz1/o;->oo()V

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_1
    iget-object p1, p0, LO00/o0O;->_______:Ljava/lang/Object;

    .line 35
    check-cast p1, Landroidx/compose/ui/platform/o0o0;

    .line 37
    invoke-static {p1}, Landroidx/compose/ui/platform/o0o0;->o0Oo(Landroidx/compose/ui/platform/o0o0;)Landroid/os/Handler;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1}, Landroidx/compose/ui/platform/o0o0;->O0O0O(Landroidx/compose/ui/platform/o0o0;)Ljava/lang/Runnable;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    invoke-static {p1}, Landroidx/compose/ui/platform/o0o0;->o0o0(Landroidx/compose/ui/platform/o0o0;)Landroid/view/accessibility/AccessibilityManager;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1}, Landroidx/compose/ui/platform/o0o0;->O0O0(Landroidx/compose/ui/platform/o0o0;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 59
    invoke-static {p1}, Landroidx/compose/ui/platform/o0o0;->o0o0o(Landroidx/compose/ui/platform/o0o0;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object p1, p0, LO00/o0O;->_______:Ljava/lang/Object;

    .line 69
    check-cast p1, Lle/I;

    .line 71
    iget-object v0, p1, Lle/I;->a:Lz3/o0;

    .line 73
    if-eqz v0, :cond_1

    .line 75
    iget-object p1, p1, Lle/I;->_1_l_I:Landroid/view/accessibility/AccessibilityManager;

    .line 77
    if-eqz p1, :cond_1

    .line 79
    new-instance v1, Lz3/oo;

    .line 81
    invoke-direct {v1, v0}, Lz3/oo;-><init>(Lz3/o0;)V

    .line 84
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_3
    iget-object p1, p0, LO00/o0O;->_______:Ljava/lang/Object;

    .line 90
    check-cast p1, Lcom/google/android/material/search/SearchBar;

    .line 92
    iget-object v0, p1, Lcom/google/android/material/search/SearchBar;->R:Landroid/view/accessibility/AccessibilityManager;

    .line 94
    iget-object p1, p1, Lcom/google/android/material/search/SearchBar;->S:LI/ll;

    .line 96
    new-instance v1, Lz3/oo;

    .line 98
    invoke-direct {v1, p1}, Lz3/oo;-><init>(Lz3/o0;)V

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 104
    return-void

    .line 105
    :pswitch_4
    iget-object v0, p0, LO00/o0O;->_______:Ljava/lang/Object;

    .line 107
    check-cast v0, Le1/o0Oo;

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Le1/o0Oo;->o0(Le1/o0Oo;Landroid/content/Context;)V

    .line 116
    return-void

    .line 117
    :pswitch_5
    iget-object v0, p0, LO00/o0O;->_______:Ljava/lang/Object;

    .line 119
    check-cast v0, LO00/ll11;

    .line 121
    iget-object v1, v0, LO00/ll11;->_11l:Landroid/view/ViewTreeObserver;

    .line 123
    if-eqz v1, :cond_3

    .line 125
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_2

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, LO00/ll11;->_11l:Landroid/view/ViewTreeObserver;

    .line 137
    :cond_2
    iget-object v1, v0, LO00/ll11;->_11l:Landroid/view/ViewTreeObserver;

    .line 139
    iget-object v0, v0, LO00/ll11;->_l:LO00/l1I1;

    .line 141
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 144
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 147
    return-void

    .line 148
    :pswitch_6
    iget-object v0, p0, LO00/o0O;->_______:Ljava/lang/Object;

    .line 150
    check-cast v0, LO00/o0o0;

    .line 152
    iget-object v1, v0, LO00/o0o0;->e:Landroid/view/ViewTreeObserver;

    .line 154
    if-eqz v1, :cond_5

    .line 156
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_4

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, LO00/o0o0;->e:Landroid/view/ViewTreeObserver;

    .line 168
    :cond_4
    iget-object v1, v0, LO00/o0o0;->e:Landroid/view/ViewTreeObserver;

    .line 170
    iget-object v0, v0, LO00/o0o0;->_l:LO00/oo;

    .line 172
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 175
    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
