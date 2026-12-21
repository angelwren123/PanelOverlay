.class public final synthetic Lyp/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Lo0/O0O0O;

.field public final synthetic _________:Lcom/google/android/material/bottomsheet/Oo0;

.field public final synthetic l:Lyp/__;


# direct methods
.method public synthetic constructor <init>(Lyp/__;ILo0/O0O0O;Lcom/google/android/material/bottomsheet/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyp/________;->l:Lyp/__;

    .line 6
    iput p2, p0, Lyp/________;->_______:I

    .line 8
    iput-object p3, p0, Lyp/________;->________:Lo0/O0O0O;

    .line 10
    iput-object p4, p0, Lyp/________;->_________:Lcom/google/android/material/bottomsheet/Oo0;

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyp/________;->l:Lyp/__;

    .line 3
    iget v1, p0, Lyp/________;->_______:I

    .line 5
    invoke-virtual {v0, v1, p1}, Lyp/lI1;->O(ILandroid/view/View;)V

    .line 8
    iget-boolean p1, v0, Lyp/__;->oOoO:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lyp/________;->________:Lo0/O0O0O;

    .line 14
    invoke-static {p1}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, v0, Lyp/lI1;->O:Landroid/app/Dialog;

    .line 20
    iget-object p1, p0, Lyp/________;->_________:Lcom/google/android/material/bottomsheet/Oo0;

    .line 22
    invoke-virtual {p1}, LOo0/I1l1;->dismiss()V

    .line 25
    :cond_0
    return-void

    nop
.end method
