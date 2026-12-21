.class public final Lhc/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lhc/oo00;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhc/o0Oo;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhc/o0Oo;->_______:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhc/o0Oo;->l:I

    iput-object p1, p0, Lhc/o0Oo;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    .line 1
    iget v0, p0, Lhc/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lhc/o0Oo;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lyd/II;

    .line 10
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lyd/II;->oOoO:F

    .line 18
    cmpl-float v2, v2, v1

    .line 20
    if-eqz v2, :cond_0

    .line 22
    iput v1, v0, Lyd/II;->oOoO:F

    .line 24
    invoke-virtual {v0}, Lyd/II;->O0O0()V

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lhc/o0Oo;->_______:Ljava/lang/Object;

    .line 31
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O0O0(I)V

    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :pswitch_1
    const/4 v0, 0x2

    .line 40
    const-string v1, "ViewTarget"

    .line 42
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    const-string v2, "OnGlobalLayoutListener called attachStateListener="

    .line 52
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    :cond_1
    iget-object v0, p0, Lhc/o0Oo;->_______:Ljava/lang/Object;

    .line 67
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 69
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lhc/oo00;

    .line 75
    if-eqz v0, :cond_9

    .line 77
    iget-object v1, v0, Lhc/oo00;->O:Ljava/util/ArrayList;

    .line 79
    iget-object v2, v0, Lhc/oo00;->o:Landroid/view/View;

    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 87
    goto/16 :goto_3

    .line 89
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 96
    move-result v4

    .line 97
    add-int/2addr v4, v3

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    move-result-object v3

    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v3, :cond_3

    .line 105
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move v3, v5

    .line 109
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 112
    move-result v6

    .line 113
    invoke-virtual {v0, v6, v3, v4}, Lhc/oo00;->o(III)I

    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 120
    move-result v4

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 124
    move-result v6

    .line 125
    add-int/2addr v6, v4

    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_4

    .line 132
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v4, v5

    .line 136
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 139
    move-result v7

    .line 140
    invoke-virtual {v0, v7, v4, v6}, Lhc/oo00;->o(III)I

    .line 143
    move-result v4

    .line 144
    const/high16 v6, -0x80000000

    .line 146
    if-gtz v3, :cond_5

    .line 148
    if-ne v3, v6, :cond_9

    .line 150
    :cond_5
    if-gtz v4, :cond_6

    .line 152
    if-ne v4, v6, :cond_9

    .line 154
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v7

    .line 163
    :goto_2
    if-ge v5, v7, :cond_7

    .line 165
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v8

    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 171
    check-cast v8, Lhc/o0o0;

    .line 173
    check-cast v8, Lgc/o0o0;

    .line 175
    invoke-virtual {v8, v3, v4}, Lgc/o0o0;->O00(II)V

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_8

    .line 189
    iget-object v3, v0, Lhc/oo00;->oo:Lhc/o0Oo;

    .line 191
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 194
    :cond_8
    const/4 v2, 0x0

    .line 195
    iput-object v2, v0, Lhc/oo00;->oo:Lhc/o0Oo;

    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 200
    :cond_9
    :goto_3
    const/4 v0, 0x1

    .line 201
    return v0

    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
