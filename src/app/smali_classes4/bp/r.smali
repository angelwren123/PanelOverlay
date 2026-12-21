.class public final synthetic Lbp/r;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    iput p5, p0, Lbp/r;->l:I

    iput-object p1, p0, Lbp/r;->_________:Ljava/lang/Object;

    iput-object p2, p0, Lbp/r;->__________:Ljava/lang/Object;

    iput-boolean p3, p0, Lbp/r;->_______:Z

    iput p4, p0, Lbp/r;->________:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lko/o;ZLlj/o;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lbp/r;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/r;->_________:Ljava/lang/Object;

    iput-boolean p2, p0, Lbp/r;->_______:Z

    iput-object p3, p0, Lbp/r;->__________:Ljava/lang/Object;

    iput p4, p0, Lbp/r;->________:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(ZLv2/Il1;Lv/f0;I)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, Lbp/r;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbp/r;->_______:Z

    iput-object p2, p0, Lbp/r;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lbp/r;->__________:Ljava/lang/Object;

    iput p4, p0, Lbp/r;->________:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbp/r;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/r;->_________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lv2/Il1;

    .line 10
    iget-object v1, p0, Lbp/r;->__________:Ljava/lang/Object;

    .line 12
    check-cast v1, Lv/f0;

    .line 14
    check-cast p1, Lj0/l1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    iget p2, p0, Lbp/r;->________:I

    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 25
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 28
    move-result p2

    .line 29
    iget-boolean v2, p0, Lbp/r;->_______:Z

    .line 31
    invoke-static {v2, v0, v1, p1, p2}, Lv/i0;->o(ZLv2/Il1;Lv/f0;Lj0/l1;I)V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lbp/r;->_________:Ljava/lang/Object;

    .line 39
    check-cast v0, Lx0/ll1;

    .line 41
    iget-object v1, p0, Lbp/r;->__________:Ljava/lang/Object;

    .line 43
    check-cast v1, Llj/o;

    .line 45
    check-cast p1, Lj0/l1;

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    iget p2, p0, Lbp/r;->________:I

    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 56
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 59
    move-result p2

    .line 60
    iget-boolean v2, p0, Lbp/r;->_______:Z

    .line 62
    invoke-static {v0, v1, v2, p1, p2}, Lv/oOoO;->o0(Lx0/ll1;Llj/o;ZLj0/l1;I)V

    .line 65
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    .line 68
    :pswitch_1
    iget-object v0, p0, Lbp/r;->_________:Ljava/lang/Object;

    .line 70
    check-cast v0, Lmp/t;

    .line 72
    iget-object v1, p0, Lbp/r;->__________:Ljava/lang/Object;

    .line 74
    check-cast v1, Ljava/util/List;

    .line 76
    check-cast p1, Lj0/l1;

    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    iget p2, p0, Lbp/r;->________:I

    .line 85
    or-int/lit8 p2, p2, 0x1

    .line 87
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 90
    move-result p2

    .line 91
    iget-boolean v2, p0, Lbp/r;->_______:Z

    .line 93
    invoke-static {v0, v1, v2, p1, p2}, Lmp/k;->o0(Lmp/t;Ljava/util/List;ZLj0/l1;I)V

    .line 96
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 98
    return-object p1

    .line 99
    :pswitch_2
    iget-object v0, p0, Lbp/r;->_________:Ljava/lang/Object;

    .line 101
    check-cast v0, Len/II;

    .line 103
    iget-object v1, p0, Lbp/r;->__________:Ljava/lang/Object;

    .line 105
    check-cast v1, Llj/OoOoO;

    .line 107
    check-cast p1, Lj0/l1;

    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 114
    iget p2, p0, Lbp/r;->________:I

    .line 116
    or-int/lit8 p2, p2, 0x1

    .line 118
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 121
    move-result p2

    .line 122
    iget-boolean v2, p0, Lbp/r;->_______:Z

    .line 124
    invoke-static {v0, v1, v2, p1, p2}, Len/l;->OO0(Len/II;Llj/OoOoO;ZLj0/l1;I)V

    .line 127
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 129
    return-object p1

    .line 130
    :pswitch_3
    iget-object v0, p0, Lbp/r;->_________:Ljava/lang/Object;

    .line 132
    check-cast v0, Ljn/Oo0;

    .line 134
    iget-object v1, p0, Lbp/r;->__________:Ljava/lang/Object;

    .line 136
    check-cast v1, Llj/OoOoO;

    .line 138
    check-cast p1, Lj0/l1;

    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 145
    iget p2, p0, Lbp/r;->________:I

    .line 147
    or-int/lit8 p2, p2, 0x1

    .line 149
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 152
    move-result p2

    .line 153
    iget-boolean v2, p0, Lbp/r;->_______:Z

    .line 155
    invoke-static {v0, v1, v2, p1, p2}, Len/l;->O00(Ljn/Oo0;Llj/OoOoO;ZLj0/l1;I)V

    .line 158
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 160
    return-object p1

    .line 161
    :pswitch_4
    iget-object v0, p0, Lbp/r;->_________:Ljava/lang/Object;

    .line 163
    check-cast v0, Lko/o;

    .line 165
    iget-object v1, p0, Lbp/r;->__________:Ljava/lang/Object;

    .line 167
    check-cast v1, Llj/o;

    .line 169
    check-cast p1, Lj0/l1;

    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iget p2, p0, Lbp/r;->________:I

    .line 178
    or-int/lit8 p2, p2, 0x1

    .line 180
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 183
    move-result p2

    .line 184
    iget-boolean v2, p0, Lbp/r;->_______:Z

    .line 186
    invoke-static {v0, v2, v1, p1, p2}, Lbp/s;->o0(Lko/o;ZLlj/o;Lj0/l1;I)V

    .line 189
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 191
    return-object p1

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
