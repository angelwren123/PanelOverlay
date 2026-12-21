.class public final Lf0/y6;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf0/y6;->l:I

    .line 3
    iput-object p1, p0, Lf0/y6;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lf0/y6;->________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lf0/y6;->_________:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lf0/y6;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lf0/y6;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz1/o;

    .line 10
    iget-object v1, p0, Lf0/y6;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, LO00/o0O;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17
    iget-object v1, p0, Lf0/y6;->_________:Ljava/lang/Object;

    .line 19
    check-cast v1, Lz1/y1;

    .line 21
    invoke-static {v0, v1}, Li4/o;->OO(Landroid/view/View;Li4/o0;)V

    .line 24
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lf0/y6;->_______:Ljava/lang/Object;

    .line 29
    check-cast v0, Lf0/ad;

    .line 31
    invoke-virtual {v0}, Lf0/ad;->o0()Lg0/ll;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lg0/ll;->oo0()Llj/OoOoO;

    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lf0/dd;->l:Lf0/dd;

    .line 41
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    iget-object v1, p0, Lf0/y6;->________:Ljava/lang/Object;

    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Lkotlinx/coroutines/________;

    .line 58
    new-instance v5, Lf0/w6;

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v5, v0, v1}, Lf0/w6;-><init>(Lf0/ad;Lkotlin/coroutines/o0O;)V

    .line 64
    const/4 v6, 0x3

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lf0/x6;

    .line 74
    iget-object v3, p0, Lf0/y6;->_________:Ljava/lang/Object;

    .line 76
    check-cast v3, Llj/o;

    .line 78
    invoke-direct {v2, v0, v3}, Lf0/x6;-><init>(Lf0/ad;Llj/o;)V

    .line 81
    invoke-interface {v1, v2}, Lkotlinx/coroutines/b0;->OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;

    .line 84
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
