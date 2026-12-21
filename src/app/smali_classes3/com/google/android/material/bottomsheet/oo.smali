.class public final Lcom/google/android/material/bottomsheet/oo;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lcom/google/android/material/bottomsheet/Oo0;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/oo;->o:Lcom/google/android/material/bottomsheet/Oo0;

    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$o;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/oo;->o:Lcom/google/android/material/bottomsheet/Oo0;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/Oo0;->cancel()V

    .line 9
    :cond_0
    return-void
.end method
