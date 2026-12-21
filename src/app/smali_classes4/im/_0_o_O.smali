.class public final synthetic Lim/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Z

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/Il;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lim/_0_o_O;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/_0_o_O;->_________:Ljava/lang/Object;

    iput p2, p0, Lim/_0_o_O;->_______:I

    iput-object p3, p0, Lim/_0_o_O;->__________:Ljava/lang/Object;

    iput-boolean p4, p0, Lim/_0_o_O;->________:Z

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lmm/o0;Llj/lI;IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lim/_0_o_O;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/_0_o_O;->_________:Ljava/lang/Object;

    iput-object p2, p0, Lim/_0_o_O;->__________:Ljava/lang/Object;

    iput p3, p0, Lim/_0_o_O;->_______:I

    iput-boolean p4, p0, Lim/_0_o_O;->________:Z

    return-void

    nop
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lim/_0_o_O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lim/_0_o_O;->_________:Ljava/lang/Object;

    .line 8
    check-cast v0, Llj/Il;

    .line 10
    iget-object v1, p0, Lim/_0_o_O;->__________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    iget v2, p0, Lim/_0_o_O;->_______:I

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    iget-boolean v3, p0, Lim/_0_o_O;->________:Z

    .line 22
    xor-int/lit8 v3, v3, 0x1

    .line 24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v0, v2, v1, v3}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lim/_0_o_O;->_________:Ljava/lang/Object;

    .line 36
    check-cast v0, Lmm/o0;

    .line 38
    iget-object v1, p0, Lim/_0_o_O;->__________:Ljava/lang/Object;

    .line 40
    check-cast v1, Llj/lI;

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 47
    :cond_0
    iget v0, p0, Lim/_0_o_O;->_______:I

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    iget-boolean v2, p0, Lim/_0_o_O;->________:Z

    .line 55
    xor-int/lit8 v2, v2, 0x1

    .line 57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v0, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
