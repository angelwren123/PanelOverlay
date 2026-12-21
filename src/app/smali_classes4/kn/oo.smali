.class public final synthetic Lkn/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llj/o;II)V
    .locals 0

    .line 1
    iput p4, p0, Lkn/oo;->l:I

    .line 3
    iput-object p1, p0, Lkn/oo;->_______:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lkn/oo;->________:Llj/o;

    .line 7
    iput p3, p0, Lkn/oo;->_________:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkn/oo;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget p2, p0, Lkn/oo;->_________:I

    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 17
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lkn/oo;->_______:Ljava/lang/String;

    .line 23
    iget-object v1, p0, Lkn/oo;->________:Llj/o;

    .line 25
    invoke-static {v0, v1, p1, p2}, Lpp/OoOoO;->o(Ljava/lang/String;Llj/o;Lj0/l1;I)V

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget p2, p0, Lkn/oo;->_________:I

    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 35
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lkn/oo;->_______:Ljava/lang/String;

    .line 41
    iget-object v1, p0, Lkn/oo;->________:Llj/o;

    .line 43
    invoke-static {v0, v1, p1, p2}, Lkn/oo00;->o(Ljava/lang/String;Llj/o;Lj0/l1;I)V

    .line 46
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    return-object p1

    .line 49
    :pswitch_1
    iget p2, p0, Lkn/oo;->_________:I

    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 53
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 56
    move-result p2

    .line 57
    iget-object v0, p0, Lkn/oo;->_______:Ljava/lang/String;

    .line 59
    iget-object v1, p0, Lkn/oo;->________:Llj/o;

    .line 61
    invoke-static {v0, v1, p1, p2}, Lkn/o0O;->o(Ljava/lang/String;Llj/o;Lj0/l1;I)V

    .line 64
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
