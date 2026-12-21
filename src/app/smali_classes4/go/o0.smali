.class public final Lgo/o0;
.super Lj8/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgo/o0;->o:I

    .line 3
    iput-object p1, p0, Lgo/o0;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lj8/o0Oo;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lgo/o0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "INSERT OR REPLACE INTO `chat_message` (`id`,`author`,`timestamp`,`content`,`image`,`video`) VALUES (nullif(?, 0),?,?,?,?,?)"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT INTO `moon_tb_recharge` (`id`,`sku`,`orderId`,`purchase_token`,`state`,`createTime`) VALUES (nullif(?, 0),?,?,?,?,?)"

    .line 11
    return-object v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ls8/o0O;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lgo/o0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Lki/o;

    .line 8
    const-string v0, "statement"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "entity"

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget v0, p2, Lki/o;->o:I

    .line 20
    int-to-long v0, v0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p2}, Lki/o;->o()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 33
    iget-object v0, p0, Lgo/o0;->O:Ljava/lang/Object;

    .line 35
    check-cast v0, Lji/o0;

    .line 37
    invoke-static {v0}, Lji/o0;->oO(Lji/o0;)Loi/o;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2}, Lki/o;->oo()Lwj/oOoO;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Loi/o;->o(Lwj/oOoO;)Ljava/lang/Long;

    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x3

    .line 50
    if-nez v0, :cond_0

    .line 52
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 59
    move-result-wide v2

    .line 60
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 63
    :goto_0
    const/4 v0, 0x4

    .line 64
    invoke-virtual {p2}, Lki/o;->O()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Lki/o;->o0()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x5

    .line 76
    if-nez v0, :cond_1

    .line 78
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 85
    :goto_1
    invoke-virtual {p2}, Lki/o;->oO()Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    const/4 v0, 0x6

    .line 90
    if-nez p2, :cond_2

    .line 92
    invoke-interface {p1, v0}, Ls8/o0O;->II(I)V

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-interface {p1, v0, p2}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 99
    :goto_2
    return-void

    .line 100
    :pswitch_0
    check-cast p2, Lho/o;

    .line 102
    const-string v0, "statement"

    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    const-string v0, "entity"

    .line 109
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget v0, p2, Lho/o;->o:I

    .line 114
    int-to-long v0, v0

    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-virtual {p2}, Lho/o;->oo()Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 127
    invoke-virtual {p2}, Lho/o;->O()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    const/4 v1, 0x3

    .line 132
    if-nez v0, :cond_3

    .line 134
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 141
    :goto_3
    invoke-virtual {p2}, Lho/o;->o0()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x4

    .line 146
    if-nez v0, :cond_4

    .line 148
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 155
    :goto_4
    const/4 v0, 0x5

    .line 156
    iget-wide v1, p2, Lho/o;->oO:J

    .line 158
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 161
    iget-object v0, p0, Lgo/o0;->O:Ljava/lang/Object;

    .line 163
    check-cast v0, Lgo/oo;

    .line 165
    invoke-static {v0}, Lgo/oo;->OO(Lgo/oo;)Leo/o;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2}, Lho/o;->o()Lwj/oOoO;

    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v0, p2}, Leo/o;->o(Lwj/oOoO;)Ljava/lang/Long;

    .line 176
    move-result-object p2

    .line 177
    const/4 v0, 0x6

    .line 178
    if-nez p2, :cond_5

    .line 180
    invoke-interface {p1, v0}, Ls8/o0O;->II(I)V

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 187
    move-result-wide v1

    .line 188
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 191
    :goto_5
    return-void

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
