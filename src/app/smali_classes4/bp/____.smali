.class public final synthetic Lbp/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:I

.field public final synthetic __________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Llj/lI;ILj0/x;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbp/____;->l:I

    .line 3
    iput-object p1, p0, Lbp/____;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lbp/____;->________:Llj/lI;

    .line 7
    iput p3, p0, Lbp/____;->_________:I

    .line 9
    iput-object p4, p0, Lbp/____;->__________:Lj0/x;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbp/____;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/____;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    iget-object v1, p0, Lbp/____;->__________:Lj0/x;

    .line 17
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 20
    iget v0, p0, Lbp/____;->_________:I

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    iget-object v2, p0, Lbp/____;->________:Llj/lI;

    .line 30
    invoke-interface {v2, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lbp/____;->_______:Lmm/o0;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 43
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    iget-object v1, p0, Lbp/____;->__________:Lj0/x;

    .line 47
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 50
    iget v1, p0, Lbp/____;->_________:I

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lbp/____;->________:Llj/lI;

    .line 58
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 63
    return-object v0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lbp/____;->_______:Lmm/o0;

    .line 66
    if-eqz v0, :cond_2

    .line 68
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 71
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    iget-object v1, p0, Lbp/____;->__________:Lj0/x;

    .line 75
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 78
    iget v0, p0, Lbp/____;->_________:I

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    iget-object v2, p0, Lbp/____;->________:Llj/lI;

    .line 88
    invoke-interface {v2, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 93
    return-object v0

    .line 94
    :pswitch_2
    iget-object v0, p0, Lbp/____;->_______:Lmm/o0;

    .line 96
    if-eqz v0, :cond_3

    .line 98
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 101
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    iget-object v1, p0, Lbp/____;->__________:Lj0/x;

    .line 105
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 108
    iget v1, p0, Lbp/____;->_________:I

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lbp/____;->________:Llj/lI;

    .line 116
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 121
    return-object v0

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
