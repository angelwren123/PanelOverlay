.class public final synthetic Lh/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lh/d;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lh/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh/IlIlI;->l:I

    .line 3
    iput-object p1, p0, Lh/IlIlI;->_______:Lh/d;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh/IlIlI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh/IlIlI;->_______:Lh/d;

    .line 8
    check-cast p1, Lp2/II;

    .line 10
    invoke-static {v0, p1}, Lh/d;->o(Lh/d;Lp2/II;)Z

    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lh/IlIlI;->_______:Lh/d;

    .line 21
    check-cast p1, Lp2/II;

    .line 23
    invoke-static {v0, p1}, Lh/d;->o0(Lh/d;Lp2/II;)Lkotlin/_____;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lh/IlIlI;->_______:Lh/d;

    .line 30
    check-cast p1, Lp2/_0;

    .line 32
    invoke-static {v0, p1}, Lh/d;->O(Lh/d;Lp2/_0;)Lkotlin/_____;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Lh/IlIlI;->_______:Lh/d;

    .line 45
    invoke-virtual {v0, p1}, Lh/d;->l1(Z)V

    .line 48
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
