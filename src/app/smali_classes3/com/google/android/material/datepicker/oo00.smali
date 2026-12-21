.class public final Lcom/google/android/material/datepicker/oo00;
.super Ly3/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/oo00;->oo:I

    .line 3
    invoke-direct {p0}, Ly3/o0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final oo(Landroid/view/View;Lz3/o0O;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/oo00;->oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 8
    iget-object v1, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p2, p1}, Lz3/o0O;->OO0(Lcom/bumptech/glide/load/data/o0Oo;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 20
    iget-object v1, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, Lz3/o0O;->oOoO(Z)V

    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 32
    iget-object v1, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p2, p1}, Lz3/o0O;->OO0(Lcom/bumptech/glide/load/data/o0Oo;)V

    .line 41
    return-void

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
