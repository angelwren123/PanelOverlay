.class public final Lcom/google/android/material/datepicker/__;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lcom/google/android/material/datepicker/II;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/II;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/__;->o:Lcom/google/android/material/datepicker/II;

    .line 6
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/__;->o:Lcom/google/android/material/datepicker/II;

    .line 3
    iget-object v0, v0, Lcom/google/android/material/datepicker/II;->________:Lcom/google/android/material/datepicker/o0;

    .line 5
    iget v0, v0, Lcom/google/android/material/datepicker/o0;->o_:I

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ll;I)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/material/datepicker/_;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/datepicker/__;->o:Lcom/google/android/material/datepicker/II;

    .line 5
    iget-object v1, v0, Lcom/google/android/material/datepicker/II;->________:Lcom/google/android/material/datepicker/o0;

    .line 7
    iget-object v1, v1, Lcom/google/android/material/datepicker/o0;->l:Lcom/google/android/material/datepicker/II1;

    .line 9
    iget v1, v1, Lcom/google/android/material/datepicker/II1;->________:I

    .line 11
    add-int/2addr v1, p2

    .line 12
    iget-object p2, p1, Lcom/google/android/material/datepicker/_;->O:Landroid/widget/TextView;

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v3

    .line 22
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    const-string v4, "%d"

    .line 28
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p1, p1, Lcom/google/android/material/datepicker/_;->O:Landroid/widget/TextView;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {}, Lcom/google/android/material/datepicker/I1I1I;->O()Ljava/util/Calendar;

    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 49
    move-result v2

    .line 50
    if-ne v2, v1, :cond_0

    .line 52
    const v2, 0x7f13019e

    .line 55
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v2

    .line 63
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const v2, 0x7f13019f

    .line 75
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v2

    .line 83
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    iget-object p1, v0, Lcom/google/android/material/datepicker/II;->l_:Lcom/google/android/material/datepicker/o0O;

    .line 96
    invoke-static {}, Lcom/google/android/material/datepicker/I1I1I;->O()Ljava/util/Calendar;

    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 103
    move-result p2

    .line 104
    if-ne p2, v1, :cond_1

    .line 106
    iget-object p1, p1, Lcom/google/android/material/datepicker/o0O;->O:Lcom/google/android/material/datepicker/oo;

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object p1, p1, Lcom/google/android/material/datepicker/o0O;->o:Lcom/google/android/material/datepicker/oo;

    .line 111
    :goto_1
    const/4 p1, 0x0

    .line 112
    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ll;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d0071

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 19
    new-instance p2, Lcom/google/android/material/datepicker/_;

    .line 21
    invoke-direct {p2, p1}, Lcom/google/android/material/datepicker/_;-><init>(Landroid/widget/TextView;)V

    .line 24
    return-object p2
.end method
