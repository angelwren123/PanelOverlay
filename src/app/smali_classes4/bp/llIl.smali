.class public final synthetic Lbp/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/o;Lj0/x;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbp/llIl;->l:I

    .line 3
    iput-object p1, p0, Lbp/llIl;->_______:Llj/o;

    .line 5
    iput-object p2, p0, Lbp/llIl;->________:Lj0/x;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbp/llIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/llIl;->_______:Llj/o;

    .line 8
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    iget-object v1, p0, Lbp/llIl;->________:Lj0/x;

    .line 15
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 18
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lbp/llIl;->_______:Llj/o;

    .line 23
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    iget-object v1, p0, Lbp/llIl;->________:Lj0/x;

    .line 30
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 33
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lbp/llIl;->_______:Llj/o;

    .line 38
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    iget-object v1, p0, Lbp/llIl;->________:Lj0/x;

    .line 45
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 48
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    iget-object v0, p0, Lbp/llIl;->________:Lj0/x;

    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 58
    iget-object v0, p0, Lbp/llIl;->_______:Llj/o;

    .line 60
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 63
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object v0

    .line 66
    :pswitch_3
    iget-object v0, p0, Lbp/llIl;->________:Lj0/x;

    .line 68
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lbp/llIl;->_______:Llj/o;

    .line 75
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 78
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
