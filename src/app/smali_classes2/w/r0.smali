.class public final Lw/r0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/lI;Llj/lI;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lw/r0;->l:I

    .line 3
    iput-object p1, p0, Lw/r0;->_______:Llj/lI;

    .line 5
    iput-object p2, p0, Lw/r0;->________:Llj/lI;

    .line 7
    iput-boolean p3, p0, Lw/r0;->_________:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lw/r0;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    const/4 v2, 0x6

    .line 6
    iget-boolean v3, p0, Lw/r0;->_________:Z

    .line 8
    iget-object v4, p0, Lw/r0;->________:Llj/lI;

    .line 10
    iget-object v5, p0, Lw/r0;->_______:Llj/lI;

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p1, Lj0/l1;

    .line 20
    check-cast p2, Ljava/lang/Number;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p2

    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 28
    if-eq v0, v6, :cond_0

    .line 30
    move v7, v8

    .line 31
    :cond_0
    and-int/2addr p2, v8

    .line 32
    check-cast p1, Lj0/lI1;

    .line 34
    invoke-virtual {p1, p2, v7}, Lj0/lI1;->e(IZ)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 40
    sget p2, Lj0/lll1;->o0O:I

    .line 42
    invoke-static {}, Lw/llIl;->o()Lj0/z0;

    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lw/lll1;->o:Lw/lll1;

    .line 48
    invoke-virtual {v0, p1, v2}, Lw/lll1;->o0(Lj0/l1;I)F

    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lw/r0;

    .line 62
    invoke-direct {v0, v5, v4, v3, v8}, Lw/r0;-><init>(Llj/lI;Llj/lI;ZI)V

    .line 65
    const v2, 0x49b349dc    # 1468731.5f

    .line 68
    invoke-static {v2, v8, v0, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 71
    move-result-object v0

    .line 72
    const/16 v1, 0x38

    .line 74
    invoke-static {p2, v0, p1, v1}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 81
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    return-object p1

    .line 84
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 86
    check-cast p2, Ljava/lang/Number;

    .line 88
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 91
    move-result p2

    .line 92
    and-int/lit8 v0, p2, 0x3

    .line 94
    if-eq v0, v6, :cond_2

    .line 96
    move v0, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v0, v7

    .line 99
    :goto_1
    and-int/2addr p2, v8

    .line 100
    check-cast p1, Lj0/lI1;

    .line 102
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_3

    .line 108
    sget p2, Lj0/lll1;->o0O:I

    .line 110
    sget-object p2, Lw/n;->o:Lw/n;

    .line 112
    invoke-virtual {p2, p1, v2}, Lw/n;->o0(Lj0/l1;I)Lw/h1;

    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lw/h1;->o()Lj2/a;

    .line 119
    move-result-object p2

    .line 120
    new-instance v0, Lw/r0;

    .line 122
    invoke-direct {v0, v5, v4, v3, v7}, Lw/r0;-><init>(Llj/lI;Llj/lI;ZI)V

    .line 125
    const v2, 0x6aab8f4d

    .line 128
    invoke-static {v2, v8, v0, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 131
    move-result-object v0

    .line 132
    const/16 v1, 0x30

    .line 134
    invoke-static {p2, v0, p1, v1}, Lw/g1;->o(Lj2/a;Llj/lI;Lj0/l1;I)V

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 141
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 143
    return-object p1

    .line 144
    :pswitch_1
    check-cast p1, Lj0/l1;

    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result p2

    .line 152
    and-int/lit8 v0, p2, 0x3

    .line 154
    if-eq v0, v6, :cond_4

    .line 156
    move v0, v8

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v0, v7

    .line 159
    :goto_3
    and-int/2addr p2, v8

    .line 160
    check-cast p1, Lj0/lI1;

    .line 162
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_7

    .line 168
    sget p2, Lj0/lll1;->o0O:I

    .line 170
    if-nez v5, :cond_5

    .line 172
    const p2, 0x6e04f806

    .line 175
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 178
    invoke-static {v4, p1, v7}, Lw/t0;->oO(Llj/lI;Lj0/l1;I)V

    .line 181
    invoke-virtual {p1, v7}, Lj0/lI1;->ll11(Z)V

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    if-eqz v3, :cond_6

    .line 187
    const p2, 0x6e050033

    .line 190
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 193
    invoke-static {v4, v5, p1, v7}, Lw/t0;->o(Llj/lI;Llj/lI;Lj0/l1;I)V

    .line 196
    invoke-virtual {p1, v7}, Lj0/lI1;->ll11(Z)V

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    const p2, 0x6e05088c

    .line 203
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 206
    invoke-static {v4, v5, p1, v7}, Lw/t0;->O(Llj/lI;Llj/lI;Lj0/l1;I)V

    .line 209
    invoke-virtual {p1, v7}, Lj0/lI1;->ll11(Z)V

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 216
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 218
    return-object p1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
