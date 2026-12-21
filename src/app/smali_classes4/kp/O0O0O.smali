.class public final Lkp/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Lj0/x;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lj0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkp/O0O0O;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lkp/O0O0O;->_______:Lj0/x;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    check-cast p3, Lj0/lI1;

    .line 66
    invoke-virtual {p3, p1, p4}, Lj0/lI1;->e(IZ)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_7

    .line 72
    sget p1, Lj0/lll1;->o0O:I

    .line 74
    iget-object p1, p0, Lkp/O0O0O;->l:Ljava/util/List;

    .line 76
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lco/o;

    .line 82
    const p2, -0x2076d2b7

    .line 85
    invoke-virtual {p3, p2}, Lj0/lI1;->n(I)V

    .line 88
    invoke-virtual {p1}, Lco/o;->O()Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    iget-object p4, p0, Lkp/O0O0O;->_______:Lj0/x;

    .line 94
    invoke-interface {p4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 100
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p2

    .line 104
    invoke-interface {p3, p4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    or-int/2addr v0, v1

    .line 113
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    if-nez v0, :cond_5

    .line 119
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 121
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    if-ne v1, v0, :cond_6

    .line 127
    :cond_5
    new-instance v1, Lbp/m;

    .line 129
    const/4 v0, 0x5

    .line 130
    invoke-direct {v1, v0, p1, p4}, Lbp/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    invoke-interface {p3, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 136
    :cond_6
    check-cast v1, Llj/o;

    .line 138
    invoke-static {p1, p2, v1, p3, v2}, Lkp/OoOoO;->Oo(Lco/o;ZLlj/o;Lj0/l1;I)V

    .line 141
    invoke-virtual {p3, v2}, Lj0/lI1;->ll11(Z)V

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 148
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 150
    return-object p1
.end method
