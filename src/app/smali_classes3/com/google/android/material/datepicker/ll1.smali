.class public final Lcom/google/android/material/datepicker/ll1;
.super Landroidx/fragment/app/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/lI;"
    }
.end annotation


# instance fields
.field public _0:I

.field public _0_o_O:Ljava/lang/CharSequence;

.field public _0ol:Ljava/lang/CharSequence;

.field public _11l:I

.field public _1_l_I:Landroid/widget/TextView;

.field public final _______:Ljava/util/LinkedHashSet;

.field public ________:I

.field public _________:Lcom/google/android/material/datepicker/l1I1;

.field public __________:Lcom/google/android/material/datepicker/o0;

.field public _l:Z

.field public _l0o:I

.field public _lI1_:I

.field public _ll1:Ljava/lang/CharSequence;

.field public _o:Ljava/lang/CharSequence;

.field public _o0l:I

.field public _oO0_:Ljava/lang/CharSequence;

.field public _oo0:I

.field public a:Lcom/google/android/material/internal/CheckableImageButton;

.field public b:Lhe/oOoO;

.field public c:Z

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public final l:Ljava/util/LinkedHashSet;

.field public l_:Lcom/google/android/material/datepicker/II;

.field public o_:Lcom/google/android/material/datepicker/o00;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/lI;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/google/android/material/datepicker/ll1;->l:Ljava/util/LinkedHashSet;

    .line 21
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    iput-object v0, p0, Lcom/google/android/material/datepicker/ll1;->_______:Ljava/util/LinkedHashSet;

    .line 28
    return-void
.end method

.method public static O00(Landroid/content/Context;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0702bc

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/google/android/material/datepicker/I1I1I;->O()Ljava/util/Calendar;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x5

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 21
    invoke-static {v1}, Lcom/google/android/material/datepicker/I1I1I;->o(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 24
    move-result-object v1

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 29
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->getMaximum(I)I

    .line 36
    move-result v5

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 40
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 43
    const v1, 0x7f0702c2

    .line 46
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    move-result v1

    .line 50
    const v2, 0x7f0702d0

    .line 53
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 56
    move-result p0

    .line 57
    mul-int/2addr v0, v4

    .line 58
    mul-int/2addr v1, v5

    .line 59
    add-int/2addr v1, v0

    .line 60
    sub-int/2addr v5, v3

    .line 61
    mul-int/2addr v5, p0

    .line 62
    add-int/2addr v5, v1

    .line 63
    return v5
.end method

.method public static o0o0(Landroid/content/Context;I)Z
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/material/datepicker/II;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f040311

    .line 10
    invoke-static {p0, v1, v0}, Lde/oo;->o0(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 16
    filled-new-array {p1}, [I

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    return p1
.end method


# virtual methods
.method public final o00()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "DATE_SELECTOR_KEY"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 16
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 19
    throw v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/ll1;->l:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/DialogInterface$OnCancelListener;

    .line 19
    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/lI;->onCreate(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getArguments()Landroid/os/Bundle;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    const-string v0, "OVERRIDE_THEME_RES_ID"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/material/datepicker/ll1;->________:I

    .line 18
    const-string v0, "DATE_SELECTOR_KEY"

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_4

    .line 26
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/android/material/datepicker/o0;

    .line 34
    iput-object v0, p0, Lcom/google/android/material/datepicker/ll1;->__________:Lcom/google/android/material/datepicker/o0;

    .line 36
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/google/android/material/datepicker/o00;

    .line 44
    iput-object v0, p0, Lcom/google/android/material/datepicker/ll1;->o_:Lcom/google/android/material/datepicker/o00;

    .line 46
    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/google/android/material/datepicker/ll1;->_0:I

    .line 54
    const-string v0, "TITLE_TEXT_KEY"

    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/google/android/material/datepicker/ll1;->_o:Ljava/lang/CharSequence;

    .line 62
    const-string v0, "INPUT_MODE_KEY"

    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/google/android/material/datepicker/ll1;->_o0l:I

    .line 70
    const-string v0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 72
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/google/android/material/datepicker/ll1;->_l0o:I

    .line 78
    const-string v0, "POSITIVE_BUTTON_TEXT_KEY"

    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/google/android/material/datepicker/ll1;->_0ol:Ljava/lang/CharSequence;

    .line 86
    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/google/android/material/datepicker/ll1;->_oo0:I

    .line 94
    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/google/android/material/datepicker/ll1;->_ll1:Ljava/lang/CharSequence;

    .line 102
    const-string v0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 104
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/google/android/material/datepicker/ll1;->_11l:I

    .line 110
    const-string v0, "NEGATIVE_BUTTON_TEXT_KEY"

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/google/android/material/datepicker/ll1;->_oO0_:Ljava/lang/CharSequence;

    .line 118
    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 120
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/google/android/material/datepicker/ll1;->_lI1_:I

    .line 126
    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/google/android/material/datepicker/ll1;->_0_o_O:Ljava/lang/CharSequence;

    .line 134
    iget-object p1, p0, Lcom/google/android/material/datepicker/ll1;->_o:Ljava/lang/CharSequence;

    .line 136
    if-eqz p1, :cond_1

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    move-result-object p1

    .line 147
    iget v0, p0, Lcom/google/android/material/datepicker/ll1;->_0:I

    .line 149
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 152
    move-result-object p1

    .line 153
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/datepicker/ll1;->d:Ljava/lang/CharSequence;

    .line 155
    if-eqz p1, :cond_2

    .line 157
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    const-string v1, "\n"

    .line 163
    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    array-length v1, v0

    .line 168
    const/4 v2, 0x1

    .line 169
    if-le v1, v2, :cond_3

    .line 171
    const/4 p1, 0x0

    .line 172
    aget-object p1, v0, p1

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const/4 p1, 0x0

    .line 176
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/google/android/material/datepicker/ll1;->e:Ljava/lang/CharSequence;

    .line 178
    return-void

    .line 179
    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 181
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 184
    throw p1
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    new-instance p1, Landroid/app/Dialog;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 10
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->________:I

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    const v1, 0x101020d

    .line 25
    invoke-static {v0, v1}, Lcom/google/android/material/datepicker/ll1;->o0o0(Landroid/content/Context;I)Z

    .line 28
    move-result v1

    .line 29
    iput-boolean v1, p0, Lcom/google/android/material/datepicker/ll1;->_l:Z

    .line 31
    new-instance v1, Lhe/oOoO;

    .line 33
    const v3, 0x7f040311

    .line 36
    const v4, 0x7f14046f

    .line 39
    invoke-direct {v1, v0, v2, v3, v4}, Lhe/oOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 42
    iput-object v1, p0, Lcom/google/android/material/datepicker/ll1;->b:Lhe/oOoO;

    .line 44
    sget-object v1, Lgd/o;->O0O0O:[I

    .line 46
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 59
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->b:Lhe/oOoO;

    .line 61
    invoke-virtual {v1, v0}, Lhe/oOoO;->OO0(Landroid/content/Context;)V

    .line 64
    iget-object v0, p0, Lcom/google/android/material/datepicker/ll1;->b:Lhe/oOoO;

    .line 66
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lhe/oOoO;->o00(Landroid/content/res/ColorStateList;)V

    .line 73
    iget-object v0, p0, Lcom/google/android/material/datepicker/ll1;->b:Lhe/oOoO;

    .line 75
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 85
    invoke-static {v1}, Ly3/______;->oO(Landroid/view/View;)F

    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lhe/oOoO;->oo0(F)V

    .line 92
    return-object p1

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/ll1;->o00()V

    .line 96
    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    iget-boolean p3, p0, Lcom/google/android/material/datepicker/ll1;->_l:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const p3, 0x7f0d0077

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p3, 0x7f0d0076

    .line 12
    :goto_0
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p2

    .line 20
    iget-boolean p3, p0, Lcom/google/android/material/datepicker/ll1;->_l:Z

    .line 22
    if-eqz p3, :cond_1

    .line 24
    const p3, 0x7f0a0192

    .line 27
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object p3

    .line 31
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    invoke-static {p2}, Lcom/google/android/material/datepicker/ll1;->O00(Landroid/content/Context;)I

    .line 36
    move-result v1

    .line 37
    const/4 v2, -0x2

    .line 38
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const p3, 0x7f0a0193

    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object p3

    .line 52
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    invoke-static {p2}, Lcom/google/android/material/datepicker/ll1;->O00(Landroid/content/Context;)I

    .line 57
    move-result v1

    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    :goto_1
    const p3, 0x7f0a019e

    .line 68
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/widget/TextView;

    .line 74
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p3, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 80
    const p3, 0x7f0a01a0

    .line 83
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lcom/google/android/material/internal/CheckableImageButton;

    .line 89
    iput-object p3, p0, Lcom/google/android/material/datepicker/ll1;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 91
    const p3, 0x7f0a01a4

    .line 94
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Landroid/widget/TextView;

    .line 100
    iput-object p3, p0, Lcom/google/android/material/datepicker/ll1;->_1_l_I:Landroid/widget/TextView;

    .line 102
    iget-object p3, p0, Lcom/google/android/material/datepicker/ll1;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 104
    const-string v1, "TOGGLE_BUTTON_TAG"

    .line 106
    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    iget-object p3, p0, Lcom/google/android/material/datepicker/ll1;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 111
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 113
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 116
    const v2, 0x10100a0

    .line 119
    filled-new-array {v2}, [I

    .line 122
    move-result-object v2

    .line 123
    const v3, 0x7f080130

    .line 126
    invoke-static {p2, v3}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 133
    const/4 v2, 0x0

    .line 134
    new-array v3, v2, [I

    .line 136
    const v4, 0x7f080132

    .line 139
    invoke-static {p2, v4}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v1, v3, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 146
    invoke-virtual {p3, v1}, Lo0o0/l1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    iget-object p2, p0, Lcom/google/android/material/datepicker/ll1;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 151
    iget p3, p0, Lcom/google/android/material/datepicker/ll1;->_o0l:I

    .line 153
    if-eqz p3, :cond_2

    .line 155
    move v2, v0

    .line 156
    :cond_2
    invoke-virtual {p2, v2}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    .line 159
    iget-object p2, p0, Lcom/google/android/material/datepicker/ll1;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 161
    const/4 p3, 0x0

    .line 162
    invoke-static {p2, p3}, Ly3/_o;->O00(Landroid/view/View;Ly3/o0;)V

    .line 165
    iget-object p2, p0, Lcom/google/android/material/datepicker/ll1;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 167
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->_o0l:I

    .line 169
    if-ne v1, v0, :cond_3

    .line 171
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    move-result-object p2

    .line 175
    const v1, 0x7f1301af

    .line 178
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object p2

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    move-result-object p2

    .line 187
    const v1, 0x7f1301b1

    .line 190
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    :goto_2
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 196
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 199
    iget-object p2, p0, Lcom/google/android/material/datepicker/ll1;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 201
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 203
    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    .line 206
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    const p2, 0x7f0a0081

    .line 212
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Landroid/widget/Button;

    .line 218
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/ll1;->o00()V

    .line 221
    throw p3
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/ll1;->_______:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    .line 19
    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getView()Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/lI;->onDismiss(Landroid/content/DialogInterface;)V

    .line 37
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/lI;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "OVERRIDE_THEME_RES_ID"

    .line 6
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->________:I

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    const-string v0, "DATE_SELECTOR_KEY"

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    new-instance v0, Lcom/google/android/material/datepicker/o;

    .line 19
    iget-object v2, p0, Lcom/google/android/material/datepicker/ll1;->__________:Lcom/google/android/material/datepicker/o0;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    sget v3, Lcom/google/android/material/datepicker/o;->O:I

    .line 26
    sget v3, Lcom/google/android/material/datepicker/o;->O:I

    .line 28
    iget-object v3, v2, Lcom/google/android/material/datepicker/o0;->l:Lcom/google/android/material/datepicker/II1;

    .line 30
    iget-wide v3, v3, Lcom/google/android/material/datepicker/II1;->o_:J

    .line 32
    iget-object v5, v2, Lcom/google/android/material/datepicker/o0;->_______:Lcom/google/android/material/datepicker/II1;

    .line 34
    iget-wide v5, v5, Lcom/google/android/material/datepicker/II1;->o_:J

    .line 36
    iget-object v7, v2, Lcom/google/android/material/datepicker/o0;->_________:Lcom/google/android/material/datepicker/II1;

    .line 38
    iget-wide v7, v7, Lcom/google/android/material/datepicker/II1;->o_:J

    .line 40
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v7

    .line 44
    iput-object v7, v0, Lcom/google/android/material/datepicker/o;->o:Ljava/lang/Long;

    .line 46
    iget v13, v2, Lcom/google/android/material/datepicker/o0;->__________:I

    .line 48
    iget-object v2, v2, Lcom/google/android/material/datepicker/o0;->________:Lcom/google/android/material/datepicker/Oo0;

    .line 50
    iget-object v7, p0, Lcom/google/android/material/datepicker/ll1;->l_:Lcom/google/android/material/datepicker/II;

    .line 52
    if-nez v7, :cond_0

    .line 54
    move-object v7, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v7, v7, Lcom/google/android/material/datepicker/II;->__________:Lcom/google/android/material/datepicker/II1;

    .line 58
    :goto_0
    if-eqz v7, :cond_1

    .line 60
    iget-wide v7, v7, Lcom/google/android/material/datepicker/II1;->o_:J

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v7

    .line 66
    iput-object v7, v0, Lcom/google/android/material/datepicker/o;->o:Ljava/lang/Long;

    .line 68
    :cond_1
    new-instance v7, Landroid/os/Bundle;

    .line 70
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 73
    const-string v8, "DEEP_COPY_VALIDATOR_KEY"

    .line 75
    invoke-virtual {v7, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 78
    move-object v2, v8

    .line 79
    new-instance v8, Lcom/google/android/material/datepicker/o0;

    .line 81
    invoke-static {v3, v4}, Lcom/google/android/material/datepicker/II1;->oO(J)Lcom/google/android/material/datepicker/II1;

    .line 84
    move-result-object v9

    .line 85
    invoke-static {v5, v6}, Lcom/google/android/material/datepicker/II1;->oO(J)Lcom/google/android/material/datepicker/II1;

    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 92
    move-result-object v2

    .line 93
    move-object v11, v2

    .line 94
    check-cast v11, Lcom/google/android/material/datepicker/Oo0;

    .line 96
    iget-object v0, v0, Lcom/google/android/material/datepicker/o;->o:Ljava/lang/Long;

    .line 98
    if-nez v0, :cond_2

    .line 100
    :goto_1
    move-object v12, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Lcom/google/android/material/datepicker/II1;->oO(J)Lcom/google/android/material/datepicker/II1;

    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    invoke-direct/range {v8 .. v13}, Lcom/google/android/material/datepicker/o0;-><init>(Lcom/google/android/material/datepicker/II1;Lcom/google/android/material/datepicker/II1;Lcom/google/android/material/datepicker/Oo0;Lcom/google/android/material/datepicker/II1;I)V

    .line 114
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 116
    invoke-virtual {p1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 119
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 121
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->o_:Lcom/google/android/material/datepicker/o00;

    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 126
    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    .line 128
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->_0:I

    .line 130
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    const-string v0, "TITLE_TEXT_KEY"

    .line 135
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->_o:Ljava/lang/CharSequence;

    .line 137
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 140
    const-string v0, "INPUT_MODE_KEY"

    .line 142
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->_o0l:I

    .line 144
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    const-string v0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 149
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->_l0o:I

    .line 151
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    const-string v0, "POSITIVE_BUTTON_TEXT_KEY"

    .line 156
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->_0ol:Ljava/lang/CharSequence;

    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 161
    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 163
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->_oo0:I

    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 170
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->_ll1:Ljava/lang/CharSequence;

    .line 172
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 175
    const-string v0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 177
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->_11l:I

    .line 179
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    const-string v0, "NEGATIVE_BUTTON_TEXT_KEY"

    .line 184
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->_oO0_:Ljava/lang/CharSequence;

    .line 186
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 189
    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 191
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->_lI1_:I

    .line 193
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 198
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->_0_o_O:Ljava/lang/CharSequence;

    .line 200
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 203
    return-void
.end method

.method public final onStart()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lI;->onStart()V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/lI;->requireDialog()Landroid/app/Dialog;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/google/android/material/datepicker/ll1;->_l:Z

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_9

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 22
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->b:Lhe/oOoO;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-boolean v1, p0, Lcom/google/android/material/datepicker/ll1;->c:Z

    .line 29
    if-nez v1, :cond_a

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireView()Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    const v4, 0x7f0a0120

    .line 38
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, LOoOoO/o;->Oo(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 52
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v4, v2

    .line 62
    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v4, :cond_2

    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v7, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v7, v3

    .line 77
    :goto_2
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 80
    move-result-object v8

    .line 81
    const v9, 0x1010031

    .line 84
    const/high16 v10, -0x1000000

    .line 86
    invoke-static {v8, v9, v10}, Landroidx/datastore/preferences/protobuf/y;->o00(Landroid/content/Context;II)I

    .line 89
    move-result v8

    .line 90
    if-eqz v7, :cond_3

    .line 92
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v4

    .line 96
    :cond_3
    invoke-static {v0, v6}, Lia/_0_o_O;->Il(Landroid/view/Window;Z)V

    .line 99
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 102
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v7

    .line 106
    const/16 v9, 0x1b

    .line 108
    if-ge v5, v9, :cond_4

    .line 110
    const v5, 0x1010452

    .line 113
    invoke-static {v7, v5, v10}, Landroidx/datastore/preferences/protobuf/y;->o00(Landroid/content/Context;II)I

    .line 116
    move-result v5

    .line 117
    const/16 v7, 0x80

    .line 119
    invoke-static {v5, v7}, Lp3/o0;->oO(II)I

    .line 122
    move-result v5

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v5, v6

    .line 125
    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 128
    invoke-virtual {v0, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 131
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v4

    .line 135
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/y;->o0Oo(I)Z

    .line 138
    move-result v4

    .line 139
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/y;->o0Oo(I)Z

    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_6

    .line 145
    if-eqz v4, :cond_5

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move v4, v6

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    :goto_4
    move v4, v3

    .line 151
    :goto_5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 154
    move-result-object v7

    .line 155
    new-instance v9, Ly3/a0;

    .line 157
    invoke-direct {v9, v0, v7}, Ly3/a0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 160
    invoke-virtual {v9, v4}, Ly3/a0;->o(Z)V

    .line 163
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/y;->o0Oo(I)Z

    .line 166
    move-result v4

    .line 167
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/y;->o0Oo(I)Z

    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_7

    .line 173
    if-nez v5, :cond_8

    .line 175
    if-eqz v4, :cond_8

    .line 177
    :cond_7
    move v6, v3

    .line 178
    :cond_8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Ly3/a0;

    .line 184
    invoke-direct {v5, v0, v4}, Ly3/a0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 187
    iget-object v0, v5, Ly3/a0;->o:LlIlI/o00;

    .line 189
    invoke-virtual {v0, v6}, LlIlI/o00;->I(Z)V

    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 195
    move-result v0

    .line 196
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    move-result-object v4

    .line 200
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 202
    new-instance v5, Lcom/google/android/material/datepicker/l1;

    .line 204
    invoke-direct {v5, v1, v4, v0}, Lcom/google/android/material/datepicker/l1;-><init>(Landroid/view/View;II)V

    .line 207
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 209
    invoke-static {v1, v5}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 212
    iput-boolean v3, p0, Lcom/google/android/material/datepicker/ll1;->c:Z

    .line 214
    goto :goto_6

    .line 215
    :cond_9
    const/4 v1, -0x2

    .line 216
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getResources()Landroid/content/res/Resources;

    .line 222
    move-result-object v1

    .line 223
    const v4, 0x7f0702c4

    .line 226
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 229
    move-result v7

    .line 230
    new-instance v1, Landroid/graphics/Rect;

    .line 232
    invoke-direct {v1, v7, v7, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 235
    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    .line 237
    iget-object v6, p0, Lcom/google/android/material/datepicker/ll1;->b:Lhe/oOoO;

    .line 239
    move v8, v7

    .line 240
    move v9, v7

    .line 241
    move v10, v7

    .line 242
    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 245
    invoke-virtual {v0, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 251
    move-result-object v0

    .line 252
    new-instance v4, Lud/o;

    .line 254
    invoke-virtual {p0}, Landroidx/fragment/app/lI;->requireDialog()Landroid/app/Dialog;

    .line 257
    move-result-object v5

    .line 258
    invoke-direct {v4, v5, v1}, Lud/o;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    .line 261
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 264
    :cond_a
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 267
    iget v0, p0, Lcom/google/android/material/datepicker/ll1;->________:I

    .line 269
    if-eqz v0, :cond_d

    .line 271
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/ll1;->o00()V

    .line 274
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->__________:Lcom/google/android/material/datepicker/o0;

    .line 276
    iget-object v4, p0, Lcom/google/android/material/datepicker/ll1;->o_:Lcom/google/android/material/datepicker/o00;

    .line 278
    new-instance v5, Lcom/google/android/material/datepicker/II;

    .line 280
    invoke-direct {v5}, Lcom/google/android/material/datepicker/II;-><init>()V

    .line 283
    new-instance v6, Landroid/os/Bundle;

    .line 285
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 288
    const-string v7, "THEME_RES_ID_KEY"

    .line 290
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    const-string v8, "GRID_SELECTOR_KEY"

    .line 295
    invoke-virtual {v6, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 298
    const-string v8, "CALENDAR_CONSTRAINTS_KEY"

    .line 300
    invoke-virtual {v6, v8, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 303
    const-string v9, "DAY_VIEW_DECORATOR_KEY"

    .line 305
    invoke-virtual {v6, v9, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 308
    const-string v4, "CURRENT_MONTH_KEY"

    .line 310
    iget-object v1, v1, Lcom/google/android/material/datepicker/o0;->_________:Lcom/google/android/material/datepicker/II1;

    .line 312
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 315
    invoke-virtual {v5, v6}, Landroidx/fragment/app/lIlI;->setArguments(Landroid/os/Bundle;)V

    .line 318
    iput-object v5, p0, Lcom/google/android/material/datepicker/ll1;->l_:Lcom/google/android/material/datepicker/II;

    .line 320
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->_o0l:I

    .line 322
    if-ne v1, v3, :cond_b

    .line 324
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/ll1;->o00()V

    .line 327
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->__________:Lcom/google/android/material/datepicker/o0;

    .line 329
    new-instance v5, Lcom/google/android/material/datepicker/Il1;

    .line 331
    invoke-direct {v5}, Lcom/google/android/material/datepicker/Il1;-><init>()V

    .line 334
    new-instance v4, Landroid/os/Bundle;

    .line 336
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 339
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 342
    const-string v0, "DATE_SELECTOR_KEY"

    .line 344
    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 347
    invoke-virtual {v4, v8, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 350
    invoke-virtual {v5, v4}, Landroidx/fragment/app/lIlI;->setArguments(Landroid/os/Bundle;)V

    .line 353
    :cond_b
    iput-object v5, p0, Lcom/google/android/material/datepicker/ll1;->_________:Lcom/google/android/material/datepicker/l1I1;

    .line 355
    iget-object v0, p0, Lcom/google/android/material/datepicker/ll1;->_1_l_I:Landroid/widget/TextView;

    .line 357
    iget v1, p0, Lcom/google/android/material/datepicker/ll1;->_o0l:I

    .line 359
    if-ne v1, v3, :cond_c

    .line 361
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getResources()Landroid/content/res/Resources;

    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 368
    move-result-object v1

    .line 369
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 371
    const/4 v3, 0x2

    .line 372
    if-ne v1, v3, :cond_c

    .line 374
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->e:Ljava/lang/CharSequence;

    .line 376
    goto :goto_7

    .line 377
    :cond_c
    iget-object v1, p0, Lcom/google/android/material/datepicker/ll1;->d:Ljava/lang/CharSequence;

    .line 379
    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/ll1;->o00()V

    .line 385
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 388
    throw v2

    .line 389
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/ll1;->o00()V

    .line 392
    throw v2
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/ll1;->_________:Lcom/google/android/material/datepicker/l1I1;

    .line 3
    iget-object v0, v0, Lcom/google/android/material/datepicker/l1I1;->l:Ljava/util/LinkedHashSet;

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 8
    invoke-super {p0}, Landroidx/fragment/app/lI;->onStop()V

    .line 11
    return-void
.end method
