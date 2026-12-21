.class public final synthetic Lip/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lip/II1;

.field public final synthetic ________:Llj/Il;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lip/II1;Llj/Il;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lip/__;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip/__;->_______:Lip/II1;

    iput-object p2, p0, Lip/__;->________:Llj/Il;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Llj/Il;Lip/II1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lip/__;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip/__;->________:Llj/Il;

    iput-object p2, p0, Lip/__;->_______:Lip/II1;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lip/__;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lip/__;->_______:Lip/II1;

    .line 7
    const/4 v4, 0x0

    .line 8
    check-cast p1, Lj0/l1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    and-int/2addr p2, v2

    .line 27
    move-object v9, p1

    .line 28
    check-cast v9, Lj0/lI1;

    .line 30
    invoke-virtual {v9, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 36
    sget p1, Lj0/lll1;->o0O:I

    .line 38
    invoke-virtual {v3}, Lip/II1;->o0()Lwp/lI1;

    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lwp/II;->o:Lwp/II;

    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_4

    .line 50
    sget-object p2, Lwp/l1;->o:Lwp/l1;

    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    instance-of p2, p1, Lwp/ll1;

    .line 61
    if-eqz p2, :cond_3

    .line 63
    new-instance p2, Lkotlin/ll1;

    .line 65
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    check-cast p1, Lwp/ll1;

    .line 69
    invoke-virtual {p1}, Lwp/ll1;->o()Lvn/o0O;

    .line 72
    move-result-object p1

    .line 73
    iget p1, p1, Lvn/o0O;->O:I

    .line 75
    const/high16 v1, 0x2000000

    .line 77
    and-int/2addr p1, v1

    .line 78
    if-eqz p1, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v2, v4

    .line 82
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p2, v0, p1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    new-instance p1, Lkotlin/II;

    .line 92
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 95
    throw p1

    .line 96
    :cond_4
    :goto_2
    new-instance p2, Lkotlin/ll1;

    .line 98
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    invoke-direct {p2, p1, p1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    :goto_3
    invoke-virtual {p2}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result v7

    .line 113
    invoke-virtual {p2}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    move-result v6

    .line 123
    invoke-virtual {v3}, Lip/II1;->O()Ldm/Oo0;

    .line 126
    move-result-object v5

    .line 127
    const/4 v10, 0x0

    .line 128
    iget-object v8, p0, Lip/__;->________:Llj/Il;

    .line 130
    invoke-static/range {v5 .. v10}, Lip/l_;->oo00(Ldm/Oo0;ZZLlj/Il;Lj0/l1;I)V

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 137
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 139
    return-object p1

    .line 140
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 142
    if-eq v0, v1, :cond_6

    .line 144
    move v0, v2

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v0, v4

    .line 147
    :goto_5
    and-int/2addr p2, v2

    .line 148
    check-cast p1, Lj0/lI1;

    .line 150
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_9

    .line 156
    sget p2, Lj0/lll1;->o0O:I

    .line 158
    iget-object p2, p0, Lip/__;->________:Llj/Il;

    .line 160
    invoke-interface {p1, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 163
    move-result v0

    .line 164
    invoke-interface {p1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 167
    move-result v1

    .line 168
    or-int/2addr v0, v1

    .line 169
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    if-nez v0, :cond_7

    .line 175
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 177
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    if-ne v1, v0, :cond_8

    .line 183
    :cond_7
    new-instance v1, Lip/______;

    .line 185
    invoke-direct {v1, p2, v3, v4}, Lip/______;-><init>(Llj/Il;Lip/II1;I)V

    .line 188
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 191
    :cond_8
    check-cast v1, Llj/o;

    .line 193
    invoke-static {v1, p1, v4}, Lip/l_;->OoOo(Llj/o;Lj0/l1;I)V

    .line 196
    goto :goto_6

    .line 197
    :cond_9
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 200
    :goto_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
