.class public final synthetic Lap/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lap/oo00;->l:I

    .line 3
    iput p1, p0, Lap/oo00;->_______:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lap/oo00;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget p2, p0, Lap/oo00;->_______:I

    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 17
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 20
    move-result p2

    .line 21
    invoke-static {p1, p2}, Lrp/oo00;->Oo0(Lj0/l1;I)V

    .line 24
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget p2, p0, Lap/oo00;->_______:I

    .line 29
    or-int/lit8 p2, p2, 0x1

    .line 31
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p1, p2}, Lop/o00;->O(Lj0/l1;I)V

    .line 38
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1

    .line 41
    :pswitch_1
    iget p2, p0, Lap/oo00;->_______:I

    .line 43
    or-int/lit8 p2, p2, 0x1

    .line 45
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 48
    move-result p2

    .line 49
    invoke-static {p1, p2}, Lni/l1I1;->o(Lj0/l1;I)V

    .line 52
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    return-object p1

    .line 55
    :pswitch_2
    iget p2, p0, Lap/oo00;->_______:I

    .line 57
    or-int/lit8 p2, p2, 0x1

    .line 59
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p1, p2}, Lim/_______;->o(Lj0/l1;I)V

    .line 66
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 68
    return-object p1

    .line 69
    :pswitch_3
    iget p2, p0, Lap/oo00;->_______:I

    .line 71
    or-int/lit8 p2, p2, 0x1

    .line 73
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 76
    move-result p2

    .line 77
    invoke-static {p1, p2}, Lim/_______;->o(Lj0/l1;I)V

    .line 80
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    return-object p1

    .line 83
    :pswitch_4
    iget p2, p0, Lap/oo00;->_______:I

    .line 85
    or-int/lit8 p2, p2, 0x1

    .line 87
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 90
    move-result p2

    .line 91
    invoke-static {p1, p2}, Lim/_______;->o(Lj0/l1;I)V

    .line 94
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 96
    return-object p1

    .line 97
    :pswitch_5
    iget p2, p0, Lap/oo00;->_______:I

    .line 99
    or-int/lit8 p2, p2, 0x1

    .line 101
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 104
    move-result p2

    .line 105
    invoke-static {p1, p2}, Lhp/o0Oo;->oo(Lj0/l1;I)V

    .line 108
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 110
    return-object p1

    .line 111
    :pswitch_6
    iget p2, p0, Lap/oo00;->_______:I

    .line 113
    or-int/lit8 p2, p2, 0x1

    .line 115
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 118
    move-result p2

    .line 119
    invoke-static {p1, p2}, Lap/O0O0O;->o(Lj0/l1;I)V

    .line 122
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
