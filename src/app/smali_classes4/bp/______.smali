.class public final synthetic Lbp/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:I

.field public final synthetic __________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Llj/OoOoO;ILj0/x;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbp/______;->l:I

    .line 3
    iput-object p1, p0, Lbp/______;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lbp/______;->________:Llj/OoOoO;

    .line 7
    iput p3, p0, Lbp/______;->_________:I

    .line 9
    iput-object p4, p0, Lbp/______;->__________:Lj0/x;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbp/______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/______;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    iget v0, p0, Lbp/______;->_________:I

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lbp/______;->________:Llj/OoOoO;

    .line 21
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    iget-object v1, p0, Lbp/______;->__________:Lj0/x;

    .line 28
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 31
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lbp/______;->_______:Lmm/o0;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 41
    :cond_1
    iget v0, p0, Lbp/______;->_________:I

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lbp/______;->________:Llj/OoOoO;

    .line 49
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    iget-object v1, p0, Lbp/______;->__________:Lj0/x;

    .line 56
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 59
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 61
    return-object v0

    .line 62
    :pswitch_1
    iget-object v0, p0, Lbp/______;->_______:Lmm/o0;

    .line 64
    if-eqz v0, :cond_2

    .line 66
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 69
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    iget-object v1, p0, Lbp/______;->__________:Lj0/x;

    .line 73
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 76
    iget v0, p0, Lbp/______;->_________:I

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lbp/______;->________:Llj/OoOoO;

    .line 84
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    iget-object v0, p0, Lbp/______;->_______:Lmm/o0;

    .line 92
    if-eqz v0, :cond_3

    .line 94
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 97
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    iget-object v1, p0, Lbp/______;->__________:Lj0/x;

    .line 101
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 104
    iget v0, p0, Lbp/______;->_________:I

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lbp/______;->________:Llj/OoOoO;

    .line 112
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 117
    return-object v0

    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
