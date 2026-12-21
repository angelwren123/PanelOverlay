.class public final Lcom/google/android/material/timepicker/o;
.super Lzd/ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic l:Lcom/google/android/material/timepicker/ChipTextInputComboView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/timepicker/ChipTextInputComboView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/timepicker/o;->l:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 3
    invoke-direct {p0}, Lzd/ll1;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "00"

    .line 7
    iget-object v2, p0, Lcom/google/android/material/timepicker/o;->l:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p1, v2, Lcom/google/android/material/timepicker/ChipTextInputComboView;->l:Lcom/google/android/material/chip/Chip;

    .line 13
    invoke-static {v2, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->o(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v2, p1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->o(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    iget-object v0, v2, Lcom/google/android/material/timepicker/ChipTextInputComboView;->l:Lcom/google/android/material/chip/Chip;

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-static {v2, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->o(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    return-void
.end method
