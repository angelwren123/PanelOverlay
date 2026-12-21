.class public final synthetic Lv/j;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lx2/Oo0;

.field public final synthetic ________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lx2/Oo0;Lj0/x;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv/j;->l:I

    .line 3
    iput-object p1, p0, Lv/j;->_______:Lx2/Oo0;

    .line 5
    iput-object p2, p0, Lv/j;->________:Lj0/x;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv/j;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lx2/I;

    .line 8
    iget-wide v0, p1, Lx2/I;->o:J

    .line 10
    invoke-static {v0, v1}, Lx2/I;->O(J)F

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lv/j;->_______:Lx2/Oo0;

    .line 16
    invoke-interface {v1, v0}, Lx2/Oo0;->o_(F)I

    .line 19
    move-result v0

    .line 20
    iget-wide v2, p1, Lx2/I;->o:J

    .line 22
    invoke-static {v2, v3}, Lx2/I;->o(J)F

    .line 25
    move-result p1

    .line 26
    invoke-interface {v1, p1}, Lx2/Oo0;->o_(F)I

    .line 29
    move-result p1

    .line 30
    int-to-long v0, v0

    .line 31
    const/16 v2, 0x20

    .line 33
    shl-long/2addr v0, v2

    .line 34
    int-to-long v2, p1

    .line 35
    const-wide v4, 0xffffffffL

    .line 40
    and-long/2addr v2, v4

    .line 41
    or-long/2addr v0, v2

    .line 42
    new-instance p1, Lx2/lI1;

    .line 44
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 47
    iget-object v0, p0, Lv/j;->________:Lj0/x;

    .line 49
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 52
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    return-object p1

    .line 55
    :pswitch_0
    check-cast p1, Llj/o;

    .line 57
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 59
    new-instance v1, L_ll1/II1;

    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v1, v2, p1}, L_ll1/II1;-><init>(ILlj/o;)V

    .line 65
    new-instance p1, Lv/j;

    .line 67
    const/4 v2, 0x3

    .line 68
    iget-object v3, p0, Lv/j;->_______:Lx2/Oo0;

    .line 70
    iget-object v4, p0, Lv/j;->________:Lj0/x;

    .line 72
    invoke-direct {p1, v3, v4, v2}, Lv/j;-><init>(Lx2/Oo0;Lj0/x;I)V

    .line 75
    sget-object v2, L_0ol/l0;->o:L_0ol/k0;

    .line 77
    invoke-virtual {v2}, L_0ol/k0;->o()L_0ol/l0;

    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0, v1, p1, v2}, L_0ol/q;->oo(Lx0/Il;Llj/OoOoO;Llj/OoOoO;L_0ol/l0;)Lx0/ll1;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_1
    check-cast p1, Lx2/I;

    .line 88
    iget-wide v0, p1, Lx2/I;->o:J

    .line 90
    invoke-static {v0, v1}, Lx2/I;->O(J)F

    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lv/j;->_______:Lx2/Oo0;

    .line 96
    invoke-interface {v1, v0}, Lx2/Oo0;->o_(F)I

    .line 99
    move-result v0

    .line 100
    iget-wide v2, p1, Lx2/I;->o:J

    .line 102
    invoke-static {v2, v3}, Lx2/I;->o(J)F

    .line 105
    move-result p1

    .line 106
    invoke-interface {v1, p1}, Lx2/Oo0;->o_(F)I

    .line 109
    move-result p1

    .line 110
    int-to-long v0, v0

    .line 111
    const/16 v2, 0x20

    .line 113
    shl-long/2addr v0, v2

    .line 114
    int-to-long v2, p1

    .line 115
    const-wide v4, 0xffffffffL

    .line 120
    and-long/2addr v2, v4

    .line 121
    or-long/2addr v0, v2

    .line 122
    new-instance p1, Lx2/lI1;

    .line 124
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 127
    iget-object v0, p0, Lv/j;->________:Lj0/x;

    .line 129
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 132
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 134
    return-object p1

    .line 135
    :pswitch_2
    check-cast p1, Llj/o;

    .line 137
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 139
    new-instance v1, L_ll1/II1;

    .line 141
    const/4 v2, 0x4

    .line 142
    invoke-direct {v1, v2, p1}, L_ll1/II1;-><init>(ILlj/o;)V

    .line 145
    new-instance p1, Lv/j;

    .line 147
    const/4 v2, 0x1

    .line 148
    iget-object v3, p0, Lv/j;->_______:Lx2/Oo0;

    .line 150
    iget-object v4, p0, Lv/j;->________:Lj0/x;

    .line 152
    invoke-direct {p1, v3, v4, v2}, Lv/j;-><init>(Lx2/Oo0;Lj0/x;I)V

    .line 155
    sget-object v2, L_0ol/l0;->o:L_0ol/k0;

    .line 157
    invoke-virtual {v2}, L_0ol/k0;->o()L_0ol/l0;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v0, v1, p1, v2}, L_0ol/q;->oo(Lx0/Il;Llj/OoOoO;Llj/OoOoO;L_0ol/l0;)Lx0/ll1;

    .line 164
    move-result-object p1

    .line 165
    return-object p1

    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
