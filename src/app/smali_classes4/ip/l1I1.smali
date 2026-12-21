.class public final synthetic Lip/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Llj/II;

.field public final synthetic _________:Ldm/Oo0;

.field public final synthetic __________:Llj/o;

.field public final synthetic l:I

.field public final synthetic l_:Lj0/x;

.field public final synthetic o_:Lj0/x;


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Llj/II;Ldm/Oo0;Llj/o;Lj0/x;Lj0/x;I)V
    .locals 0

    .line 1
    iput p7, p0, Lip/l1I1;->l:I

    .line 3
    iput-object p1, p0, Lip/l1I1;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lip/l1I1;->________:Llj/II;

    .line 7
    iput-object p3, p0, Lip/l1I1;->_________:Ldm/Oo0;

    .line 9
    iput-object p4, p0, Lip/l1I1;->__________:Llj/o;

    .line 11
    iput-object p5, p0, Lip/l1I1;->o_:Lj0/x;

    .line 13
    iput-object p6, p0, Lip/l1I1;->l_:Lj0/x;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lip/l1I1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lip/l1I1;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    iget-object v0, p0, Lip/l1I1;->_________:Ldm/Oo0;

    .line 15
    iget v1, v0, Ldm/Oo0;->o:I

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lip/l1I1;->o_:Lj0/x;

    .line 27
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    iget-object v3, p0, Lip/l1I1;->l_:Lj0/x;

    .line 35
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lip/l1I1;->________:Llj/II;

    .line 41
    invoke-interface {v4, v1, v0, v2, v3}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lip/l1I1;->__________:Llj/o;

    .line 46
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 49
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lip/l1I1;->_______:Lmm/o0;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 59
    :cond_1
    iget-object v0, p0, Lip/l1I1;->_________:Ldm/Oo0;

    .line 61
    iget v1, v0, Ldm/Oo0;->o:I

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lip/l1I1;->o_:Lj0/x;

    .line 73
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 79
    iget-object v3, p0, Lip/l1I1;->l_:Lj0/x;

    .line 81
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    iget-object v4, p0, Lip/l1I1;->________:Llj/II;

    .line 87
    invoke-interface {v4, v1, v0, v2, v3}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    iget-object v0, p0, Lip/l1I1;->__________:Llj/o;

    .line 92
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 95
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    return-object v0

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
