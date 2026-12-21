.class public final Lep/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lep/_________;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lep/_________;->_______:Llj/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ld/OoOoO;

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
    const/4 v1, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v1

    .line 31
    :goto_0
    or-int/2addr p1, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p4

    .line 34
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 36
    if-nez p4, :cond_3

    .line 38
    move-object p4, p3

    .line 39
    check-cast p4, Lj0/lI1;

    .line 41
    invoke-virtual {p4, p2}, Lj0/lI1;->ll(I)Z

    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_2

    .line 47
    const/16 p4, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 p4, 0x10

    .line 52
    :goto_2
    or-int/2addr p1, p4

    .line 53
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 55
    const/16 v0, 0x92

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq p4, v0, :cond_4

    .line 61
    move p4, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move p4, v2

    .line 64
    :goto_3
    and-int/2addr p1, v3

    .line 65
    move-object v7, p3

    .line 66
    check-cast v7, Lj0/lI1;

    .line 68
    invoke-virtual {v7, p1, p4}, Lj0/lI1;->e(IZ)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_7

    .line 74
    sget p1, Lj0/lll1;->o0O:I

    .line 76
    iget-object p1, p0, Lep/_________;->l:Ljava/util/List;

    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ldm/oOoO;

    .line 84
    const p2, 0x251016b1

    .line 87
    invoke-virtual {v7, p2}, Lj0/lI1;->n(I)V

    .line 90
    invoke-virtual {p1}, Ldm/oOoO;->oo()Ldm/oo00;

    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Ljo/_o;->O(Ldm/oo00;)Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    new-instance p2, Lap/Il1;

    .line 100
    invoke-direct {p2, p1, v1}, Lap/Il1;-><init>(Ljava/lang/Object;I)V

    .line 103
    const/16 p3, 0x36

    .line 105
    const p4, -0x575387f6

    .line 108
    invoke-static {p4, v3, p2, v7, p3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 111
    move-result-object v5

    .line 112
    iget-object p2, p0, Lep/_________;->_______:Llj/OoOoO;

    .line 114
    invoke-interface {v7, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 117
    move-result p3

    .line 118
    invoke-interface {v7, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 121
    move-result p4

    .line 122
    or-int/2addr p3, p4

    .line 123
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 126
    move-result-object p4

    .line 127
    if-nez p3, :cond_5

    .line 129
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 131
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 134
    move-result-object p3

    .line 135
    if-ne p4, p3, :cond_6

    .line 137
    :cond_5
    new-instance p4, Lbp/m;

    .line 139
    invoke-direct {p4, v3, p2, p1}, Lbp/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    invoke-interface {v7, p4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 145
    :cond_6
    move-object v6, p4

    .line 146
    check-cast v6, Llj/o;

    .line 148
    const/16 v8, 0x30

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-static/range {v4 .. v9}, Lim/p;->o0(Ljava/lang/String;Llj/lI;Llj/o;Lj0/l1;II)V

    .line 154
    invoke-virtual {v7, v2}, Lj0/lI1;->ll11(Z)V

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 161
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 163
    return-object p1

    nop
.end method
