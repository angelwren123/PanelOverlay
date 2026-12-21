.class public final synthetic Lrp/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ldm/oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldm/oo;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lrp/o0O;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp/o0O;->_______:Ldm/oo;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ldm/oo;II)V
    .locals 0

    .line 2
    iput p3, p0, Lrp/o0O;->l:I

    iput-object p1, p0, Lrp/o0O;->_______:Ldm/oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrp/o0O;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lrp/o0O;->_______:Ldm/oo;

    .line 6
    check-cast p1, Lj0/l1;

    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 19
    move-result p2

    .line 20
    invoke-static {v2, p1, p2}, Lrp/oo00;->O(Ldm/oo;Lj0/l1;I)V

    .line 23
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 32
    move-result p2

    .line 33
    invoke-static {v2, p1, p2}, Lrp/oo00;->o0O(Ldm/oo;Lj0/l1;I)V

    .line 36
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object p1

    .line 39
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p2

    .line 43
    and-int/lit8 v0, p2, 0x3

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x2

    .line 47
    if-eq v0, v4, :cond_0

    .line 49
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v3

    .line 52
    :goto_0
    and-int/2addr p2, v1

    .line 53
    move-object v10, p1

    .line 54
    check-cast v10, Lj0/lI1;

    .line 56
    invoke-virtual {v10, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 62
    sget p1, Lj0/lll1;->o0O:I

    .line 64
    iget p1, v2, Ldm/oo;->o0:I

    .line 66
    if-eq p1, v1, :cond_2

    .line 68
    if-eq p1, v4, :cond_1

    .line 70
    const p1, 0x7f080185

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const p1, 0x7f080184

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const p1, 0x7f080183

    .line 81
    :goto_1
    invoke-static {p1, v10, v3}, Le2/oo;->o(ILj0/l1;I)Lj1/oo;

    .line 84
    move-result-object v5

    .line 85
    sget-object p1, Lf0/h5;->o:Lf0/h5;

    .line 87
    invoke-virtual {p1, v10, v3}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 90
    move-result-object p1

    .line 91
    iget-wide v8, p1, Lf0/e1;->O0oo:J

    .line 93
    const/16 v11, 0x30

    .line 95
    const/4 v12, 0x4

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v5 .. v12}, Lf0/d5;->O(Lj1/oo;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 105
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    return-object p1

    .line 108
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 114
    move-result p2

    .line 115
    invoke-static {v2, p1, p2}, Lrp/oo00;->oo(Ldm/oo;Lj0/l1;I)V

    .line 118
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    return-object p1

    .line 121
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 127
    move-result p2

    .line 128
    invoke-static {v2, p1, p2}, Lrp/oo00;->oo0(Ldm/oo;Lj0/l1;I)V

    .line 131
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object p1

    .line 134
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 140
    move-result p2

    .line 141
    invoke-static {v2, p1, p2}, Lrp/oo00;->o0(Ldm/oo;Lj0/l1;I)V

    .line 144
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 146
    return-object p1

    .line 147
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 153
    move-result p2

    .line 154
    invoke-static {v2, p1, p2}, Lrp/oo00;->OO(Ldm/oo;Lj0/l1;I)V

    .line 157
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 159
    return-object p1

    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
