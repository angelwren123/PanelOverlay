.class public final Lcom/google/android/material/datepicker/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic _______:Lcom/google/android/material/datepicker/IlIl;

.field public final synthetic l:Lcom/google/android/material/datepicker/MaterialCalendarGridView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/IlIl;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/llIl;->_______:Lcom/google/android/material/datepicker/IlIl;

    .line 6
    iput-object p2, p0, Lcom/google/android/material/datepicker/llIl;->l:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/llIl;->l:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->o()Lcom/google/android/material/datepicker/lll1;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/google/android/material/datepicker/lll1;->o()I

    .line 10
    move-result p4

    .line 11
    if-lt p3, p4, :cond_1

    .line 13
    invoke-virtual {p2}, Lcom/google/android/material/datepicker/lll1;->o0()I

    .line 16
    move-result p2

    .line 17
    if-gt p3, p2, :cond_1

    .line 19
    iget-object p2, p0, Lcom/google/android/material/datepicker/llIl;->_______:Lcom/google/android/material/datepicker/IlIl;

    .line 21
    iget-object p2, p2, Lcom/google/android/material/datepicker/IlIl;->o0:Lcom/google/android/material/datepicker/OoOoO;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->o()Lcom/google/android/material/datepicker/lll1;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p3}, Lcom/google/android/material/datepicker/lll1;->O(I)Ljava/lang/Long;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34
    move-result-wide p3

    .line 35
    iget-object p1, p2, Lcom/google/android/material/datepicker/OoOoO;->o:Lcom/google/android/material/datepicker/II;

    .line 37
    iget-object p1, p1, Lcom/google/android/material/datepicker/II;->________:Lcom/google/android/material/datepicker/o0;

    .line 39
    iget-object p1, p1, Lcom/google/android/material/datepicker/o0;->________:Lcom/google/android/material/datepicker/Oo0;

    .line 41
    iget-wide p1, p1, Lcom/google/android/material/datepicker/Oo0;->l:J

    .line 43
    cmp-long p1, p3, p1

    .line 45
    if-gez p1, :cond_0

    .line 47
    return-void

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-void
.end method
