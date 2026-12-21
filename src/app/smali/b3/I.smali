.class public final Lb3/I;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lb3/____;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lb3/____;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb3/I;->l:I

    .line 3
    iput-object p1, p0, Lb3/I;->_______:Lb3/____;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb3/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Llj/o;

    .line 8
    iget-object v0, p0, Lb3/I;->_______:Lb3/____;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    move-result-object v2

    .line 26
    if-ne v1, v2, :cond_1

    .line 28
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    new-instance v1, La3/o;

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, v2, p1}, La3/o;-><init>(ILlj/o;)V

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Lx2/lI1;

    .line 52
    iget-wide v0, p1, Lx2/lI1;->o:J

    .line 54
    new-instance p1, Lx2/lI1;

    .line 56
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 59
    iget-object v0, p0, Lb3/I;->_______:Lb3/____;

    .line 61
    invoke-virtual {v0, p1}, Lb3/____;->setPopupContentSize-fhxjrPA(Lx2/lI1;)V

    .line 64
    invoke-virtual {v0}, Lb3/____;->O0O0()V

    .line 67
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    return-object p1

    .line 70
    :pswitch_1
    check-cast p1, Lw1/lIlI;

    .line 72
    invoke-interface {p1}, Lw1/lIlI;->I1I1I()Lw1/lIlI;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 79
    iget-object v0, p0, Lb3/I;->_______:Lb3/____;

    .line 81
    invoke-virtual {v0, p1}, Lb3/____;->OoOo(Lw1/lIlI;)V

    .line 84
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
