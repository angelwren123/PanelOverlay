.class public abstract L_0_o_O/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private static final o:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private static final o0:Lw1/________;

.field public static final synthetic oO:I

.field private static final oo:Lw1/________;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, L_0_o_O/ll1;->o0(Z)L_0/_11l;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, L_0_o_O/ll1;->o:L_0/_11l;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, L_0_o_O/ll1;->o0(Z)L_0/_11l;

    .line 12
    move-result-object v1

    .line 13
    sput-object v1, L_0_o_O/ll1;->O:L_0/_11l;

    .line 15
    new-instance v1, L_0_o_O/II1;

    .line 17
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 19
    invoke-virtual {v2}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2, v0}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 26
    sput-object v1, L_0_o_O/ll1;->o0:Lw1/________;

    .line 28
    sget-object v0, L_0_o_O/l1;->o:L_0_o_O/l1;

    .line 30
    sput-object v0, L_0_o_O/ll1;->oo:Lw1/________;

    .line 32
    return-void
.end method

.method public static final O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;Lw1/_______;Lx2/Il1;IILx0/o0o0;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lw1/lI1;->O()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, L_0_o_O/lI;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p2, L_0_o_O/lI;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p2}, L_0_o_O/lI;->x0()Lx0/o0o0;

    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, p2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    move-object v0, p6

    .line 25
    :goto_2
    iget p2, p1, Landroidx/compose/ui/layout/Il1;->l:I

    .line 27
    iget p6, p1, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 29
    int-to-long v1, p2

    .line 30
    const/16 p2, 0x20

    .line 32
    shl-long/2addr v1, p2

    .line 33
    int-to-long v3, p6

    .line 34
    const-wide v5, 0xffffffffL

    .line 39
    and-long/2addr v3, v5

    .line 40
    or-long/2addr v1, v3

    .line 41
    sget-object p6, Lx2/lI1;->O:Lx2/ll1;

    .line 43
    int-to-long v3, p4

    .line 44
    shl-long/2addr v3, p2

    .line 45
    int-to-long p4, p5

    .line 46
    and-long/2addr p4, v5

    .line 47
    or-long/2addr v3, p4

    .line 48
    move-object v5, p3

    .line 49
    invoke-interface/range {v0 .. v5}, Lx0/o0o0;->o(JJLx2/Il1;)J

    .line 52
    move-result-wide p2

    .line 53
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/Il1$o;->OO0(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 56
    return-void
.end method

.method public static final o(Lx0/ll1;Lj0/l1;I)V
    .locals 8

    .line 1
    const v0, -0xc96ce69

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-interface {p1, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 31
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/2addr v0, v4

    .line 35
    check-cast p1, Lj0/lI1;

    .line 37
    invoke-virtual {p1, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_7

    .line 43
    sget v0, Lj0/lll1;->o0O:I

    .line 45
    sget-object v0, L_0_o_O/ll1;->oo:Lw1/________;

    .line 47
    invoke-static {p1, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 50
    move-result-wide v1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    move-result v1

    .line 55
    invoke-static {p1, p0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 62
    move-result-object v3

    .line 63
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 65
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 68
    move-result-object v6

    .line 69
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_6

    .line 75
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 78
    iget-boolean v7, p1, Lj0/lI1;->_:Z

    .line 80
    if-eqz v7, :cond_3

    .line 82
    invoke-interface {p1, v6}, Lj0/l1;->oo0(Llj/o;)V

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 89
    :goto_3
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5}, Ly1/OoOoO;->o0()Llj/lI;

    .line 96
    move-result-object v7

    .line 97
    invoke-static {v6, v0, v7}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 100
    invoke-virtual {v5}, Ly1/OoOoO;->oO()Llj/lI;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {v6, v3, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 107
    invoke-virtual {v5}, Ly1/OoOoO;->oo()Llj/lI;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v6, v2, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 114
    invoke-virtual {v5}, Ly1/OoOoO;->O()Llj/lI;

    .line 117
    move-result-object v0

    .line 118
    move-object v2, v6

    .line 119
    check-cast v2, Lj0/lI1;

    .line 121
    iget-boolean v2, v2, Lj0/lI1;->_:Z

    .line 123
    if-nez v2, :cond_4

    .line 125
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_5

    .line 139
    :cond_4
    invoke-static {v1, v6, v1, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 142
    :cond_5
    invoke-virtual {p1, v4}, Lj0/lI1;->ll11(Z)V

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 149
    const/4 p0, 0x0

    .line 150
    throw p0

    .line 151
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 154
    :goto_4
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_8

    .line 160
    new-instance v0, L_0_o_O/Il;

    .line 162
    invoke-direct {v0, p0, p2}, L_0_o_O/Il;-><init>(Lx0/ll1;I)V

    .line 165
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 168
    :cond_8
    return-void
.end method

.method public static final o0(Z)L_0/_11l;
    .locals 5

    .line 1
    new-instance v0, L_0/_11l;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, L_0/_11l;-><init>(I)V

    .line 8
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 10
    invoke-virtual {v1}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 13
    move-result-object v2

    .line 14
    new-instance v3, L_0_o_O/II1;

    .line 16
    invoke-virtual {v1}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v3, v4, p0}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 23
    invoke-virtual {v0, v2, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v1}, Lx0/o0O;->O00()Lx0/o0o0;

    .line 29
    move-result-object v2

    .line 30
    new-instance v3, L_0_o_O/II1;

    .line 32
    invoke-virtual {v1}, Lx0/o0O;->O00()Lx0/o0o0;

    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v3, v4, p0}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 39
    invoke-virtual {v0, v2, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v1}, Lx0/o0O;->o0o0()Lx0/o0o0;

    .line 45
    move-result-object v2

    .line 46
    new-instance v3, L_0_o_O/II1;

    .line 48
    invoke-virtual {v1}, Lx0/o0O;->o0o0()Lx0/o0o0;

    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v4, p0}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 55
    invoke-virtual {v0, v2, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v1}, Lx0/o0O;->o0O()Lx0/o0o0;

    .line 61
    move-result-object v2

    .line 62
    new-instance v3, L_0_o_O/II1;

    .line 64
    invoke-virtual {v1}, Lx0/o0O;->o0O()Lx0/o0o0;

    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4, p0}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 71
    invoke-virtual {v0, v2, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v1}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 77
    move-result-object v2

    .line 78
    new-instance v3, L_0_o_O/II1;

    .line 80
    invoke-virtual {v1}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v3, v4, p0}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 87
    invoke-virtual {v0, v2, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v1}, Lx0/o0O;->Oo()Lx0/o0o0;

    .line 93
    move-result-object v2

    .line 94
    new-instance v3, L_0_o_O/II1;

    .line 96
    invoke-virtual {v1}, Lx0/o0O;->Oo()Lx0/o0o0;

    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v3, v4, p0}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 103
    invoke-virtual {v0, v2, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v1}, Lx0/o0O;->oo()Lx0/o0o0;

    .line 109
    move-result-object v2

    .line 110
    new-instance v3, L_0_o_O/II1;

    .line 112
    invoke-virtual {v1}, Lx0/o0O;->oo()Lx0/o0o0;

    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v3, v4, p0}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 119
    invoke-virtual {v0, v2, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    invoke-virtual {v1}, Lx0/o0O;->O()Lx0/o0o0;

    .line 125
    move-result-object v2

    .line 126
    new-instance v3, L_0_o_O/II1;

    .line 128
    invoke-virtual {v1}, Lx0/o0O;->O()Lx0/o0o0;

    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v3, v4, p0}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 135
    invoke-virtual {v0, v2, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v1}, Lx0/o0O;->o0()Lx0/o0o0;

    .line 141
    move-result-object v2

    .line 142
    new-instance v3, L_0_o_O/II1;

    .line 144
    invoke-virtual {v1}, Lx0/o0O;->o0()Lx0/o0o0;

    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v3, v1, p0}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 151
    invoke-virtual {v0, v2, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    return-object v0
.end method

.method public static final oo(Lx0/o0o0;Z)Lw1/________;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, L_0_o_O/ll1;->o:L_0/_11l;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, L_0_o_O/ll1;->O:L_0/_11l;

    .line 8
    :goto_0
    invoke-virtual {v0, p0}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lw1/________;

    .line 14
    if-nez v0, :cond_1

    .line 16
    new-instance v0, L_0_o_O/II1;

    .line 18
    invoke-direct {v0, p0, p1}, L_0_o_O/II1;-><init>(Lx0/o0o0;Z)V

    .line 21
    :cond_1
    return-object v0
.end method
