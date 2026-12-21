.class public final La/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Lc/_;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc/_;II)V
    .locals 0

    .line 1
    iput p3, p0, La/ll1;->l:I

    .line 3
    iput-object p1, p0, La/ll1;->________:Lc/_;

    .line 5
    iput p2, p0, La/ll1;->_______:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La/ll1;->l:I

    .line 3
    const/4 v1, 0x6

    .line 4
    iget v2, p0, La/ll1;->_______:I

    .line 6
    iget-object v3, p0, La/ll1;->________:Lc/_;

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lj0/l1;

    .line 16
    check-cast p2, Ljava/lang/Number;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result p2

    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 24
    if-eq v0, v5, :cond_0

    .line 26
    move v4, v6

    .line 27
    :cond_0
    and-int/2addr p2, v6

    .line 28
    check-cast p1, Lj0/lI1;

    .line 30
    invoke-virtual {p1, p2, v4}, Lj0/lI1;->e(IZ)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 36
    sget p2, Lj0/lll1;->o0O:I

    .line 38
    check-cast v3, Ld/oo00;

    .line 40
    invoke-static {v3}, Ld/oo00;->oo0(Ld/oo00;)Ld/o0o0;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ld/o0o0;->oo0()Lc/n;

    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2, v2}, Lc/OoOoO;->get(I)Lc/O0O0O;

    .line 51
    move-result-object p2

    .line 52
    iget v0, p2, Lc/O0O0O;->o:I

    .line 54
    sub-int/2addr v2, v0

    .line 55
    iget-object p2, p2, Lc/O0O0O;->o0:Ljava/lang/Object;

    .line 57
    check-cast p2, Ld/o00;

    .line 59
    invoke-virtual {p2}, Ld/o00;->o()Llj/II;

    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Ld/OoOoO;->o:Ld/OoOoO;

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p2, v0, v2, p1, v1}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 80
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    return-object p1

    .line 83
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 85
    check-cast p2, Ljava/lang/Number;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 90
    move-result p2

    .line 91
    and-int/lit8 v0, p2, 0x3

    .line 93
    if-eq v0, v5, :cond_2

    .line 95
    move v4, v6

    .line 96
    :cond_2
    and-int/2addr p2, v6

    .line 97
    check-cast p1, Lj0/lI1;

    .line 99
    invoke-virtual {p1, p2, v4}, Lj0/lI1;->e(IZ)Z

    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_3

    .line 105
    sget p2, Lj0/lll1;->o0O:I

    .line 107
    check-cast v3, Lb/l1;

    .line 109
    invoke-static {v3}, Lb/l1;->oo0(Lb/l1;)Lb/ll;

    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lb/ll;->o00()Lc/n;

    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p2, v2}, Lc/OoOoO;->get(I)Lc/O0O0O;

    .line 120
    move-result-object p2

    .line 121
    iget v0, p2, Lc/O0O0O;->o:I

    .line 123
    sub-int/2addr v2, v0

    .line 124
    iget-object p2, p2, Lc/O0O0O;->o0:Ljava/lang/Object;

    .line 126
    check-cast p2, Lb/l;

    .line 128
    invoke-virtual {p2}, Lb/l;->o()Llj/II;

    .line 131
    move-result-object p2

    .line 132
    sget-object v0, Lb/lI1;->o:Lb/lI1;

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p2, v0, v2, p1, v1}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 149
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 151
    return-object p1

    .line 152
    :pswitch_1
    check-cast p1, Lj0/l1;

    .line 154
    check-cast p2, Ljava/lang/Number;

    .line 156
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 159
    move-result p2

    .line 160
    check-cast v3, La/lI1;

    .line 162
    and-int/lit8 v0, p2, 0x3

    .line 164
    if-eq v0, v5, :cond_4

    .line 166
    move v0, v6

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move v0, v4

    .line 169
    :goto_2
    and-int/2addr p2, v6

    .line 170
    check-cast p1, Lj0/lI1;

    .line 172
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_5

    .line 178
    sget p2, Lj0/lll1;->o0O:I

    .line 180
    invoke-static {v3}, La/lI1;->oo0(La/lI1;)La/lI;

    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, La/lI;->o00()Lc/n;

    .line 187
    move-result-object p2

    .line 188
    invoke-interface {p2, v2}, Lc/OoOoO;->get(I)Lc/O0O0O;

    .line 191
    move-result-object p2

    .line 192
    iget v0, p2, Lc/O0O0O;->o:I

    .line 194
    sub-int/2addr v2, v0

    .line 195
    iget-object p2, p2, Lc/O0O0O;->o0:Ljava/lang/Object;

    .line 197
    check-cast p2, La/OoOoO;

    .line 199
    invoke-virtual {p2}, La/OoOoO;->o()Llj/II;

    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {v3}, La/lI1;->OO()La/Oo0;

    .line 206
    move-result-object v0

    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v1

    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v2

    .line 215
    invoke-interface {p2, v0, v1, p1, v2}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 222
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
