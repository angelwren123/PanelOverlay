.class public final Lqd/o0;
.super Lde/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqd/o0;->o:I

    .line 3
    iput-object p1, p0, Lqd/o0;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lde/o0o0;-><init>()V

    .line 8
    return-void
.end method

.method private final o0(I)V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final O(Landroid/graphics/Typeface;Z)V
    .locals 1

    .line 1
    iget p1, p0, Lqd/o0;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lqd/o0;->O:Ljava/lang/Object;

    .line 11
    check-cast p1, Lzd/l1;

    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p1, Lzd/l1;->oo:Z

    .line 16
    iget-object p1, p1, Lzd/l1;->oO:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lzd/II;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    check-cast p1, Lqd/o00;

    .line 28
    invoke-virtual {p1}, Lqd/o00;->lI()V

    .line 31
    invoke-virtual {p1}, Lhe/oOoO;->invalidateSelf()V

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :pswitch_0
    iget-object p1, p0, Lqd/o0;->O:Ljava/lang/Object;

    .line 37
    check-cast p1, Lcom/google/android/material/chip/Chip;

    .line 39
    iget-object p2, p1, Lcom/google/android/material/chip/Chip;->__________:Lqd/o00;

    .line 41
    iget-boolean v0, p2, Lqd/o00;->n0:Z

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object p2, p2, Lqd/o00;->m:Ljava/lang/CharSequence;

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    move-result-object p2

    .line 52
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 61
    return-void

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget p1, p0, Lqd/o0;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lqd/o0;->O:Ljava/lang/Object;

    .line 8
    check-cast p1, Lzd/l1;

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, Lzd/l1;->oo:Z

    .line 13
    iget-object p1, p1, Lzd/l1;->oO:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lzd/II;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    check-cast p1, Lqd/o00;

    .line 25
    invoke-virtual {p1}, Lqd/o00;->lI()V

    .line 28
    invoke-virtual {p1}, Lhe/oOoO;->invalidateSelf()V

    .line 31
    :cond_0
    :pswitch_0
    return-void

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
