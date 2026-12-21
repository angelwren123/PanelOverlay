.class public final synthetic Ln/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ln/o0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ln/o0O;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln/o;->l:I

    .line 3
    iput-object p1, p0, Ln/o;->_______:Ln/o0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lj0/_o0l;

    .line 8
    iget-object p1, p0, Ln/o;->_______:Ln/o0O;

    .line 10
    invoke-virtual {p1}, Ln/o0O;->OoOo()V

    .line 13
    new-instance v0, Ln/o00$o;

    .line 15
    invoke-direct {v0, p1}, Ln/o00$o;-><init>(Ln/o0O;)V

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object p1, p0, Ln/o;->_______:Ln/o0O;

    .line 21
    invoke-static {p1}, Ln/o0O;->OO(Ln/o0O;)Lkotlin/_____;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_1
    iget-object p1, p0, Ln/o;->_______:Ln/o0O;

    .line 28
    invoke-static {p1}, Ln/o0O;->Oo(Ln/o0O;)Lkotlin/_____;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Ln/o;->_______:Ln/o0O;

    .line 35
    check-cast p1, Llj/o;

    .line 37
    invoke-static {v0, p1}, Ln/o0O;->oO(Ln/o0O;Llj/o;)Lkotlin/_____;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
