.class public Lcom/google/android/material/bottomsheet/o00;
.super LOo0/l1I1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LOo0/l1I1;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, LOo0/l1I1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lI;->getDialog()Landroid/app/Dialog;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/google/android/material/bottomsheet/Oo0;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lcom/google/android/material/bottomsheet/Oo0;

    .line 11
    iget-object v1, v0, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/Oo0;->oO()V

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 20
    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 22
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/lI;->dismiss()V

    .line 25
    return-void
.end method

.method public final dismissAllowingStateLoss()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/lI;->getDialog()Landroid/app/Dialog;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/google/android/material/bottomsheet/Oo0;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lcom/google/android/material/bottomsheet/Oo0;

    .line 11
    iget-object v1, v0, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/Oo0;->oO()V

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 20
    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 22
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/lI;->dismissAllowingStateLoss()V

    .line 25
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/material/bottomsheet/Oo0;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/lI;->getTheme()I

    .line 10
    move-result v1

    .line 11
    invoke-direct {p1, v0, v1}, Lcom/google/android/material/bottomsheet/Oo0;-><init>(Landroid/content/Context;I)V

    .line 14
    return-object p1
.end method
