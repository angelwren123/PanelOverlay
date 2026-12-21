.class public final Lc5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Lj0/y0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj0/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc5/o;->l:I

    .line 3
    iput-object p1, p0, Lc5/o;->_______:Lj0/y0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lc5/o;->l:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iget-object p2, p0, Lc5/o;->_______:Lj0/y0;

    .line 8
    invoke-virtual {p2, p1}, Lj0/y0;->setValue(Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    return-object p1

    .line 14
    :pswitch_0
    iget-object p2, p0, Lc5/o;->_______:Lj0/y0;

    .line 16
    invoke-virtual {p2, p1}, Lj0/y0;->setValue(Ljava/lang/Object;)V

    .line 19
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    iget-object p2, p0, Lc5/o;->_______:Lj0/y0;

    .line 24
    invoke-virtual {p2, p1}, Lj0/y0;->setValue(Ljava/lang/Object;)V

    .line 27
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1

    .line 30
    :pswitch_2
    iget-object p2, p0, Lc5/o;->_______:Lj0/y0;

    .line 32
    invoke-virtual {p2, p1}, Lj0/y0;->setValue(Ljava/lang/Object;)V

    .line 35
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
