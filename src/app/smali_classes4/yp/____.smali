.class public final synthetic Lyp/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic _______:Lyp/__;

.field public final synthetic ________:Lo0/O0O0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lyp/__;Lo0/O0O0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyp/____;->l:I

    .line 3
    iput-object p1, p0, Lyp/____;->_______:Lyp/__;

    .line 5
    iput-object p2, p0, Lyp/____;->________:Lo0/O0O0O;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Lyp/____;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    const/4 p1, -0x3

    .line 7
    iget-object v0, p0, Lyp/____;->_______:Lyp/__;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Lyp/lI1;->O(ILandroid/view/View;)V

    .line 13
    iget-object p1, p0, Lyp/____;->________:Lo0/O0O0O;

    .line 15
    invoke-static {p1}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 18
    iput-object v1, v0, Lyp/lI1;->O:Landroid/app/Dialog;

    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 p1, -0x3

    .line 22
    iget-object v0, p0, Lyp/____;->_______:Lyp/__;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Lyp/lI1;->O(ILandroid/view/View;)V

    .line 28
    iget-object p1, p0, Lyp/____;->________:Lo0/O0O0O;

    .line 30
    invoke-static {p1}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 33
    iput-object v1, v0, Lyp/lI1;->O:Landroid/app/Dialog;

    .line 35
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
