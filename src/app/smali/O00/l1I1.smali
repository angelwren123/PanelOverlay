.class public final LO00/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LO00/l1I1;->l:I

    .line 3
    iput-object p1, p0, LO00/l1I1;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget v0, p0, LO00/l1I1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LO00/l1I1;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lo0o0/IlIlI;

    .line 10
    invoke-virtual {v0}, Lo0o0/IlIlI;->getInternalPopup()Lo0o0/____;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lo0o0/____;->o()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-object v1, v0, Lo0o0/IlIlI;->o_:Lo0o0/____;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 29
    move-result v3

    .line 30
    invoke-interface {v1, v2, v3}, Lo0o0/____;->OO0(II)V

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, LO00/l1I1;->_______:Ljava/lang/Object;

    .line 45
    check-cast v0, LO00/ll11;

    .line 47
    iget-object v1, v0, LO00/ll11;->_o:Lo0o0/v;

    .line 49
    invoke-virtual {v0}, LO00/ll11;->o()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 55
    iget-boolean v2, v1, Lo0o0/r;->e:Z

    .line 57
    if-nez v2, :cond_4

    .line 59
    iget-object v2, v0, LO00/ll11;->_oo0:Landroid/view/View;

    .line 61
    if-eqz v2, :cond_3

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Lo0o0/r;->o0o0()V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    invoke-virtual {v0}, LO00/ll11;->dismiss()V

    .line 77
    :cond_4
    :goto_1
    return-void

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
