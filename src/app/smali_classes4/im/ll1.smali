.class public final synthetic Lim/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic ________:F

.field public final synthetic _________:Le1/l0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;FLe1/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lim/ll1;->l:I

    .line 6
    iput-object p2, p0, Lim/ll1;->_______:Ljava/util/List;

    .line 8
    iput p3, p0, Lim/ll1;->________:F

    .line 10
    iput-object p4, p0, Lim/ll1;->_________:Le1/l0;

    .line 12
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lx0/ll1;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p3, "$this$composed"

    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    move-object v5, p2

    .line 16
    check-cast v5, Lj0/lI1;

    .line 18
    const p2, 0x481a71c4

    .line 21
    invoke-virtual {v5, p2}, Lj0/lI1;->n(I)V

    .line 24
    sget p2, Lj0/lll1;->o0O:I

    .line 26
    const/4 p2, 0x1

    .line 27
    const/4 p3, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static {p3, v5, v8, p2}, L_o0l/_o;->o0(Ljava/lang/String;Lj0/l1;II)L_o0l/__________;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x2

    .line 38
    iget v2, p0, Lim/ll1;->l:I

    .line 40
    invoke-static {v2, v8, p2, v1}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 43
    move-result-object p2

    .line 44
    const-wide/16 v1, 0x0

    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-static {v3, p2, p3, v1, v2}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 50
    move-result-object v3

    .line 51
    const/16 v6, 0x11b8

    .line 53
    const/16 v7, 0x8

    .line 55
    const/4 v1, 0x0

    .line 56
    const/high16 v2, 0x43b40000    # 360.0f

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v0 .. v7}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Ljava/lang/Number;

    .line 69
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 72
    move-result p3

    .line 73
    iget-object v0, p0, Lim/ll1;->_______:Ljava/util/List;

    .line 75
    invoke-interface {v5, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    invoke-virtual {v5, p3}, Lj0/lI1;->I(F)Z

    .line 82
    move-result p3

    .line 83
    or-int/2addr p3, v1

    .line 84
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    if-nez p3, :cond_0

    .line 90
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 92
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 95
    move-result-object p3

    .line 96
    if-ne v1, p3, :cond_1

    .line 98
    :cond_0
    new-instance v1, Lim/lI1;

    .line 100
    invoke-direct {v1, v0, p2}, Lim/lI1;-><init>(Ljava/util/List;Lj0/b3;)V

    .line 103
    invoke-interface {v5, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 106
    :cond_1
    check-cast v1, Lim/lI1;

    .line 108
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 110
    iget p3, p0, Lim/ll1;->________:F

    .line 112
    invoke-virtual {v5, p3}, Lj0/lI1;->I(F)Z

    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lim/ll1;->_________:Le1/l0;

    .line 118
    invoke-interface {v5, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    or-int/2addr v0, v3

    .line 123
    invoke-interface {v5, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 126
    move-result v3

    .line 127
    or-int/2addr v0, v3

    .line 128
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    if-nez v0, :cond_2

    .line 134
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 136
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    if-ne v3, v0, :cond_3

    .line 142
    :cond_2
    new-instance v3, L_ll1/s1;

    .line 144
    const/4 v0, 0x3

    .line 145
    invoke-direct {v3, p3, v2, v1, v0}, L_ll1/s1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    invoke-interface {v5, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 151
    :cond_3
    check-cast v3, Llj/OoOoO;

    .line 153
    invoke-static {p2, v3}, Landroidx/compose/ui/draw/o;->o0(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 156
    move-result-object p2

    .line 157
    invoke-interface {p1, p2}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v5, v8}, Lj0/lI1;->ll11(Z)V

    .line 164
    return-object p1
.end method
