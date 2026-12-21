.class public final synthetic Lbp/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Ldm/Oo0;

.field public final synthetic __________:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Llj/lI;Ldm/Oo0;Llj/o;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbp/ll11;->l:I

    .line 3
    iput-object p1, p0, Lbp/ll11;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lbp/ll11;->________:Llj/lI;

    .line 7
    iput-object p3, p0, Lbp/ll11;->_________:Ldm/Oo0;

    .line 9
    iput-object p4, p0, Lbp/ll11;->__________:Llj/o;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbp/ll11;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/ll11;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    iget-object v0, p0, Lbp/ll11;->_________:Ldm/Oo0;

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
    iget-object v2, p0, Lbp/ll11;->________:Llj/lI;

    .line 27
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lbp/ll11;->__________:Llj/o;

    .line 32
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 35
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lbp/ll11;->_______:Lmm/o0;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 45
    :cond_1
    iget-object v0, p0, Lbp/ll11;->_________:Ldm/Oo0;

    .line 47
    iget v1, v0, Ldm/Oo0;->o:I

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lbp/ll11;->________:Llj/lI;

    .line 59
    invoke-interface {v2, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v0, p0, Lbp/ll11;->__________:Llj/o;

    .line 64
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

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
