.class public final Lmp/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Llj/II;

.field public final synthetic ________:Llj/Il;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Lmp/IlIl;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Llj/II;Llj/Il;Llj/lI;Lmp/IlIl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/o_;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lmp/o_;->_______:Llj/II;

    .line 5
    iput-object p3, p0, Lmp/o_;->________:Llj/Il;

    .line 7
    iput-object p4, p0, Lmp/o_;->_________:Llj/lI;

    .line 9
    iput-object p5, p0, Lmp/o_;->__________:Lmp/IlIl;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object p1, p0, Lmp/o_;->l:Ljava/util/List;

    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    move-object v3, p1

    .line 82
    check-cast v3, Lqp/I1I1I;

    .line 84
    const p1, -0x75a24fab

    .line 87
    invoke-virtual {v7, p1}, Lj0/lI1;->n(I)V

    .line 90
    move-object v8, v7

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    iget-object v4, p0, Lmp/o_;->_______:Llj/II;

    .line 95
    iget-object v5, p0, Lmp/o_;->________:Llj/Il;

    .line 97
    iget-object v6, p0, Lmp/o_;->_________:Llj/lI;

    .line 99
    invoke-static/range {v3 .. v9}, Lmp/_o;->OO(Lqp/I1I1I;Llj/II;Llj/Il;Llj/lI;Lx0/ll1;Lj0/l1;I)V

    .line 102
    iget-object p1, p0, Lmp/o_;->__________:Lmp/IlIl;

    .line 104
    invoke-virtual {p1}, Lmp/IlIl;->o()Ljava/util/List;

    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 111
    move-result p1

    .line 112
    sub-int/2addr p1, v1

    .line 113
    if-ge p2, p1, :cond_5

    .line 115
    const p1, -0x759d1b09

    .line 118
    invoke-virtual {v8, p1}, Lj0/lI1;->n(I)V

    .line 121
    move-object v7, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x7

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const-wide/16 v5, 0x0

    .line 128
    invoke-static/range {v3 .. v9}, Lf0/d3;->O(Lx0/ll1;FJLj0/l1;II)V

    .line 131
    move-object v8, v7

    .line 132
    invoke-virtual {v8, v2}, Lj0/lI1;->ll11(Z)V

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    const p1, -0x759c3d8e

    .line 139
    invoke-virtual {v8, p1}, Lj0/lI1;->n(I)V

    .line 142
    invoke-virtual {v8, v2}, Lj0/lI1;->ll11(Z)V

    .line 145
    :goto_4
    invoke-virtual {v8, v2}, Lj0/lI1;->ll11(Z)V

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move-object v8, v7

    .line 150
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 153
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 155
    return-object p1

    nop
.end method
