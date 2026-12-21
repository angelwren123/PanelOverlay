.class public final Lqp/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Llj/Il;

.field public final synthetic ________:Llj/Il;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Z

.field public final synthetic l:Ljava/util/List;

.field public final synthetic o_:Lqp/II;


# direct methods
.method public constructor <init>(Ljava/util/List;Llj/Il;Llj/Il;Llj/lI;ZLqp/II;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqp/llIl;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lqp/llIl;->_______:Llj/Il;

    .line 5
    iput-object p3, p0, Lqp/llIl;->________:Llj/Il;

    .line 7
    iput-object p4, p0, Lqp/llIl;->_________:Llj/lI;

    .line 9
    iput-boolean p5, p0, Lqp/llIl;->__________:Z

    .line 11
    iput-object p6, p0, Lqp/llIl;->o_:Lqp/II;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, La/o0O;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lj0/l1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 35
    if-nez p4, :cond_3

    .line 37
    move-object p4, p3

    .line 38
    check-cast p4, Lj0/lI1;

    .line 40
    invoke-virtual {p4, p2}, Lj0/lI1;->ll(I)Z

    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2

    .line 46
    const/16 p4, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p4, 0x10

    .line 51
    :goto_2
    or-int/2addr p1, p4

    .line 52
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 54
    const/16 v0, 0x92

    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eq p4, v0, :cond_4

    .line 60
    move p4, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p4, v2

    .line 63
    :goto_3
    and-int/2addr p1, v1

    .line 64
    move-object v7, p3

    .line 65
    check-cast v7, Lj0/lI1;

    .line 67
    invoke-virtual {v7, p1, p4}, Lj0/lI1;->e(IZ)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 73
    sget p1, Lj0/lll1;->o0O:I

    .line 75
    iget-object p1, p0, Lqp/llIl;->l:Ljava/util/List;

    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    move-object v3, p1

    .line 82
    check-cast v3, Lqp/I1I1I;

    .line 84
    const p1, -0x3cab978c

    .line 87
    invoke-virtual {v7, p1}, Lj0/lI1;->n(I)V

    .line 90
    iget-boolean v8, p0, Lqp/llIl;->__________:Z

    .line 92
    const/4 v10, 0x0

    .line 93
    iget-object v4, p0, Lqp/llIl;->_______:Llj/Il;

    .line 95
    iget-object v5, p0, Lqp/llIl;->________:Llj/Il;

    .line 97
    iget-object v6, p0, Lqp/llIl;->_________:Llj/lI;

    .line 99
    move-object v9, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v3 .. v10}, Lqp/lIlI;->Oo(Lqp/I1I1I;Llj/Il;Llj/Il;Llj/lI;Lx0/ll1;ZLj0/l1;I)V

    .line 104
    iget-object p1, p0, Lqp/llIl;->o_:Lqp/II;

    .line 106
    invoke-virtual {p1}, Lqp/II;->o()Ljava/util/List;

    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 113
    move-result p1

    .line 114
    sub-int/2addr p1, v1

    .line 115
    if-ge p2, p1, :cond_5

    .line 117
    const p1, -0x3ca5a377

    .line 120
    invoke-virtual {v9, p1}, Lj0/lI1;->n(I)V

    .line 123
    const/4 v8, 0x0

    .line 124
    move-object v7, v9

    .line 125
    const/4 v9, 0x7

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const-wide/16 v5, 0x0

    .line 130
    invoke-static/range {v3 .. v9}, Lf0/d3;->O(Lx0/ll1;FJLj0/l1;II)V

    .line 133
    move-object v9, v7

    .line 134
    invoke-virtual {v9, v2}, Lj0/lI1;->ll11(Z)V

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    const p1, -0x3ca4c5fc

    .line 141
    invoke-virtual {v9, p1}, Lj0/lI1;->n(I)V

    .line 144
    invoke-virtual {v9, v2}, Lj0/lI1;->ll11(Z)V

    .line 147
    :goto_4
    invoke-virtual {v9, v2}, Lj0/lI1;->ll11(Z)V

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object v9, v7

    .line 152
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 155
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 157
    return-object p1

    nop
.end method
