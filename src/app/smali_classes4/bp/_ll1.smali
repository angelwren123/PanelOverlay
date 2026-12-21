.class public final synthetic Lbp/_ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:Ldm/oo00;

.field public final synthetic __________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Llj/OoOoO;Ldm/oo00;Lj0/x;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbp/_ll1;->l:I

    .line 3
    iput-object p1, p0, Lbp/_ll1;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lbp/_ll1;->________:Llj/OoOoO;

    .line 7
    iput-object p3, p0, Lbp/_ll1;->_________:Ldm/oo00;

    .line 9
    iput-object p4, p0, Lbp/_ll1;->__________:Lj0/x;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbp/_ll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/_ll1;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    iget-object v0, p0, Lbp/_ll1;->_________:Ldm/oo00;

    .line 15
    iget v0, v0, Ldm/oo00;->o:I

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lbp/_ll1;->________:Llj/OoOoO;

    .line 23
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    iget-object v1, p0, Lbp/_ll1;->__________:Lj0/x;

    .line 30
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 33
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lbp/_ll1;->_______:Lmm/o0;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 43
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    iget-object v1, p0, Lbp/_ll1;->__________:Lj0/x;

    .line 47
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 50
    iget-object v0, p0, Lbp/_ll1;->_________:Ldm/oo00;

    .line 52
    iget v0, v0, Ldm/oo00;->o:I

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lbp/_ll1;->________:Llj/OoOoO;

    .line 60
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lbp/_ll1;->_______:Lmm/o0;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 73
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    iget-object v1, p0, Lbp/_ll1;->__________:Lj0/x;

    .line 77
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 80
    iget-object v0, p0, Lbp/_ll1;->_________:Ldm/oo00;

    .line 82
    iget v0, v0, Ldm/oo00;->o:I

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lbp/_ll1;->________:Llj/OoOoO;

    .line 90
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object v0

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
