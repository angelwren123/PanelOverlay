.class public final synthetic Lbp/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Llj/Il;

.field public final synthetic _________:I

.field public final synthetic __________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Llj/Il;ILj0/x;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbp/_____;->l:I

    .line 3
    iput-object p1, p0, Lbp/_____;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lbp/_____;->________:Llj/Il;

    .line 7
    iput p3, p0, Lbp/_____;->_________:I

    .line 9
    iput-object p4, p0, Lbp/_____;->__________:Lj0/x;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbp/_____;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/_____;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    iget-object v1, p0, Lbp/_____;->__________:Lj0/x;

    .line 17
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 20
    iget v0, p0, Lbp/_____;->_________:I

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "package://com.android.vending"

    .line 28
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    iget-object v3, p0, Lbp/_____;->________:Llj/Il;

    .line 32
    invoke-interface {v3, v0, v1, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lbp/_____;->_______:Lmm/o0;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 45
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    iget-object v1, p0, Lbp/_____;->__________:Lj0/x;

    .line 49
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 52
    iget v0, p0, Lbp/_____;->_________:I

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v0

    .line 58
    const-string v1, "package://com.android.vending"

    .line 60
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    iget-object v3, p0, Lbp/_____;->________:Llj/Il;

    .line 64
    invoke-interface {v3, v0, v1, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    return-object v0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
