.class public final Lz1/OoOoO;
.super Ly3/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic Oo:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic oO:Ly1/________;

.field public final synthetic oo:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Ly1/________;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/OoOoO;->oo:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    iput-object p2, p0, Lz1/OoOoO;->oO:Ly1/________;

    .line 5
    iput-object p3, p0, Lz1/OoOoO;->Oo:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    invoke-direct {p0}, Ly3/o0;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final oo(Landroid/view/View;Lz3/o0O;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3
    iget-object v1, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 5
    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    iget-object p1, p0, Lz1/OoOoO;->oo:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->II(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/o0o0;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/platform/o0o0;->IlIlI()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 24
    :cond_0
    iget-object v1, p0, Lz1/OoOoO;->oO:Ly1/________;

    .line 26
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 29
    move-result-object v2

    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-virtual {v2}, Ly1/________;->_________()Ly1/n;

    .line 36
    move-result-object v4

    .line 37
    const/16 v5, 0x8

    .line 39
    invoke-virtual {v4, v5}, Ly1/n;->OO0(I)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Ly1/________;->_0()Ly1/________;

    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v2, v3

    .line 52
    :goto_1
    if-eqz v2, :cond_3

    .line 54
    iget v2, v2, Ly1/________;->_______:I

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v3

    .line 60
    :cond_3
    const/4 v2, -0x1

    .line 61
    if-eqz v3, :cond_4

    .line 63
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lg2/l1I1;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lg2/l1I1;->oo()Lg2/lIlI;

    .line 70
    move-result-object v4

    .line 71
    iget v4, v4, Lg2/lIlI;->OO:I

    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v5

    .line 77
    if-ne v5, v4, :cond_5

    .line 79
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v3

    .line 83
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v3

    .line 87
    iput v3, p2, Lz3/o0O;->O:I

    .line 89
    iget-object p2, p0, Lz1/OoOoO;->Oo:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 91
    invoke-virtual {v0, p2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 94
    iget v1, v1, Ly1/________;->_______:I

    .line 96
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->II(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/o0o0;

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Landroidx/compose/ui/platform/o0o0;->l1I1()L_0/______;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v1}, L_0/Il;->o0(I)I

    .line 107
    move-result v3

    .line 108
    if-eq v3, v2, :cond_7

    .line 110
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lz1/_11l;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v3}, Lz1/n1;->oo(Lz1/_11l;I)Landroid/view/View;

    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_6

    .line 120
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-virtual {v0, p2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 127
    :goto_2
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->II(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/o0o0;

    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Landroidx/compose/ui/platform/o0o0;->IlIl()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    invoke-static {p1, v1, v0, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->ll(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 138
    :cond_7
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->II(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/o0o0;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Landroidx/compose/ui/platform/o0o0;->I1l1()L_0/______;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3, v1}, L_0/Il;->o0(I)I

    .line 149
    move-result v3

    .line 150
    if-eq v3, v2, :cond_9

    .line 152
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lz1/_11l;

    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, v3}, Lz1/n1;->oo(Lz1/_11l;I)Landroid/view/View;

    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_8

    .line 162
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    invoke-virtual {v0, p2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    .line 169
    :goto_3
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->II(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/o0o0;

    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Landroidx/compose/ui/platform/o0o0;->lIlI()Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    invoke-static {p1, v1, v0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->ll(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 180
    :cond_9
    return-void
.end method
