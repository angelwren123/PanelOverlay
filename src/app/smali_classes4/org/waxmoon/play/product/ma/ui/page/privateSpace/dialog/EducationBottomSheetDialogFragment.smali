.class public Lorg/waxmoon/play/product/ma/ui/page/privateSpace/dialog/EducationBottomSheetDialogFragment;
.super Lcom/google/android/material/bottomsheet/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/o00;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const p3, 0x7f0d0099

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a01e4

    .line 12
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Landroid/widget/ImageView;

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const p2, 0x7f0a01e5

    .line 23
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Landroid/widget/ImageView;

    .line 29
    if-eqz p3, :cond_1

    .line 31
    move-object p2, p1

    .line 32
    check-cast p2, Landroid/widget/LinearLayout;

    .line 34
    const p3, 0x7f0a01e7

    .line 37
    invoke-static {p3, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const p3, 0x7f0a01e8

    .line 48
    invoke-static {p3, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    if-eqz v0, :cond_0

    .line 56
    const p3, 0x7f0a01e9

    .line 59
    invoke-static {p3, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 65
    if-eqz v0, :cond_0

    .line 67
    const p3, 0x7f0a01ea

    .line 70
    invoke-static {p3, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/LinearLayout;

    .line 76
    if-eqz v1, :cond_0

    .line 78
    const p3, 0x7f0a01eb

    .line 81
    invoke-static {p3, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/ImageView;

    .line 87
    if-eqz v1, :cond_0

    .line 89
    sget-object p1, Lmm/o0o0;->o:Lmm/o0o0;

    .line 91
    const p3, 0x7f1302a0

    .line 94
    invoke-virtual {p0, p3}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object p3

    .line 98
    new-instance v1, LI/ll;

    .line 100
    const/16 v2, 0x1a

    .line 102
    invoke-direct {v1, p0, v2}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 105
    invoke-virtual {p1, p3, v1}, Lmm/o0o0;->o(Ljava/lang/String;Lmm/l;)Landroid/text/SpannableStringBuilder;

    .line 108
    move-result-object p1

    .line 109
    sget-object p3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 111
    invoke-virtual {v0, p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 114
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 121
    return-object p2

    .line 122
    :cond_0
    move p2, p3

    .line 123
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Ljava/lang/NullPointerException;

    .line 133
    const-string p3, "Missing required view with ID: "

    .line 135
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p2
.end method
