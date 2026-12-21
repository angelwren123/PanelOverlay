.class public final synthetic Lbp/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Lj0/x;

.field public final synthetic _________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Lj0/x;Lj0/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbp/o_;->l:I

    .line 3
    iput-object p1, p0, Lbp/o_;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lbp/o_;->________:Lj0/x;

    .line 7
    iput-object p3, p0, Lbp/o_;->_________:Lj0/x;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbp/o_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/o_;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    iget-object v1, p0, Lbp/o_;->________:Lj0/x;

    .line 17
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    iget-object v1, p0, Lbp/o_;->_________:Lj0/x;

    .line 24
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 27
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lbp/o_;->_______:Lmm/o0;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 37
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    iget-object v1, p0, Lbp/o_;->________:Lj0/x;

    .line 41
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    iget-object v1, p0, Lbp/o_;->_________:Lj0/x;

    .line 48
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 51
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    iget-object v0, p0, Lbp/o_;->_______:Lmm/o0;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 61
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    iget-object v1, p0, Lbp/o_;->________:Lj0/x;

    .line 65
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    iget-object v1, p0, Lbp/o_;->_________:Lj0/x;

    .line 72
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 75
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v0, p0, Lbp/o_;->_______:Lmm/o0;

    .line 80
    if-eqz v0, :cond_3

    .line 82
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 85
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    iget-object v1, p0, Lbp/o_;->________:Lj0/x;

    .line 89
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 92
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    iget-object v1, p0, Lbp/o_;->_________:Lj0/x;

    .line 96
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 99
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    return-object v0

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
