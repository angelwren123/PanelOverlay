.class public final Lcom/google/android/material/datepicker/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly3/lll1;


# instance fields
.field public final _______:I

.field public final ________:Ljava/lang/Object;

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/material/datepicker/l1;->l:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/l1;->________:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/material/datepicker/l1;->_______:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/material/datepicker/l1;->________:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lcom/google/android/material/datepicker/l1;->l:I

    .line 4
    iput p3, p0, Lcom/google/android/material/datepicker/l1;->_______:I

    return-void
.end method


# virtual methods
.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/l1;->________:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/view/View;

    .line 5
    const/4 v0, 0x7

    .line 6
    iget-object v1, p2, Ly3/h;->o:Ly3/u;

    .line 8
    invoke-virtual {v1, v0}, Ly3/u;->OO(I)Lp3/oo;

    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lp3/oo;->O:I

    .line 14
    iget v1, p0, Lcom/google/android/material/datepicker/l1;->l:I

    .line 16
    if-ltz v1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object v2

    .line 22
    add-int/2addr v1, v0

    .line 23
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lcom/google/android/material/datepicker/l1;->_______:I

    .line 38
    add-int/2addr v2, v0

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    move-result v3

    .line 47
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    return-object p2
.end method
