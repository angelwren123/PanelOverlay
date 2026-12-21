.class public final Ls1/____;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ls1/______;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ls1/______;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls1/____;->l:I

    .line 3
    iput-object p1, p0, Ls1/____;->_______:Ls1/______;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls1/____;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/view/MotionEvent;

    .line 8
    iget-object v0, p0, Ls1/____;->_______:Ls1/______;

    .line 10
    invoke-virtual {v0}, Ls1/______;->O0O0()Llj/OoOoO;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    .line 22
    iget-object v0, p0, Ls1/____;->_______:Ls1/______;

    .line 24
    invoke-virtual {v0}, Ls1/______;->O0O0()Llj/OoOoO;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object p1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
