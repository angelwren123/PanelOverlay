.class public final synthetic Lbp/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Ldm/oo00;

.field public final synthetic __________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Llj/lI;Ldm/oo00;Lj0/x;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbp/_oo0;->l:I

    .line 3
    iput-object p1, p0, Lbp/_oo0;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lbp/_oo0;->________:Llj/lI;

    .line 7
    iput-object p3, p0, Lbp/_oo0;->_________:Ldm/oo00;

    .line 9
    iput-object p4, p0, Lbp/_oo0;->__________:Lj0/x;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbp/_oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/_oo0;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    iget-object v1, p0, Lbp/_oo0;->__________:Lj0/x;

    .line 17
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lbp/_oo0;->_________:Ldm/oo00;

    .line 22
    iget v0, v0, Ldm/oo00;->o:I

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    iget-object v2, p0, Lbp/_oo0;->________:Llj/lI;

    .line 32
    invoke-interface {v2, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lbp/_oo0;->_______:Lmm/o0;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 45
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    iget-object v1, p0, Lbp/_oo0;->__________:Lj0/x;

    .line 49
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 52
    iget-object v1, p0, Lbp/_oo0;->_________:Ldm/oo00;

    .line 54
    iget v1, v1, Ldm/oo00;->o:I

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lbp/_oo0;->________:Llj/lI;

    .line 62
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object v0

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
