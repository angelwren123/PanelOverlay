.class public Ly3/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final O:Ly3/o;

.field public final o:Landroid/view/View$AccessibilityDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/View$AccessibilityDelegate;

    .line 3
    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 6
    sput-object v0, Ly3/o0;->o0:Landroid/view/View$AccessibilityDelegate;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ly3/o0;->o0:Landroid/view/View$AccessibilityDelegate;

    invoke-direct {p0, v0}, Ly3/o0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View$AccessibilityDelegate;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 4
    new-instance p1, Ly3/o;

    invoke-direct {p1, p0}, Ly3/o;-><init>(Ly3/o0;)V

    iput-object p1, p0, Ly3/o0;->O:Ly3/o;

    return-void
.end method


# virtual methods
.method public O(Landroid/view/View;)Lz3/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View$AccessibilityDelegate;->getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance v0, Lz3/o00;

    .line 11
    invoke-direct {v0, p1}, Lz3/o00;-><init>(Ljava/lang/Object;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public OO(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    const v0, 0x7f0a0274

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ge v2, v3, :cond_3

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lz3/o0O$o;

    .line 29
    invoke-virtual {v3}, Lz3/o0O$o;->o()I

    .line 32
    move-result v5

    .line 33
    if-ne v5, p2, :cond_2

    .line 35
    iget-object v0, v3, Lz3/o0O$o;->o0:Ljava/lang/Class;

    .line 37
    iget-object v2, v3, Lz3/o0O$o;->oo:Lz3/ll;

    .line 39
    if-eqz v2, :cond_3

    .line 41
    if-eqz v0, :cond_1

    .line 43
    :try_start_0
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lz3/o0o0;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v3

    .line 58
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const-string v5, "Failed to execute command with argument class ViewCommandArgument: "

    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const-string v5, "A11yActionCompat"

    .line 70
    invoke-static {v5, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :cond_1
    :goto_1
    invoke-interface {v2, p1}, Lz3/ll;->Oo(Landroid/view/View;)Z

    .line 76
    move-result v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v0, v1

    .line 82
    :goto_2
    if-nez v0, :cond_4

    .line 84
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 86
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 89
    move-result v0

    .line 90
    :cond_4
    if-nez v0, :cond_8

    .line 92
    const v2, 0x7f0a000f

    .line 95
    if-ne p2, v2, :cond_8

    .line 97
    if-eqz p3, :cond_8

    .line 99
    const-string p2, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    .line 101
    const/4 v0, -0x1

    .line 102
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    move-result p2

    .line 106
    const p3, 0x7f0a0275

    .line 109
    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Landroid/util/SparseArray;

    .line 115
    if-eqz p3, :cond_7

    .line 117
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 123
    if-eqz p2, :cond_7

    .line 125
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/text/style/ClickableSpan;

    .line 131
    if-eqz p2, :cond_7

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 140
    move-result-object p3

    .line 141
    instance-of v0, p3, Landroid/text/Spanned;

    .line 143
    if-eqz v0, :cond_5

    .line 145
    move-object v0, p3

    .line 146
    check-cast v0, Landroid/text/Spanned;

    .line 148
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 151
    move-result p3

    .line 152
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 154
    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 157
    move-result-object p3

    .line 158
    move-object v4, p3

    .line 159
    check-cast v4, [Landroid/text/style/ClickableSpan;

    .line 161
    :cond_5
    move p3, v1

    .line 162
    :goto_3
    if-eqz v4, :cond_7

    .line 164
    array-length v0, v4

    .line 165
    if-ge p3, v0, :cond_7

    .line 167
    aget-object v0, v4, p3

    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 175
    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 178
    const/4 v1, 0x1

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    :goto_4
    move v0, v1

    .line 184
    :cond_8
    return v0
.end method

.method public Oo(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public Oo0(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method

.method public o(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method

.method public o0O(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 6
    return-void
.end method

.method public oO(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method

.method public oo(Landroid/view/View;Lz3/o0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 3
    iget-object p2, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    return-void
.end method
