.class public Lxp/o;
.super Lnd/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _ll1:Lnd/o0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lnd/o0;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 v0, 0x41800000    # 16.0f

    .line 6
    invoke-static {p1, v0}, Lmm/OoOoO;->o(Landroid/content/Context;F)I

    .line 9
    move-result v1

    .line 10
    invoke-static {p1, v0}, Lmm/OoOoO;->o(Landroid/content/Context;F)I

    .line 13
    move-result v0

    .line 14
    const/high16 v2, 0x42400000    # 48.0f

    .line 16
    invoke-static {p1, v2}, Lmm/OoOoO;->o(Landroid/content/Context;F)I

    .line 19
    move-result v2

    .line 20
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    const/4 v4, -0x2

    .line 23
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 37
    move-result v4

    .line 38
    const/high16 v5, 0x40800000    # 4.0f

    .line 40
    const/4 v6, 0x1

    .line 41
    if-ne v4, v6, :cond_0

    .line 43
    invoke-static {p1, v5}, Lmm/OoOoO;->o(Landroid/content/Context;F)I

    .line 46
    move-result v4

    .line 47
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p1, v5}, Lmm/OoOoO;->o(Landroid/content/Context;F)I

    .line 53
    move-result v4

    .line 54
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 56
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    iget-object v3, p0, Lnd/o0;->_0:Lnd/o0O;

    .line 61
    iget-object v4, v3, Lnd/o0O;->O:Landroid/graphics/Rect;

    .line 63
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    invoke-virtual {v3}, Lnd/o0O;->o00()V

    .line 69
    int-to-float v1, v1

    .line 70
    invoke-virtual {p0, v1}, Lnd/o0;->setRadius(F)V

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v1}, Lnd/o0;->setCardElevation(F)V

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p0, v1}, Lnd/o0;->setCardForegroundColor(Landroid/content/res/ColorStateList;)V

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object v3

    .line 85
    const v4, 0x7f070232

    .line 88
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 91
    move-result v3

    .line 92
    new-instance v4, Lwd/o;

    .line 94
    invoke-direct {v4, p1}, Lwd/o;-><init>(Landroid/content/Context;)V

    .line 97
    const v5, 0x7f04012a

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static {p1, v5, v7}, Landroidx/datastore/preferences/protobuf/y;->o00(Landroid/content/Context;II)I

    .line 104
    move-result v5

    .line 105
    invoke-virtual {v4, v3, v5}, Lwd/o;->o(FI)I

    .line 108
    move-result v3

    .line 109
    invoke-super {p0, v3}, Lnd/o0;->setCardBackgroundColor(I)V

    .line 112
    sget-object v3, Lmm/o0O;->o:Lmm/o0O;

    .line 114
    invoke-virtual {v3, p1}, Lmm/o0O;->o0(Landroid/content/Context;)I

    .line 117
    move-result v4

    .line 118
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p0, v4}, Lnd/o0;->setRippleColor(Landroid/content/res/ColorStateList;)V

    .line 125
    invoke-virtual {p0, v7}, Lnd/o0;->setStrokeWidth(I)V

    .line 128
    invoke-virtual {p0, v6}, Lnd/o0;->setCheckable(Z)V

    .line 131
    const v4, 0x7f0800a5

    .line 134
    invoke-virtual {p0, v4}, Lnd/o0;->setCheckedIconResource(I)V

    .line 137
    invoke-virtual {p0, v1}, Lnd/o0;->setCheckedIconTint(Landroid/content/res/ColorStateList;)V

    .line 140
    invoke-virtual {p0, v2}, Lnd/o0;->setCheckedIconSize(I)V

    .line 143
    invoke-virtual {p0, v0}, Lnd/o0;->setCheckedIconMargin(I)V

    .line 146
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 148
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 151
    new-instance v1, Lnd/o0;

    .line 153
    invoke-direct {v1, p1}, Lnd/o0;-><init>(Landroid/content/Context;)V

    .line 156
    iput-object v1, p0, Lxp/o;->_ll1:Lnd/o0;

    .line 158
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    int-to-float v0, v2

    .line 162
    const/high16 v2, 0x40000000    # 2.0f

    .line 164
    div-float/2addr v0, v2

    .line 165
    invoke-virtual {v1, v0}, Lnd/o0;->setRadius(F)V

    .line 168
    const/high16 v0, 0x3f800000    # 1.0f

    .line 170
    invoke-static {p1, v0}, Lmm/OoOoO;->o(Landroid/content/Context;F)I

    .line 173
    move-result v0

    .line 174
    invoke-virtual {v1, v0}, Lnd/o0;->setStrokeWidth(I)V

    .line 177
    const v0, 0x7f04011a

    .line 180
    invoke-virtual {v3, p1, v0}, Lmm/o0O;->o(Landroid/content/Context;I)I

    .line 183
    move-result p1

    .line 184
    invoke-virtual {v1, p1}, Lnd/o0;->setStrokeColor(I)V

    .line 187
    invoke-virtual {v1, v7}, Lnd/o0;->setCheckable(Z)V

    .line 190
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    return-void

    nop
.end method


# virtual methods
.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/o;->_ll1:Lnd/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnd/o0;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lnd/o0;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public setCardBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/o;->_ll1:Lnd/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lnd/o0;->setCardBackgroundColor(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public setOuterCardBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnd/o0;->setCardBackgroundColor(I)V

    .line 4
    return-void
.end method
