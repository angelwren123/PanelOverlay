.class public Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;
.super Lyn/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyn/OoOoO;",
        "Landroidx/lifecycle/_11l;"
    }
.end annotation


# instance fields
.field public _0:Lcom/google/android/material/button/MaterialButton;

.field public _0ol:Ldp/oo;

.field public _11l:Lo0o0o/u;

.field public _________:Lcom/google/android/material/textview/MaterialTextView;

.field public __________:Lcom/google/android/material/textview/MaterialTextView;

.field public _l:Landroid/content/res/ColorStateList;

.field public final _l0o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

.field public _ll1:Ldp/o0;

.field public _o:[B

.field public final _o0l:Ljava/util/List;

.field public final _oo0:LIlIl/oo00;

.field public l_:Lcom/google/android/material/button/MaterialButton;

.field public o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lyn/OoOoO;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Lnm/o0O;->o(II)Lnm/o0O;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2}, Lnm/o0O;->o(II)Lnm/o0O;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v2, v2}, Lnm/o0O;->o(II)Lnm/o0O;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-static {v4, v2}, Lnm/o0O;->o(II)Lnm/o0O;

    .line 22
    move-result-object v2

    .line 23
    filled-new-array {v1, v0, v3, v2}, [Lnm/o0O;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lve/Il1;->oOoO([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_o0l:Ljava/util/List;

    .line 37
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 43
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_l0o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 45
    sget-object v0, Ldp/oo;->l_:Ldp/oo;

    .line 47
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 49
    new-instance v0, LIlIl/oo00;

    .line 51
    const/16 v1, 0xb

    .line 53
    invoke-direct {v0, p0, v1}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 56
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_oo0:LIlIl/oo00;

    .line 58
    return-void
.end method


# virtual methods
.method public final O00(Ldp/oo;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_________:Lcom/google/android/material/textview/MaterialTextView;

    .line 5
    iget v1, p1, Ldp/oo;->l:I

    .line 7
    iget v2, p1, Ldp/oo;->_________:I

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->__________:Lcom/google/android/material/textview/MaterialTextView;

    .line 14
    iget v1, p1, Ldp/oo;->_______:I

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    sget-object v0, Ldp/oo;->_o0l:Ldp/oo;

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p1, v0, :cond_1

    .line 24
    sget-object v0, Ldp/oo;->_0:Ldp/oo;

    .line 26
    if-ne p1, v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_l:Landroid/content/res/ColorStateList;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v3, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->__________:Lcom/google/android/material/textview/MaterialTextView;

    .line 35
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Landroid/util/TypedValue;

    .line 41
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 47
    move-result-object v3

    .line 48
    const v4, 0x7f040103

    .line 51
    invoke-virtual {v3, v4, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 54
    iget-object v3, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->__________:Lcom/google/android/material/textview/MaterialTextView;

    .line 56
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 58
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    :cond_2
    :goto_1
    iget v0, p1, Ldp/oo;->________:I

    .line 63
    const/4 v3, 0x3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-ne v0, v3, :cond_3

    .line 67
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->l_:Lcom/google/android/material/button/MaterialButton;

    .line 69
    const/16 v3, 0x8

    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    iget-object v3, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->l_:Lcom/google/android/material/button/MaterialButton;

    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object v3, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->l_:Lcom/google/android/material/button/MaterialButton;

    .line 82
    const/4 v5, 0x1

    .line 83
    const v6, 0x7f130282

    .line 86
    if-eq v0, v5, :cond_5

    .line 88
    const/4 v5, 0x2

    .line 89
    if-eq v0, v5, :cond_5

    .line 91
    const/4 v5, 0x3

    .line 92
    if-ne v0, v5, :cond_4

    .line 94
    const/4 v6, -0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 p1, 0x0

    .line 97
    throw p1

    .line 98
    :cond_5
    :goto_2
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(I)V

    .line 101
    iget-object v3, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->l_:Lcom/google/android/material/button/MaterialButton;

    .line 103
    const/4 v5, 0x1

    .line 104
    if-eq v0, v5, :cond_8

    .line 106
    const/4 v5, 0x2

    .line 107
    const/4 v6, 0x0

    .line 108
    if-eq v0, v5, :cond_6

    .line 110
    const/4 v5, 0x3

    .line 111
    if-ne v0, v5, :cond_7

    .line 113
    :cond_6
    move v5, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    const/4 p1, 0x0

    .line 116
    throw p1

    .line 117
    :cond_8
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    :goto_4
    const/4 v0, 0x1

    .line 121
    const v3, 0x7f130293

    .line 124
    if-eq v2, v0, :cond_a

    .line 126
    const/4 v0, 0x2

    .line 127
    if-eq v2, v0, :cond_a

    .line 129
    const/4 v0, 0x3

    .line 130
    const v3, 0x7f130278

    .line 133
    if-eq v2, v0, :cond_a

    .line 135
    const/4 v0, 0x4

    .line 136
    if-eq v2, v0, :cond_a

    .line 138
    const/4 v0, 0x5

    .line 139
    if-ne v2, v0, :cond_9

    .line 141
    const v3, 0x104000a

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    const/4 p1, 0x0

    .line 146
    throw p1

    .line 147
    :cond_a
    :goto_5
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0:Lcom/google/android/material/button/MaterialButton;

    .line 149
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 152
    if-eqz v2, :cond_10

    .line 154
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0:Lcom/google/android/material/button/MaterialButton;

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 159
    iget-boolean p1, p1, Ldp/oo;->__________:Z

    .line 161
    if-eqz p1, :cond_b

    .line 163
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 165
    iput-boolean v1, p1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_lI1_:Z

    .line 167
    goto :goto_6

    .line 168
    :cond_b
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 170
    iput-boolean v4, p1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_lI1_:Z

    .line 172
    :goto_6
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 174
    sget-object v0, Lnm/Oo0;->l:Lnm/Oo0;

    .line 176
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setDisplayMode(Lnm/Oo0;)V

    .line 179
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 181
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_f

    .line 187
    if-eq p1, v1, :cond_e

    .line 189
    const/4 v0, 0x2

    .line 190
    if-eq p1, v0, :cond_d

    .line 192
    const/4 v0, 0x4

    .line 193
    if-eq p1, v0, :cond_c

    .line 195
    const/4 v0, 0x5

    .line 196
    if-eq p1, v0, :cond_d

    .line 198
    return-void

    .line 199
    :cond_c
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 201
    invoke-virtual {p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0O()V

    .line 204
    return-void

    .line 205
    :cond_d
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 207
    sget-object v0, Lnm/Oo0;->________:Lnm/Oo0;

    .line 209
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setDisplayMode(Lnm/Oo0;)V

    .line 212
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 214
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_oo0:LIlIl/oo00;

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 219
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 221
    const-wide/16 v1, 0x7d0

    .line 223
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 226
    return-void

    .line 227
    :cond_e
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 229
    sget-object v0, Lnm/Oo0;->_______:Lnm/Oo0;

    .line 231
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_o0l:Ljava/util/List;

    .line 233
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo0(Lnm/Oo0;Ljava/util/List;)V

    .line 236
    return-void

    .line 237
    :cond_f
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 239
    invoke-virtual {p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0O()V

    .line 242
    return-void

    .line 243
    :cond_10
    const/4 p1, 0x0

    .line 244
    throw p1
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laq/O0O0O;

    .line 3
    invoke-static {p0}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_ll1:Ldp/o0;

    .line 9
    invoke-virtual {p1}, Laq/O0O0O;->o0()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    sget-object p1, Lmm/oo00;->o:Lmm/oo00;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const p1, 0x7f130280

    .line 23
    invoke-static {p1}, Lmm/oo00;->O(I)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    :cond_0
    return-void

    nop
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lyn/OoOoO;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0d008b

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a011a

    .line 20
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/LinearLayout;

    .line 26
    if-eqz v2, :cond_2

    .line 28
    const v1, 0x7f0a012b

    .line 31
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/LinearLayout;

    .line 37
    if-eqz v2, :cond_2

    .line 39
    const v1, 0x7f0a012c

    .line 42
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 45
    move-result-object v2

    .line 46
    move-object v6, v2

    .line 47
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    if-eqz v6, :cond_2

    .line 51
    const v1, 0x7f0a012d

    .line 54
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 57
    move-result-object v2

    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 61
    if-eqz v7, :cond_2

    .line 63
    const v1, 0x7f0a0169

    .line 66
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 69
    move-result-object v2

    .line 70
    move-object v8, v2

    .line 71
    check-cast v8, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 73
    if-eqz v8, :cond_2

    .line 75
    const v1, 0x7f0a01b1

    .line 78
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 81
    move-result-object v2

    .line 82
    move-object v9, v2

    .line 83
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 85
    if-eqz v9, :cond_2

    .line 87
    const v1, 0x7f0a01df

    .line 90
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 93
    move-result-object v2

    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 97
    if-eqz v10, :cond_2

    .line 99
    new-instance v4, Lo0o0o/u;

    .line 101
    move-object v5, v0

    .line 102
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    invoke-direct/range {v4 .. v10}, Lo0o0o/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    iput-object v4, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_11l:Lo0o0o/u;

    .line 109
    invoke-virtual {p0, v5}, LOo0/o00;->setContentView(Landroid/view/View;)V

    .line 112
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_11l:Lo0o0o/u;

    .line 114
    iget-object v0, v0, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 116
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    new-instance v1, Leg/o0O;

    .line 120
    const/16 v2, 0x1b

    .line 122
    invoke-direct {v1, v2}, Leg/o0O;-><init>(I)V

    .line 125
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 127
    invoke-static {v0, v1}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 130
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_11l:Lo0o0o/u;

    .line 132
    iget-object v1, v0, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 134
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 136
    iput-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_________:Lcom/google/android/material/textview/MaterialTextView;

    .line 138
    iget-object v1, v0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 140
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 142
    iput-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->__________:Lcom/google/android/material/textview/MaterialTextView;

    .line 144
    iget-object v2, v0, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 146
    check-cast v2, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 148
    iput-object v2, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 150
    iget-object v2, v0, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 152
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 154
    iput-object v2, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->l_:Lcom/google/android/material/button/MaterialButton;

    .line 156
    iget-object v0, v0, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 158
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 160
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0:Lcom/google/android/material/button/MaterialButton;

    .line 162
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_l:Landroid/content/res/ColorStateList;

    .line 168
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->l_:Lcom/google/android/material/button/MaterialButton;

    .line 170
    new-instance v1, Ldp/o;

    .line 172
    invoke-direct {v1, p0, v3}, Ldp/o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;I)V

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0:Lcom/google/android/material/button/MaterialButton;

    .line 180
    new-instance v1, Ldp/o;

    .line 182
    const/4 v2, 0x1

    .line 183
    invoke-direct {v1, p0, v2}, Ldp/o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;I)V

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 191
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_l0o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 193
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setOnPatternListener(Lnm/o00;)V

    .line 196
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 198
    invoke-virtual {v0, v3}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setFadePattern(Z)V

    .line 201
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 203
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 206
    if-eqz p1, :cond_0

    .line 208
    const-string v0, "chosenPattern"

    .line 210
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_o:[B

    .line 216
    invoke-static {}, Ldp/oo;->values()[Ldp/oo;

    .line 219
    move-result-object v0

    .line 220
    const-string v1, "uiStage"

    .line 222
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 225
    move-result p1

    .line 226
    aget-object p1, v0, p1

    .line 228
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 231
    return-void

    .line 232
    :cond_0
    sget-object p1, Lso/o0O;->o:Lso/o0O;

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-static {}, Lso/o0O;->Oo()Z

    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_1

    .line 243
    sget-object p1, Ldp/oo;->o_:Ldp/oo;

    .line 245
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 248
    :cond_1
    return-void

    .line 249
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Ljava/lang/NullPointerException;

    .line 259
    const-string v1, "Missing required view with ID: "

    .line 261
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object p1

    .line 265
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 268
    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, LOo0/o00;->onDestroy()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_11l:Lo0o0o/u;

    .line 7
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 10
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    .line 13
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 16
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Ldp/oo;->o_:Ldp/oo;

    .line 5
    sget-object v3, Ldp/oo;->l_:Ldp/oo;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 11
    if-ne v0, v3, :cond_0

    .line 13
    invoke-virtual {p0, v2}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 16
    return v1

    .line 17
    :cond_0
    const/16 v0, 0x52

    .line 19
    if-ne p1, v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 23
    if-ne v0, v2, :cond_1

    .line 25
    invoke-virtual {p0, v3}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 28
    return v1

    .line 29
    :cond_1
    invoke-super {p0, p1, p2}, LOo0/o00;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 32
    move-result p1

    .line 33
    return p1

    nop
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/IlIlI;->onPause()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_ll1:Ldp/o0;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    const-string v1, "removeObservers"

    .line 10
    invoke-static {v1}, Landroidx/lifecycle/_o;->o0(Ljava/lang/String;)V

    .line 13
    iget-object v1, v0, Landroidx/lifecycle/_o;->_______:LOoOo/o00;

    .line 15
    invoke-virtual {v1}, LOoOo/o00;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    move-object v2, v1

    .line 20
    check-cast v2, LOoOo/Oo0;

    .line 22
    invoke-virtual {v2}, LOoOo/Oo0;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v2}, LOoOo/Oo0;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/lifecycle/_0;

    .line 40
    invoke-virtual {v3, p0}, Landroidx/lifecycle/_0;->o0(Landroidx/lifecycle/_____;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroidx/lifecycle/_11l;

    .line 52
    invoke-virtual {v0, v2}, Lbq/o0O;->O00(Landroidx/lifecycle/_11l;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/IlIlI;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 6
    invoke-virtual {p0, v0}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 9
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_ll1:Ldp/o0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0:Lcom/google/android/material/button/MaterialButton;

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_ll1:Ldp/o0;

    .line 21
    invoke-virtual {v0, p0, p0}, Lbq/o0O;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lo0/O0O0O;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result v0

    .line 10
    const-string v1, "uiStage"

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_o:[B

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const-string v1, "chosenPattern"

    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 24
    :cond_0
    return-void
.end method
