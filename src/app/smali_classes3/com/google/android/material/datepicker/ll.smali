.class public final Lcom/google/android/material/datepicker/ll;
.super Landroidx/recyclerview/widget/RecyclerView$o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic o:Lcom/google/android/material/datepicker/IlIl;

.field public final synthetic o0:Lcom/google/android/material/datepicker/II;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/II;Lcom/google/android/material/datepicker/IlIl;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/ll;->o0:Lcom/google/android/material/datepicker/II;

    .line 3
    iput-object p2, p0, Lcom/google/android/material/datepicker/ll;->o:Lcom/google/android/material/datepicker/IlIl;

    .line 5
    iput-object p3, p0, Lcom/google/android/material/datepicker/ll;->O:Lcom/google/android/material/button/MaterialButton;

    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o0Oo;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/google/android/material/datepicker/ll;->O:Lcom/google/android/material/button/MaterialButton;

    .line 5
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/ll;->o:Lcom/google/android/material/datepicker/IlIl;

    .line 3
    iget-object p1, p1, Lcom/google/android/material/datepicker/IlIl;->o:Lcom/google/android/material/datepicker/o0;

    .line 5
    iget-object p3, p0, Lcom/google/android/material/datepicker/ll;->o0:Lcom/google/android/material/datepicker/II;

    .line 7
    if-gez p2, :cond_0

    .line 9
    iget-object p2, p3, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p3, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 33
    move-result p2

    .line 34
    :goto_0
    iget-object v0, p1, Lcom/google/android/material/datepicker/o0;->l:Lcom/google/android/material/datepicker/II1;

    .line 36
    iget-object v0, v0, Lcom/google/android/material/datepicker/II1;->l:Ljava/util/Calendar;

    .line 38
    invoke-static {v0}, Lcom/google/android/material/datepicker/I1I1I;->o(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 46
    new-instance v2, Lcom/google/android/material/datepicker/II1;

    .line 48
    invoke-direct {v2, v0}, Lcom/google/android/material/datepicker/II1;-><init>(Ljava/util/Calendar;)V

    .line 51
    iput-object v2, p3, Lcom/google/android/material/datepicker/II;->__________:Lcom/google/android/material/datepicker/II1;

    .line 53
    iget-object p1, p1, Lcom/google/android/material/datepicker/o0;->l:Lcom/google/android/material/datepicker/II1;

    .line 55
    iget-object p1, p1, Lcom/google/android/material/datepicker/II1;->l:Ljava/util/Calendar;

    .line 57
    invoke-static {p1}, Lcom/google/android/material/datepicker/I1I1I;->o(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 64
    const/4 p2, 0x5

    .line 65
    const/4 p3, 0x1

    .line 66
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 69
    invoke-static {p1}, Lcom/google/android/material/datepicker/I1I1I;->o(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 76
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    .line 79
    const/4 p3, 0x7

    .line 80
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->getMaximum(I)I

    .line 83
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 86
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 89
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 92
    move-result-wide p1

    .line 93
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 96
    move-result-object p3

    .line 97
    sget-object v0, Lcom/google/android/material/datepicker/I1I1I;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    const-string v0, "yMMMM"

    .line 101
    invoke-static {v0, p3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 104
    move-result-object p3

    .line 105
    const-string v0, "UTC"

    .line 107
    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p3, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 114
    sget-object v0, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_STANDALONE:Landroid/icu/text/DisplayContext;

    .line 116
    invoke-virtual {p3, v0}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    .line 119
    new-instance v0, Ljava/util/Date;

    .line 121
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 124
    invoke-virtual {p3, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    iget-object p2, p0, Lcom/google/android/material/datepicker/ll;->O:Lcom/google/android/material/button/MaterialButton;

    .line 130
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    return-void
.end method
