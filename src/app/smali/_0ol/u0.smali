.class public final synthetic L_0ol/u0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lh/n1;Landroidx/compose/ui/layout/Il1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, L_0ol/u0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_0ol/u0;->________:Ljava/lang/Object;

    iput-object p2, p0, L_0ol/u0;->_________:Ljava/lang/Object;

    iput p3, p0, L_0ol/u0;->_______:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;ILlj/OoOoO;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, L_0ol/u0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, L_0ol/u0;->_______:I

    iput-object p1, p0, L_0ol/u0;->________:Ljava/lang/Object;

    iput-object p3, p0, L_0ol/u0;->_________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, L_0ol/u0;->l:I

    iput-object p1, p0, L_0ol/u0;->________:Ljava/lang/Object;

    iput p2, p0, L_0ol/u0;->_______:I

    iput-object p3, p0, L_0ol/u0;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, L_0ol/u0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_0ol/u0;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Llj/Il;

    .line 10
    iget-object v1, p0, L_0ol/u0;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    iget v2, p0, L_0ol/u0;->_______:I

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2, v1, p1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, L_0ol/u0;->________:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/lang/CharSequence;

    .line 35
    iget-object v1, p0, L_0ol/u0;->_________:Ljava/lang/Object;

    .line 37
    check-cast v1, Llj/OoOoO;

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    iget v2, p0, L_0ol/u0;->_______:I

    .line 47
    invoke-static {v2, v0, v1, p1}, Lkotlin/text/_;->x5(ILjava/lang/CharSequence;Llj/OoOoO;I)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    iget-object v0, p0, L_0ol/u0;->________:Ljava/lang/Object;

    .line 54
    check-cast v0, Lj0/c1;

    .line 56
    iget-object v1, p0, L_0ol/u0;->_________:Ljava/lang/Object;

    .line 58
    check-cast v1, L_0/_l;

    .line 60
    check-cast p1, Lj0/llIl;

    .line 62
    iget v2, p0, L_0ol/u0;->_______:I

    .line 64
    invoke-static {v0, v2, v1, p1}, Lj0/c1;->O(Lj0/c1;IL_0/_l;Lj0/llIl;)Lkotlin/_____;

    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_2
    iget-object v0, p0, L_0ol/u0;->________:Ljava/lang/Object;

    .line 71
    check-cast v0, Lh/n1;

    .line 73
    iget-object v1, p0, L_0ol/u0;->_________:Ljava/lang/Object;

    .line 75
    check-cast v1, Landroidx/compose/ui/layout/Il1;

    .line 77
    iget v2, p0, L_0ol/u0;->_______:I

    .line 79
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 81
    invoke-static {v0, v1, v2, p1}, Lh/n1;->O0O0(Lh/n1;Landroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_3
    iget-object v0, p0, L_0ol/u0;->________:Ljava/lang/Object;

    .line 88
    check-cast v0, Llj/OoOoO;

    .line 90
    iget-object v1, p0, L_0ol/u0;->_________:Ljava/lang/Object;

    .line 92
    check-cast v1, La/__;

    .line 94
    check-cast p1, Lc/_oO0_;

    .line 96
    if-eqz v0, :cond_2

    .line 98
    check-cast p1, Lc/u$o;

    .line 100
    invoke-virtual {p1}, Lc/u$o;->oO()I

    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    move v4, v3

    .line 106
    :goto_0
    if-ge v3, v2, :cond_1

    .line 108
    invoke-virtual {v1}, La/__;->o()L_ll1/x;

    .line 111
    move-result-object v5

    .line 112
    sget-object v6, L_ll1/x;->l:L_ll1/x;

    .line 114
    if-ne v5, v6, :cond_0

    .line 116
    invoke-virtual {p1, v3}, Lc/u$o;->Oo(I)J

    .line 119
    move-result-wide v5

    .line 120
    const-wide v7, 0xffffffffL

    .line 125
    and-long/2addr v5, v7

    .line 126
    :goto_1
    long-to-int v5, v5

    .line 127
    goto :goto_2

    .line 128
    :cond_0
    invoke-virtual {p1, v3}, Lc/u$o;->Oo(I)J

    .line 131
    move-result-wide v5

    .line 132
    const/16 v7, 0x20

    .line 134
    shr-long/2addr v5, v7

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    add-int/2addr v4, v5

    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    new-instance p1, La/_____;

    .line 142
    iget v1, p0, L_0ol/u0;->_______:I

    .line 144
    invoke-direct {p1, v1, v4}, La/_____;-><init>(II)V

    .line 147
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 152
    return-object p1

    .line 153
    :pswitch_4
    iget-object v0, p0, L_0ol/u0;->________:Ljava/lang/Object;

    .line 155
    check-cast v0, L_0ol/w0;

    .line 157
    iget-object v1, p0, L_0ol/u0;->_________:Ljava/lang/Object;

    .line 159
    check-cast v1, Landroidx/compose/ui/layout/Il1;

    .line 161
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 163
    iget v2, p0, L_0ol/u0;->_______:I

    .line 165
    invoke-static {v0, v2, v1, p1}, L_0ol/w0;->z0(L_0ol/w0;ILandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;

    .line 168
    move-result-object p1

    .line 169
    return-object p1

    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
