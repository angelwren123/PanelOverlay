.class public final Ly3/o;
.super Landroid/view/View$AccessibilityDelegate;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ly3/o0;


# direct methods
.method public constructor <init>(Ly3/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 4
    iput-object p1, p0, Ly3/o;->o:Ly3/o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o;->o:Ly3/o0;

    .line 3
    invoke-virtual {v0, p1, p2}, Ly3/o0;->o(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o;->o:Ly3/o0;

    .line 3
    invoke-virtual {v0, p1}, Ly3/o0;->O(Landroid/view/View;)Lz3/o00;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p1, Lz3/o00;->o:Ljava/lang/Object;

    .line 11
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o;->o:Ly3/o0;

    .line 3
    invoke-virtual {v0, p1, p2}, Ly3/o0;->o0(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    .line 1
    new-instance v0, Lz3/o0O;

    .line 3
    invoke-direct {v0, p2}, Lz3/o0O;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 6
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v3, Ljava/lang/Boolean;

    .line 13
    const/16 v4, 0x1c

    .line 15
    if-lt v1, v4, :cond_0

    .line 17
    invoke-static {p1}, Ly3/_________;->o0(Landroid/view/View;)Z

    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v1, 0x7f0a027b

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v2

    .line 41
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    move v1, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v5

    .line 56
    :goto_1
    invoke-virtual {v0, v1}, Lz3/o0O;->o0o0(Z)V

    .line 59
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    if-lt v1, v4, :cond_3

    .line 63
    invoke-static {p1}, Ly3/_________;->O(Landroid/view/View;)Z

    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const v1, 0x7f0a0276

    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v1, v2

    .line 87
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    if-eqz v1, :cond_5

    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v6, v5

    .line 99
    :goto_3
    invoke-virtual {v0, v6}, Lz3/o0O;->o00(Z)V

    .line 102
    invoke-static {p1}, Ly3/_o;->oo(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lz3/o0O;->O00(Ljava/lang/CharSequence;)V

    .line 109
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    const/16 v3, 0x1e

    .line 113
    if-lt v1, v3, :cond_6

    .line 115
    invoke-static {p1}, Ly3/o_;->o(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 118
    move-result-object v2

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const v4, 0x7f0a027c

    .line 123
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    const-class v6, Ljava/lang/CharSequence;

    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_7

    .line 135
    move-object v2, v4

    .line 136
    :cond_7
    :goto_4
    check-cast v2, Ljava/lang/CharSequence;

    .line 138
    if-lt v1, v3, :cond_8

    .line 140
    invoke-static {p2, v2}, La4/o;->o0o0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 147
    move-result-object v1

    .line 148
    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 150
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 153
    :goto_5
    iget-object v1, p0, Ly3/o;->o:Ly3/o0;

    .line 155
    invoke-virtual {v1, p1, v0}, Ly3/o0;->oo(Landroid/view/View;Lz3/o0O;)V

    .line 158
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 161
    const p2, 0x7f0a0274

    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/util/List;

    .line 170
    if-nez p1, :cond_9

    .line 172
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 174
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 177
    move-result p2

    .line 178
    if-ge v5, p2, :cond_a

    .line 180
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lz3/o0O$o;

    .line 186
    invoke-virtual {v0, p2}, Lz3/o0O;->O(Lz3/o0O$o;)V

    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o;->o:Ly3/o0;

    .line 3
    invoke-virtual {v0, p1, p2}, Ly3/o0;->oO(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o;->o:Ly3/o0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ly3/o0;->Oo(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o;->o:Ly3/o0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ly3/o0;->OO(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o;->o:Ly3/o0;

    .line 3
    invoke-virtual {v0, p1, p2}, Ly3/o0;->o0O(Landroid/view/View;I)V

    .line 6
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o;->o:Ly3/o0;

    .line 3
    invoke-virtual {v0, p1, p2}, Ly3/o0;->Oo0(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method
