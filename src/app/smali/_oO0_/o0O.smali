.class public final L_oO0_/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Ljava/util/ArrayList;

.field public final synthetic ________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lj0/x;I)V
    .locals 0

    .line 1
    iput p3, p0, L_oO0_/o0O;->l:I

    .line 3
    iput-object p1, p0, L_oO0_/o0O;->_______:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, L_oO0_/o0O;->________:Lj0/x;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, L_oO0_/o0O;->l:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    check-cast p1, L_oO0_/l;

    .line 8
    instance-of p2, p1, L_oO0_/l1;

    .line 10
    iget-object v0, p0, L_oO0_/o0O;->_______:Ljava/util/ArrayList;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p2, p1, L_oO0_/ll1;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    check-cast p1, L_oO0_/ll1;

    .line 24
    invoke-virtual {p1}, L_oO0_/ll1;->o()L_oO0_/l1;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of p2, p1, L_oO0_/II;

    .line 34
    if-eqz p2, :cond_2

    .line 36
    check-cast p1, L_oO0_/II;

    .line 38
    invoke-virtual {p1}, L_oO0_/II;->o()L_oO0_/l1;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    move-result p1

    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 51
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, L_oO0_/o0O;->________:Lj0/x;

    .line 57
    invoke-interface {p2, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 60
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, L_oO0_/l;

    .line 65
    instance-of p2, p1, L_oO0_/oo00;

    .line 67
    iget-object v0, p0, L_oO0_/o0O;->_______:Ljava/util/ArrayList;

    .line 69
    if-eqz p2, :cond_3

    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of p2, p1, L_oO0_/O0O0O;

    .line 77
    if-eqz p2, :cond_4

    .line 79
    check-cast p1, L_oO0_/O0O0O;

    .line 81
    invoke-virtual {p1}, L_oO0_/O0O0O;->o()L_oO0_/oo00;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    move-result p1

    .line 92
    xor-int/lit8 p1, p1, 0x1

    .line 94
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, L_oO0_/o0O;->________:Lj0/x;

    .line 100
    invoke-interface {p2, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 103
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 105
    return-object p1

    .line 106
    :pswitch_1
    check-cast p1, L_oO0_/l;

    .line 108
    instance-of p2, p1, L_oO0_/o0o0;

    .line 110
    iget-object v0, p0, L_oO0_/o0O;->_______:Ljava/util/ArrayList;

    .line 112
    if-eqz p2, :cond_5

    .line 114
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    instance-of p2, p1, L_oO0_/oOoO;

    .line 120
    if-eqz p2, :cond_6

    .line 122
    check-cast p1, L_oO0_/oOoO;

    .line 124
    invoke-virtual {p1}, L_oO0_/oOoO;->o()L_oO0_/o0o0;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 131
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    move-result p1

    .line 135
    xor-int/lit8 p1, p1, 0x1

    .line 137
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, L_oO0_/o0O;->________:Lj0/x;

    .line 143
    invoke-interface {p2, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 146
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 148
    return-object p1

    .line 149
    :pswitch_2
    check-cast p1, L_oO0_/l;

    .line 151
    instance-of p2, p1, L_oO0_/o0;

    .line 153
    iget-object v0, p0, L_oO0_/o0O;->_______:Ljava/util/ArrayList;

    .line 155
    if-eqz p2, :cond_7

    .line 157
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    instance-of p2, p1, L_oO0_/oo;

    .line 163
    if-eqz p2, :cond_8

    .line 165
    check-cast p1, L_oO0_/oo;

    .line 167
    invoke-virtual {p1}, L_oO0_/oo;->o()L_oO0_/o0;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    instance-of p2, p1, L_oO0_/o;

    .line 177
    if-eqz p2, :cond_9

    .line 179
    check-cast p1, L_oO0_/o;

    .line 181
    invoke-virtual {p1}, L_oO0_/o;->o()L_oO0_/o0;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 188
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    move-result p1

    .line 192
    xor-int/lit8 p1, p1, 0x1

    .line 194
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object p1

    .line 198
    iget-object p2, p0, L_oO0_/o0O;->________:Lj0/x;

    .line 200
    invoke-interface {p2, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 203
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 205
    return-object p1

    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
