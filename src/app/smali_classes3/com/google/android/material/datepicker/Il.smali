.class public final Lcom/google/android/material/datepicker/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Lcom/google/android/material/datepicker/II;

.field public final synthetic l:Lcom/google/android/material/datepicker/IlIl;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/II;Lcom/google/android/material/datepicker/IlIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/Il;->_______:Lcom/google/android/material/datepicker/II;

    .line 6
    iput-object p2, p0, Lcom/google/android/material/datepicker/Il;->l:Lcom/google/android/material/datepicker/IlIl;

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/Il;->_______:Lcom/google/android/material/datepicker/II;

    .line 3
    iget-object v0, p1, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    iget-object v1, p1, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/google/android/material/datepicker/Il;->l:Lcom/google/android/material/datepicker/IlIl;

    .line 31
    iget-object v1, v1, Lcom/google/android/material/datepicker/IlIl;->o:Lcom/google/android/material/datepicker/o0;

    .line 33
    iget-object v1, v1, Lcom/google/android/material/datepicker/o0;->l:Lcom/google/android/material/datepicker/II1;

    .line 35
    iget-object v1, v1, Lcom/google/android/material/datepicker/II1;->l:Ljava/util/Calendar;

    .line 37
    invoke-static {v1}, Lcom/google/android/material/datepicker/I1I1I;->o(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->add(II)V

    .line 45
    new-instance v0, Lcom/google/android/material/datepicker/II1;

    .line 47
    invoke-direct {v0, v1}, Lcom/google/android/material/datepicker/II1;-><init>(Ljava/util/Calendar;)V

    .line 50
    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/II;->oo0(Lcom/google/android/material/datepicker/II1;)V

    .line 53
    :cond_0
    return-void
.end method
