.class public Lo0Oo/_0_o_O;
.super Landroidx/fragment/app/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:LIlIl/oo00;

.field public ________:Lo0Oo/_l;

.field public _________:I

.field public __________:I

.field public final l:Landroid/os/Handler;

.field public l_:Landroid/widget/TextView;

.field public o_:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/lI;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lo0Oo/_0_o_O;->l:Landroid/os/Handler;

    .line 15
    new-instance v0, LIlIl/oo00;

    .line 17
    const/16 v1, 0x13

    .line 19
    invoke-direct {v0, p0, v1}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 22
    iput-object v0, p0, Lo0Oo/_0_o_O;->_______:LIlIl/oo00;

    .line 24
    return-void
.end method


# virtual methods
.method public final o00(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v3, Landroid/util/TypedValue;

    .line 17
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    move-result-object v0

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v0, p1, v3, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 28
    iget v0, v3, Landroid/util/TypedValue;->data:I

    .line 30
    filled-new-array {p1}, [I

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    return v0

    .line 46
    :cond_1
    :goto_0
    const-string p1, "FingerprintFragment"

    .line 48
    const-string v0, "Unable to get themed color. Context or activity is null."

    .line 50
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    return v2
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 3
    iget-object v0, p1, Lo0Oo/_l;->b:Landroidx/lifecycle/_ll1;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 9
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 12
    iput-object v0, p1, Lo0Oo/_l;->b:Landroidx/lifecycle/_ll1;

    .line 14
    :cond_0
    iget-object p1, p1, Lo0Oo/_l;->b:Landroidx/lifecycle/_ll1;

    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    invoke-static {p1, v0}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/lI;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Landroidx/lifecycle/y;

    .line 13
    invoke-direct {v0, p1}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/c0;)V

    .line 16
    const-class p1, Lo0Oo/_l;

    .line 18
    invoke-virtual {v0, p1}, Landroidx/lifecycle/y;->o(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lo0Oo/_l;

    .line 24
    iput-object p1, p0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 26
    iget-object v0, p1, Lo0Oo/_l;->d:Landroidx/lifecycle/_ll1;

    .line 28
    if-nez v0, :cond_1

    .line 30
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 32
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 35
    iput-object v0, p1, Lo0Oo/_l;->d:Landroidx/lifecycle/_ll1;

    .line 37
    :cond_1
    iget-object p1, p1, Lo0Oo/_l;->d:Landroidx/lifecycle/_ll1;

    .line 39
    new-instance v0, Lo0Oo/_11l;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Lo0Oo/_11l;-><init>(Lo0Oo/_0_o_O;I)V

    .line 45
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 48
    iget-object p1, p0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 50
    iget-object v0, p1, Lo0Oo/_l;->e:Landroidx/lifecycle/_ll1;

    .line 52
    if-nez v0, :cond_2

    .line 54
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 56
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 59
    iput-object v0, p1, Lo0Oo/_l;->e:Landroidx/lifecycle/_ll1;

    .line 61
    :cond_2
    iget-object p1, p1, Lo0Oo/_l;->e:Landroidx/lifecycle/_ll1;

    .line 63
    new-instance v0, Lo0Oo/_11l;

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p0, v1}, Lo0Oo/_11l;-><init>(Lo0Oo/_0_o_O;I)V

    .line 69
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 72
    :goto_0
    invoke-static {}, Lo0Oo/_lI1_;->o()I

    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lo0Oo/_0_o_O;->o00(I)I

    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lo0Oo/_0_o_O;->_________:I

    .line 82
    const p1, 0x1010038

    .line 85
    invoke-virtual {p0, p1}, Lo0Oo/_0_o_O;->o00(I)I

    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lo0Oo/_0_o_O;->__________:I

    .line 91
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    new-instance p1, Landroidx/appcompat/app/oo;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroidx/appcompat/app/oo;-><init>(Landroid/content/Context;)V

    .line 10
    iget-object v0, p0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 12
    iget-object v0, v0, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, v0, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/lang/CharSequence;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/oo;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/oo;

    .line 26
    invoke-virtual {p1}, Landroidx/appcompat/app/oo;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f0d0041

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    const v2, 0x7f0a010e

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/TextView;

    .line 50
    const/16 v3, 0x8

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v2, :cond_2

    .line 55
    iget-object v5, p0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_2
    :goto_1
    const v2, 0x7f0a010b

    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/widget/TextView;

    .line 85
    if-eqz v2, :cond_5

    .line 87
    iget-object v5, p0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 89
    iget-object v5, v5, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 91
    if-eqz v5, :cond_3

    .line 93
    iget-object v5, v5, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    .line 95
    check-cast v5, Ljava/lang/CharSequence;

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v5, v1

    .line 99
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_5
    :goto_3
    const v2, 0x7f0a010d

    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Landroid/widget/ImageView;

    .line 124
    iput-object v2, p0, Lo0Oo/_0_o_O;->o_:Landroid/widget/ImageView;

    .line 126
    const v2, 0x7f0a010c

    .line 129
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroid/widget/TextView;

    .line 135
    iput-object v2, p0, Lo0Oo/_0_o_O;->l_:Landroid/widget/TextView;

    .line 137
    iget-object v2, p0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 139
    invoke-virtual {v2}, Lo0Oo/_l;->oo0()I

    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Lo0Oo/lll1;->o(I)Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 149
    const v1, 0x7f130061

    .line 152
    invoke-virtual {p0, v1}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    iget-object v2, p0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 159
    iget-object v3, v2, Lo0Oo/_l;->_o:Ljava/lang/String;

    .line 161
    if-eqz v3, :cond_7

    .line 163
    move-object v1, v3

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    iget-object v2, v2, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 167
    if-eqz v2, :cond_9

    .line 169
    iget-object v1, v2, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    .line 171
    check-cast v1, Ljava/lang/CharSequence;

    .line 173
    if-eqz v1, :cond_8

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    const-string v1, ""

    .line 178
    :cond_9
    :goto_4
    new-instance v2, Lo0Oo/_o;

    .line 180
    invoke-direct {v2, p0}, Lo0Oo/_o;-><init>(Lo0Oo/_0_o_O;)V

    .line 183
    iget-object v3, p1, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 185
    iput-object v1, v3, Landroidx/appcompat/app/AlertController$o;->Oo0:Ljava/lang/CharSequence;

    .line 187
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$o;->OO0:Landroid/content/DialogInterface$OnClickListener;

    .line 189
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/oo;->setView(Landroid/view/View;)Landroidx/appcompat/app/oo;

    .line 192
    invoke-virtual {p1}, Landroidx/appcompat/app/oo;->create()LOo0/oo;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 199
    return-object p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onPause()V

    .line 4
    iget-object v0, p0, Lo0Oo/_0_o_O;->l:Landroid/os/Handler;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onResume()V

    .line 4
    iget-object v0, p0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lo0Oo/_l;->c:I

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lo0Oo/_l;->o0o0(I)V

    .line 13
    iget-object v0, p0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 15
    const v1, 0x7f1300e1

    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lo0Oo/_l;->O00(Ljava/lang/CharSequence;)V

    .line 25
    return-void
.end method
