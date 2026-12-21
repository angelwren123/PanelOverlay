.class public final Lcom/google/android/material/bottomsheet/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly3/lll1;


# instance fields
.field public final synthetic l:Lcom/google/android/material/bottomsheet/Oo0;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/o0;->l:Lcom/google/android/material/bottomsheet/Oo0;

    .line 6
    return-void
.end method


# virtual methods
.method public final o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/o0;->l:Lcom/google/android/material/bottomsheet/Oo0;

    .line 3
    iget-object v0, p1, Lcom/google/android/material/bottomsheet/Oo0;->_0ol:Lcom/google/android/material/bottomsheet/o0O;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p1, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    iget-object v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/material/bottomsheet/o0O;

    .line 16
    iget-object v1, p1, Lcom/google/android/material/bottomsheet/Oo0;->_o:Landroid/widget/FrameLayout;

    .line 18
    invoke-direct {v0, v1, p2}, Lcom/google/android/material/bottomsheet/o0O;-><init>(Landroid/view/View;Ly3/h;)V

    .line 21
    iput-object v0, p1, Lcom/google/android/material/bottomsheet/Oo0;->_0ol:Lcom/google/android/material/bottomsheet/o0O;

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/o0O;->oO(Landroid/view/Window;)V

    .line 30
    iget-object v0, p1, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 32
    iget-object p1, p1, Lcom/google/android/material/bottomsheet/Oo0;->_0ol:Lcom/google/android/material/bottomsheet/o0O;

    .line 34
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1
    return-object p2
.end method
