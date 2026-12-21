.class public final synthetic L_0_o_O/_lI1_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:F

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IFF)V
    .locals 0

    .line 1
    iput p1, p0, L_0_o_O/_lI1_;->l:I

    .line 3
    iput p2, p0, L_0_o_O/_lI1_;->_______:F

    .line 5
    iput p3, p0, L_0_o_O/_lI1_;->________:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, L_0_o_O/_lI1_;->l:I

    .line 3
    check-cast p1, Lz1/q0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const-string v0, "padding"

    .line 10
    invoke-virtual {p1, v0}, Lz1/q0;->O(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lz1/q0;->o()Lz1/w1;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lx2/oo00;

    .line 19
    iget v2, p0, L_0_o_O/_lI1_;->_______:F

    .line 21
    invoke-direct {v1, v2}, Lx2/oo00;-><init>(F)V

    .line 24
    const-string v2, "horizontal"

    .line 26
    invoke-virtual {v0, v2, v1}, Lz1/w1;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p1}, Lz1/q0;->o()Lz1/w1;

    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lx2/oo00;

    .line 35
    iget v1, p0, L_0_o_O/_lI1_;->________:F

    .line 37
    invoke-direct {v0, v1}, Lx2/oo00;-><init>(F)V

    .line 40
    const-string v1, "vertical"

    .line 42
    invoke-virtual {p1, v1, v0}, Lz1/w1;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    const-string v0, "offset"

    .line 50
    invoke-virtual {p1, v0}, Lz1/q0;->O(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lz1/q0;->o()Lz1/w1;

    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lx2/oo00;

    .line 59
    iget v2, p0, L_0_o_O/_lI1_;->_______:F

    .line 61
    invoke-direct {v1, v2}, Lx2/oo00;-><init>(F)V

    .line 64
    const-string v2, "x"

    .line 66
    invoke-virtual {v0, v2, v1}, Lz1/w1;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p1}, Lz1/q0;->o()Lz1/w1;

    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lx2/oo00;

    .line 75
    iget v1, p0, L_0_o_O/_lI1_;->________:F

    .line 77
    invoke-direct {v0, v1}, Lx2/oo00;-><init>(F)V

    .line 80
    const-string v1, "y"

    .line 82
    invoke-virtual {p1, v1, v0}, Lz1/w1;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 87
    return-object p1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
