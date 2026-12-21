.class public final synthetic Ltp/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lj0/v;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj0/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltp/lll1;->l:I

    .line 3
    iput-object p1, p0, Ltp/lll1;->_______:Lj0/v;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltp/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/16 v0, 0x67

    .line 8
    iget-object v1, p0, Ltp/lll1;->_______:Lj0/v;

    .line 10
    check-cast v1, Lj0/k2;

    .line 12
    invoke-virtual {v1, v0}, Lj0/k2;->OO0(I)V

    .line 15
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    const/16 v0, 0x65

    .line 20
    iget-object v1, p0, Ltp/lll1;->_______:Lj0/v;

    .line 22
    check-cast v1, Lj0/k2;

    .line 24
    invoke-virtual {v1, v0}, Lj0/k2;->OO0(I)V

    .line 27
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    const/4 v0, 0x0

    .line 31
    iget-object v1, p0, Ltp/lll1;->_______:Lj0/v;

    .line 33
    check-cast v1, Lj0/k2;

    .line 35
    invoke-virtual {v1, v0}, Lj0/k2;->OO0(I)V

    .line 38
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
