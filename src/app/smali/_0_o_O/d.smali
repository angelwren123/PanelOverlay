.class public final synthetic L_0_o_O/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:F

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, L_0_o_O/d;->l:I

    .line 3
    iput p1, p0, L_0_o_O/d;->_______:F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_0_o_O/d;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lw/____;

    .line 8
    sget-object v0, Lw/_l;->l:Lw/_l;

    .line 10
    iget v1, p0, L_0_o_O/d;->_______:F

    .line 12
    invoke-virtual {p1, v0, v1}, Lw/____;->o(Lw/_l;F)V

    .line 15
    sget-object v0, Lw/_l;->_______:Lw/_l;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Lw/____;->o(Lw/_l;F)V

    .line 21
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lz1/q0;

    .line 26
    const-string v0, "padding"

    .line 28
    invoke-virtual {p1, v0}, Lz1/q0;->O(Ljava/lang/String;)V

    .line 31
    new-instance v0, Lx2/oo00;

    .line 33
    iget v1, p0, L_0_o_O/d;->_______:F

    .line 35
    invoke-direct {v0, v1}, Lx2/oo00;-><init>(F)V

    .line 38
    invoke-virtual {p1, v0}, Lz1/q0;->o0(Ljava/lang/Object;)V

    .line 41
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object p1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
