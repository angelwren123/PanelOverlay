.class public Landroidx/appcompat/widget/o00$o;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public _______:Lo0o0/_o;

.field public ________:Landroidx/appcompat/widget/AppCompatImageView;

.field public _________:Landroid/view/View;

.field public final synthetic __________:Landroidx/appcompat/widget/o00;

.field public l:LOo0/o$o0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/o00;Landroid/content/Context;LOo0/o$o0;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/o00$o;->__________:Landroidx/appcompat/widget/o00;

    .line 3
    const/4 p1, 0x0

    .line 4
    const v0, 0x7f040008

    .line 7
    invoke-direct {p0, p2, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    const v1, 0x10100d4

    .line 13
    filled-new-array {v1}, [I

    .line 16
    move-result-object v1

    .line 17
    iput-object p3, p0, Landroidx/appcompat/widget/o00$o;->l:LOo0/o$o0;

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p2, p1, v1, v0, p3}, LIl/l0;->lll1(Landroid/content/Context;Landroid/util/AttributeSet;[III)LIl/l0;

    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p1, LIl/l0;->________:Ljava/lang/Object;

    .line 26
    check-cast p2, Landroid/content/res/TypedArray;

    .line 28
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 34
    invoke-virtual {p1, p3}, LIl/l0;->II(I)Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    :cond_0
    invoke-virtual {p1}, LIl/l0;->IlIl()V

    .line 44
    if-eqz p4, :cond_1

    .line 46
    const p1, 0x800013

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/o00$o;->o()V

    .line 55
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o00$o;->l:LOo0/o$o0;

    .line 3
    invoke-virtual {v0}, LOo0/o$o0;->O()Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x8

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v0

    .line 16
    if-eq v0, p0, :cond_1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    :cond_1
    iput-object v1, p0, Landroidx/appcompat/widget/o00$o;->_________:Landroid/view/View;

    .line 30
    iget-object v0, p0, Landroidx/appcompat/widget/o00$o;->_______:Lo0o0/_o;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/o00$o;->________:Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Landroidx/appcompat/widget/o00$o;->________:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    :cond_3
    return-void

    .line 50
    :cond_4
    iget-object v1, p0, Landroidx/appcompat/widget/o00$o;->_________:Landroid/view/View;

    .line 52
    if-eqz v1, :cond_5

    .line 54
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    iput-object v3, p0, Landroidx/appcompat/widget/o00$o;->_________:Landroid/view/View;

    .line 59
    :cond_5
    invoke-virtual {v0}, LOo0/o$o0;->o0()Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, LOo0/o$o0;->oo()Ljava/lang/CharSequence;

    .line 66
    move-result-object v4

    .line 67
    const/16 v5, 0x10

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, -0x2

    .line 71
    if-eqz v1, :cond_7

    .line 73
    iget-object v8, p0, Landroidx/appcompat/widget/o00$o;->________:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    if-nez v8, :cond_6

    .line 77
    new-instance v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    move-result-object v9

    .line 83
    invoke-direct {v8, v9}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 86
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 93
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    invoke-virtual {p0, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 99
    iput-object v8, p0, Landroidx/appcompat/widget/o00$o;->________:Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    :cond_6
    iget-object v8, p0, Landroidx/appcompat/widget/o00$o;->________:Landroidx/appcompat/widget/AppCompatImageView;

    .line 103
    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    iget-object v1, p0, Landroidx/appcompat/widget/o00$o;->________:Landroidx/appcompat/widget/AppCompatImageView;

    .line 108
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget-object v1, p0, Landroidx/appcompat/widget/o00$o;->________:Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    if-eqz v1, :cond_8

    .line 116
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    iget-object v1, p0, Landroidx/appcompat/widget/o00$o;->________:Landroidx/appcompat/widget/AppCompatImageView;

    .line 121
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    :cond_8
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_a

    .line 130
    iget-object v2, p0, Landroidx/appcompat/widget/o00$o;->_______:Lo0o0/_o;

    .line 132
    if-nez v2, :cond_9

    .line 134
    new-instance v2, Lo0o0/_o;

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v8

    .line 140
    const v9, 0x7f040009

    .line 143
    invoke-direct {v2, v8, v3, v9}, Lo0o0/_o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 146
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 148
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 151
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 158
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    iput-object v2, p0, Landroidx/appcompat/widget/o00$o;->_______:Lo0o0/_o;

    .line 166
    :cond_9
    iget-object v2, p0, Landroidx/appcompat/widget/o00$o;->_______:Lo0o0/_o;

    .line 168
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object v2, p0, Landroidx/appcompat/widget/o00$o;->_______:Lo0o0/_o;

    .line 173
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 176
    goto :goto_1

    .line 177
    :cond_a
    iget-object v4, p0, Landroidx/appcompat/widget/o00$o;->_______:Lo0o0/_o;

    .line 179
    if-eqz v4, :cond_b

    .line 181
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 184
    iget-object v2, p0, Landroidx/appcompat/widget/o00$o;->_______:Lo0o0/_o;

    .line 186
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    :cond_b
    :goto_1
    iget-object v2, p0, Landroidx/appcompat/widget/o00$o;->________:Landroidx/appcompat/widget/AppCompatImageView;

    .line 191
    if-eqz v2, :cond_c

    .line 193
    invoke-virtual {v0}, LOo0/o$o0;->o()Ljava/lang/CharSequence;

    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 200
    :cond_c
    if-nez v1, :cond_d

    .line 202
    goto :goto_2

    .line 203
    :cond_d
    invoke-virtual {v0}, LOo0/o$o0;->o()Ljava/lang/CharSequence;

    .line 206
    move-result-object v3

    .line 207
    :goto_2
    invoke-static {p0, v3}, Lo0o0/s0;->o(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 210
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const-string v0, "androidx.appcompat.app.ActionBar$Tab"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "androidx.appcompat.app.ActionBar$Tab"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Landroidx/appcompat/widget/o00$o;->__________:Landroidx/appcompat/widget/o00;

    .line 6
    iget v0, p1, Landroidx/appcompat/widget/o00;->__________:I

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    move-result v0

    .line 14
    iget p1, p1, Landroidx/appcompat/widget/o00;->__________:I

    .line 16
    if-le v0, p1, :cond_0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p1

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 27
    :cond_0
    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 13
    if-eqz v0, :cond_1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    const/4 p1, 0x4

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 21
    :cond_1
    return-void
.end method
