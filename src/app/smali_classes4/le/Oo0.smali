.class public final Lle/Oo0;
.super Lle/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oO:I


# direct methods
.method public synthetic constructor <init>(Lle/I;I)V
    .locals 0

    .line 1
    iput p2, p0, Lle/Oo0;->oO:I

    .line 3
    invoke-direct {p0, p1}, Lle/ll;-><init>(Lle/I;)V

    .line 6
    return-void
.end method


# virtual methods
.method public O0O0()V
    .locals 2

    .line 1
    iget v0, p0, Lle/Oo0;->oO:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lle/ll;->O:Lle/I;

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lle/I;->_ll1:Landroid/view/View$OnLongClickListener;

    .line 12
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    invoke-static {v0, v1}, Lcom/bumptech/glide/o0O;->IlIl(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
