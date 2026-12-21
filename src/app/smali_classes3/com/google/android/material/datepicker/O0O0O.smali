.class public final Lcom/google/android/material/datepicker/O0O0O;
.super Lcom/google/android/material/datepicker/lIlIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lcom/google/android/material/datepicker/II;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/II;Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/O0O0O;->O:Lcom/google/android/material/datepicker/II;

    .line 3
    iput p4, p0, Lcom/google/android/material/datepicker/O0O0O;->o:I

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 9
    return-void
.end method


# virtual methods
.method public final calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$l;[I)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/google/android/material/datepicker/O0O0O;->o:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/google/android/material/datepicker/O0O0O;->O:Lcom/google/android/material/datepicker/II;

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, v2, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    move-result p1

    .line 15
    aput p1, p2, v1

    .line 17
    iget-object p1, v2, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 22
    move-result p1

    .line 23
    aput p1, p2, v0

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, v2, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 31
    move-result p1

    .line 32
    aput p1, p2, v1

    .line 34
    iget-object p1, v2, Lcom/google/android/material/datepicker/II;->_o:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39
    move-result p1

    .line 40
    aput p1, p2, v0

    .line 42
    return-void
.end method
