.class public final synthetic Lyp/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Lyp/__;

.field public final synthetic ________:Lo0/O0O0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lyp/__;Lo0/O0O0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyp/______;->l:I

    .line 3
    iput-object p1, p0, Lyp/______;->_______:Lyp/__;

    .line 5
    iput-object p2, p0, Lyp/______;->________:Lo0/O0O0O;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lyp/______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, -0x3

    .line 7
    iget-object v1, p0, Lyp/______;->_______:Lyp/__;

    .line 9
    invoke-virtual {v1, v0, p1}, Lyp/lI1;->O(ILandroid/view/View;)V

    .line 12
    iget-boolean p1, v1, Lyp/__;->oOoO:Z

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lyp/______;->________:Lo0/O0O0O;

    .line 18
    invoke-static {p1}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, v1, Lyp/lI1;->O:Landroid/app/Dialog;

    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    const/4 v0, -0x2

    .line 26
    iget-object v1, p0, Lyp/______;->_______:Lyp/__;

    .line 28
    invoke-virtual {v1, v0, p1}, Lyp/lI1;->O(ILandroid/view/View;)V

    .line 31
    iget-boolean p1, v1, Lyp/__;->oOoO:Z

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-object p1, p0, Lyp/______;->________:Lo0/O0O0O;

    .line 37
    invoke-static {p1}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v1, Lyp/lI1;->O:Landroid/app/Dialog;

    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_1
    const/4 v0, -0x1

    .line 45
    iget-object v1, p0, Lyp/______;->_______:Lyp/__;

    .line 47
    invoke-virtual {v1, v0, p1}, Lyp/lI1;->O(ILandroid/view/View;)V

    .line 50
    iget-boolean p1, v1, Lyp/__;->oOoO:Z

    .line 52
    if-eqz p1, :cond_2

    .line 54
    iget-object p1, p0, Lyp/______;->________:Lo0/O0O0O;

    .line 56
    invoke-static {p1}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, v1, Lyp/lI1;->O:Landroid/app/Dialog;

    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
