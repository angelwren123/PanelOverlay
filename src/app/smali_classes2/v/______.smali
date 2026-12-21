.class public final synthetic Lv/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lv/f;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/______;->l:I

    .line 3
    iput-object p1, p0, Lv/______;->_______:Lv/f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv/______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Long;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lv/______;->_______:Lv/f;

    .line 14
    invoke-static {p1, v0, v1}, Lv/f;->o(Lv/f;J)Lkotlin/_____;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lv/______;->_______:Lv/f;

    .line 21
    check-cast p1, Lv/IlIlI;

    .line 23
    invoke-virtual {v0, p1}, Lv/f;->_____(Lv/IlIlI;)V

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1

    .line 29
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lv/______;->_______:Lv/f;

    .line 37
    invoke-virtual {v0, p1}, Lv/f;->I1I1I(Z)V

    .line 40
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p1

    .line 43
    :pswitch_2
    check-cast p1, Lc1/llIl;

    .line 45
    check-cast p1, Lc1/lIlI;

    .line 47
    invoke-virtual {p1}, Lc1/lIlI;->o0()Z

    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lv/______;->_______:Lv/f;

    .line 53
    if-nez v0, :cond_0

    .line 55
    invoke-virtual {v1}, Lv/f;->oOoOo()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v1}, Lv/f;->II1()V

    .line 64
    :cond_0
    invoke-virtual {p1}, Lc1/lIlI;->o0()Z

    .line 67
    move-result p1

    .line 68
    invoke-virtual {v1, p1}, Lv/f;->IlIlI(Z)V

    .line 71
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    iget-object v0, p0, Lv/______;->_______:Lv/f;

    .line 76
    check-cast p1, Lw1/lIlI;

    .line 78
    invoke-virtual {v0, p1}, Lv/f;->IlIl(Lw1/lIlI;)V

    .line 81
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    return-object p1

    .line 84
    :pswitch_4
    iget-object v0, p0, Lv/______;->_______:Lv/f;

    .line 86
    check-cast p1, Lw1/lIlI;

    .line 88
    invoke-static {v0, p1}, Lv/f;->oO(Lv/f;Lw1/lIlI;)Ld1/oOoO;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v0

    .line 99
    iget-object p1, p0, Lv/______;->_______:Lv/f;

    .line 101
    invoke-static {p1, v0, v1}, Lv/f;->OO(Lv/f;J)Lkotlin/_____;

    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 111
    move-result-wide v0

    .line 112
    iget-object p1, p0, Lv/______;->_______:Lv/f;

    .line 114
    invoke-static {p1, v0, v1}, Lv/f;->Oo(Lv/f;J)Lkotlin/_____;

    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_7
    check-cast p1, Lj0/_o0l;

    .line 121
    new-instance p1, Lv/o_$o;

    .line 123
    iget-object v0, p0, Lv/______;->_______:Lv/f;

    .line 125
    invoke-direct {p1, v0}, Lv/o_$o;-><init>(Lv/f;)V

    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
