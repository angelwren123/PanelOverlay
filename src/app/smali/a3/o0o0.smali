.class public final La3/o0o0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:La3/o0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(La3/o0O;I)V
    .locals 0

    .line 1
    iput p2, p0, La3/o0o0;->l:I

    .line 3
    iput-object p1, p0, La3/o0o0;->_______:La3/o0O;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La3/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/view/MotionEvent;

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, La3/o0o0;->_______:La3/o0O;

    .line 14
    packed-switch v0, :pswitch_data_1

    .line 17
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    move-result p1

    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_1
    check-cast p1, Ly1/m0;

    .line 33
    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    if-eqz v0, :cond_0

    .line 37
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_1
    iget-object v0, p0, La3/o0o0;->_______:La3/o0O;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->_ll1(La3/o0O;)V

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 51
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p1

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 61
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
