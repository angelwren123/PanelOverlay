.class public final synthetic Lip/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lip/II1;

.field public final synthetic ________:Llj/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lip/II1;Llj/lI;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip/_;->l:I

    .line 3
    iput-object p1, p0, Lip/_;->_______:Lip/II1;

    .line 5
    iput-object p2, p0, Lip/_;->________:Llj/lI;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lip/_;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lip/_;->_______:Lip/II1;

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
    move v0, v3

    .line 26
    :goto_0
    and-int/2addr p2, v2

    .line 27
    check-cast p1, Lj0/lI1;

    .line 29
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 35
    sget p2, Lj0/lll1;->o0O:I

    .line 37
    invoke-virtual {v4}, Lip/II1;->O()Ldm/Oo0;

    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Lip/_;->________:Llj/lI;

    .line 43
    invoke-interface {p1, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    invoke-interface {p1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    or-int/2addr v1, v2

    .line 52
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    if-nez v1, :cond_1

    .line 58
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 60
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    if-ne v2, v1, :cond_2

    .line 66
    :cond_1
    new-instance v2, L_0ol/II;

    .line 68
    const/16 v1, 0x17

    .line 70
    invoke-direct {v2, v1, v0, v4}, L_0ol/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-interface {p1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 76
    :cond_2
    check-cast v2, Llj/o;

    .line 78
    invoke-static {p2, v2, p1, v3}, Lip/l_;->OO0(Ldm/Oo0;Llj/o;Lj0/l1;I)V

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 85
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 87
    return-object p1

    .line 88
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 90
    if-eq v0, v1, :cond_4

    .line 92
    move v0, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v0, v3

    .line 95
    :goto_2
    and-int/2addr p2, v2

    .line 96
    move-object v9, p1

    .line 97
    check-cast v9, Lj0/lI1;

    .line 99
    invoke-virtual {v9, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_9

    .line 105
    sget p1, Lj0/lll1;->o0O:I

    .line 107
    invoke-virtual {v4}, Lip/II1;->o0()Lwp/lI1;

    .line 110
    move-result-object p1

    .line 111
    sget-object p2, Lwp/II;->o:Lwp/II;

    .line 113
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_8

    .line 119
    sget-object p2, Lwp/l1;->o:Lwp/l1;

    .line 121
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    instance-of p2, p1, Lwp/ll1;

    .line 130
    if-eqz p2, :cond_7

    .line 132
    new-instance p2, Lkotlin/ll1;

    .line 134
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    check-cast p1, Lwp/ll1;

    .line 138
    invoke-virtual {p1}, Lwp/ll1;->o()Lvn/o0O;

    .line 141
    move-result-object p1

    .line 142
    iget p1, p1, Lvn/o0O;->O:I

    .line 144
    const/high16 v1, 0x1000000

    .line 146
    and-int/2addr p1, v1

    .line 147
    if-nez p1, :cond_6

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move v2, v3

    .line 151
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p2, v0, p1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    new-instance p1, Lkotlin/II;

    .line 161
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 164
    throw p1

    .line 165
    :cond_8
    :goto_4
    new-instance p2, Lkotlin/ll1;

    .line 167
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    invoke-direct {p2, p1, p1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    :goto_5
    invoke-virtual {p2}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result v7

    .line 182
    invoke-virtual {p2}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    move-result v6

    .line 192
    invoke-virtual {v4}, Lip/II1;->O()Ldm/Oo0;

    .line 195
    move-result-object v5

    .line 196
    const/4 v10, 0x0

    .line 197
    iget-object v8, p0, Lip/_;->________:Llj/lI;

    .line 199
    invoke-static/range {v5 .. v10}, Lip/l_;->Oo0(Ldm/Oo0;ZZLlj/lI;Lj0/l1;I)V

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 206
    :goto_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
