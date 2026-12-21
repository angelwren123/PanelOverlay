.class public final synthetic Lni/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lni/lI;

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:Llj/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lni/lI;Llj/o;Llj/lI;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lni/II1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/II1;->_______:Lni/lI;

    iput-object p2, p0, Lni/II1;->________:Llj/o;

    iput-object p3, p0, Lni/II1;->_________:Llj/lI;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lni/lI;Llj/o;Llj/lI;II)V
    .locals 0

    .line 2
    iput p5, p0, Lni/II1;->l:I

    iput-object p1, p0, Lni/II1;->_______:Lni/lI;

    iput-object p2, p0, Lni/II1;->________:Llj/o;

    iput-object p3, p0, Lni/II1;->_________:Llj/lI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lni/II1;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lni/II1;->_________:Llj/lI;

    .line 6
    iget-object v3, p0, Lni/II1;->________:Llj/o;

    .line 8
    iget-object v4, p0, Lni/II1;->_______:Lni/lI;

    .line 10
    check-cast p1, Lj0/l1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 23
    move-result p2

    .line 24
    invoke-static {v4, v3, v2, p1, p2}, Lni/l1I1;->o0O(Lni/lI;Llj/o;Llj/lI;Lj0/l1;I)V

    .line 27
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p2

    .line 34
    and-int/lit8 v0, p2, 0x3

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eq v0, v6, :cond_0

    .line 40
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v5

    .line 43
    :goto_0
    and-int/2addr p2, v1

    .line 44
    check-cast p1, Lj0/lI1;

    .line 46
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_9

    .line 52
    sget p2, Lj0/lll1;->o0O:I

    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 57
    move-result p2

    .line 58
    if-eq p2, v1, :cond_8

    .line 60
    if-eq p2, v6, :cond_7

    .line 62
    const/4 v0, 0x3

    .line 63
    if-eq p2, v0, :cond_4

    .line 65
    const/4 v0, 0x4

    .line 66
    if-ne p2, v0, :cond_3

    .line 68
    const p2, 0x594ace75

    .line 71
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 74
    invoke-interface {p1, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 77
    move-result p2

    .line 78
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    if-nez p2, :cond_1

    .line 84
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 86
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    if-ne v1, p2, :cond_2

    .line 92
    :cond_1
    new-instance v1, L_ll1/IlIlI;

    .line 94
    invoke-direct {v1, v0, v2}, L_ll1/IlIlI;-><init>(ILlj/lI;)V

    .line 97
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 100
    :cond_2
    check-cast v1, Llj/OoOoO;

    .line 102
    invoke-static {v1, p1, v5}, Lni/l1I1;->O(Llj/OoOoO;Lj0/l1;I)V

    .line 105
    invoke-virtual {p1, v5}, Lj0/lI1;->ll11(Z)V

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const p2, -0x2fea5f4d

    .line 112
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 115
    invoke-virtual {p1, v5}, Lj0/lI1;->ll11(Z)V

    .line 118
    new-instance p1, Lkotlin/l1;

    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-direct {p1, p2, v1, p2}, Lkotlin/l1;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 124
    throw p1

    .line 125
    :cond_4
    const p2, 0x594ae711

    .line 128
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 131
    invoke-interface {p1, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 134
    move-result p2

    .line 135
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    if-nez p2, :cond_5

    .line 141
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 143
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 146
    move-result-object p2

    .line 147
    if-ne v0, p2, :cond_6

    .line 149
    :cond_5
    new-instance v0, L_ll1/IlIlI;

    .line 151
    const/4 p2, 0x5

    .line 152
    invoke-direct {v0, p2, v2}, L_ll1/IlIlI;-><init>(ILlj/lI;)V

    .line 155
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 158
    :cond_6
    check-cast v0, Llj/OoOoO;

    .line 160
    invoke-static {v0, p1, v5}, Lni/l1I1;->oo(Llj/OoOoO;Lj0/l1;I)V

    .line 163
    invoke-virtual {p1, v5}, Lj0/lI1;->ll11(Z)V

    .line 166
    goto :goto_1

    .line 167
    :cond_7
    const p2, 0x594ac4d7

    .line 170
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 173
    invoke-static {v3, p1, v5}, Lni/l1I1;->OO(Llj/o;Lj0/l1;I)V

    .line 176
    invoke-virtual {p1, v5}, Lj0/lI1;->ll11(Z)V

    .line 179
    goto :goto_1

    .line 180
    :cond_8
    const p2, 0x594afe74

    .line 183
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 186
    invoke-static {p1, v5}, Lni/l1I1;->o(Lj0/l1;I)V

    .line 189
    invoke-virtual {p1, v5}, Lj0/lI1;->ll11(Z)V

    .line 192
    goto :goto_1

    .line 193
    :cond_9
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 196
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 198
    return-object p1

    .line 199
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 205
    move-result p2

    .line 206
    invoke-static {v4, v3, v2, p1, p2}, Lni/l1I1;->o0O(Lni/lI;Llj/o;Llj/lI;Lj0/l1;I)V

    .line 209
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 211
    return-object p1

    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
