.class public final Ltp/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static OO:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static Oo:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field public static final o:Ltp/oo;

.field private static o0:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static o0O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static oO:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltp/oo;

    .line 3
    invoke-direct {v0}, Ltp/oo;-><init>()V

    .line 6
    sput-object v0, Ltp/oo;->o:Ltp/oo;

    .line 8
    new-instance v0, Lni/o0O;

    .line 10
    const/16 v1, 0x16

    .line 12
    invoke-direct {v0, v1}, Lni/o0O;-><init>(I)V

    .line 15
    const v1, 0x446326f

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltp/oo;->O:Llj/Il;

    .line 25
    new-instance v0, Lni/o0O;

    .line 27
    const/16 v1, 0x17

    .line 29
    invoke-direct {v0, v1}, Lni/o0O;-><init>(I)V

    .line 32
    const v1, -0x253f7f28

    .line 35
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ltp/oo;->o0:Llj/Il;

    .line 41
    new-instance v0, Lqp/o0;

    .line 43
    const/16 v1, 0x1c

    .line 45
    invoke-direct {v0, v1}, Lqp/o0;-><init>(I)V

    .line 48
    const v1, -0x61367e78

    .line 51
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ltp/oo;->oo:Llj/lI;

    .line 57
    new-instance v0, Lqp/o0;

    .line 59
    const/16 v1, 0x1d

    .line 61
    invoke-direct {v0, v1}, Lqp/o0;-><init>(I)V

    .line 64
    const v1, -0x1625e59

    .line 67
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Ltp/oo;->oO:Llj/lI;

    .line 73
    new-instance v0, Lni/o0O;

    .line 75
    const/16 v1, 0x18

    .line 77
    invoke-direct {v0, v1}, Lni/o0O;-><init>(I)V

    .line 80
    const v1, -0x3895053

    .line 83
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ltp/oo;->Oo:Llj/Il;

    .line 89
    new-instance v0, Lni/o0O;

    .line 91
    const/16 v1, 0x19

    .line 93
    invoke-direct {v0, v1}, Lni/o0O;-><init>(I)V

    .line 96
    const v1, -0x541d271c

    .line 99
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Ltp/oo;->OO:Llj/Il;

    .line 105
    new-instance v0, Lni/o0O;

    .line 107
    const/16 v1, 0x1a

    .line 109
    invoke-direct {v0, v1}, Lni/o0O;-><init>(I)V

    .line 112
    const v1, 0x26174be5

    .line 115
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Ltp/oo;->o0O:Llj/Il;

    .line 121
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o(Lj0/l1;I)Lkotlin/_____;
    .locals 17

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 13
    move-object/from16 v14, p0

    .line 15
    check-cast v14, Lj0/lI1;

    .line 17
    invoke-virtual {v14, v1, v0}, Lj0/lI1;->e(IZ)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 23
    sget v0, Lj0/lll1;->o0O:I

    .line 25
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 32
    move-result-object v1

    .line 33
    sget-object v4, Le1/l_;->O:Le1/o_;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-wide v4, Le1/l_;->o0:J

    .line 40
    const v6, 0x3eb33333    # 0.35f

    .line 43
    invoke-static {v6, v4, v5}, Le1/l_;->O(FJ)J

    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/o;->oo(Lx0/ll1;J)Lx0/ll1;

    .line 50
    move-result-object v1

    .line 51
    sget-object v4, Lx0/o0o0;->o:Lx0/o0O;

    .line 53
    invoke-virtual {v4}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v2}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 60
    move-result-object v4

    .line 61
    invoke-static {v14, v2}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 64
    move-result-wide v5

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    move-result v5

    .line 69
    invoke-interface {v14}, Lj0/l1;->Oo0()Lj0/__;

    .line 72
    move-result-object v6

    .line 73
    invoke-static {v14, v1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 76
    move-result-object v1

    .line 77
    sget-object v7, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 79
    invoke-virtual {v7}, Ly1/OoOoO;->o()Llj/o;

    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v14}, Lj0/l1;->o0()Lj0/o0O;

    .line 86
    move-result-object v9

    .line 87
    if-eqz v9, :cond_4

    .line 89
    invoke-virtual {v14}, Lj0/lI1;->q()V

    .line 92
    iget-boolean v9, v14, Lj0/lI1;->_:Z

    .line 94
    if-eqz v9, :cond_1

    .line 96
    invoke-interface {v14, v8}, Lj0/l1;->oo0(Llj/o;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v14}, Lj0/lI1;->z()V

    .line 103
    :goto_1
    invoke-static {v14}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 106
    move-result-object v8

    .line 107
    invoke-static {v7, v8, v4, v8, v6}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 110
    move-result-object v4

    .line 111
    move-object v6, v8

    .line 112
    check-cast v6, Lj0/lI1;

    .line 114
    iget-boolean v6, v6, Lj0/lI1;->_:Z

    .line 116
    if-nez v6, :cond_2

    .line 118
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 121
    move-result-object v6

    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v9

    .line 126
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 132
    :cond_2
    invoke-static {v5, v8, v5, v4}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 135
    :cond_3
    invoke-virtual {v7}, Ly1/OoOoO;->oo()Llj/lI;

    .line 138
    move-result-object v4

    .line 139
    invoke-static {v8, v1, v4}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 142
    const/16 v1, 0xc

    .line 144
    int-to-float v11, v1

    .line 145
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 147
    invoke-static {v11}, Lg/o0o0;->o0(F)Lg/o00;

    .line 150
    move-result-object v5

    .line 151
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 153
    invoke-virtual {v1, v14, v2}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 156
    move-result-object v1

    .line 157
    iget-wide v6, v1, Lf0/e1;->OoOo:J

    .line 159
    const/4 v1, 0x6

    .line 160
    int-to-float v10, v1

    .line 161
    const/16 v1, 0x78

    .line 163
    int-to-float v1, v1

    .line 164
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 167
    move-result-object v4

    .line 168
    sget-object v13, Ltp/oo;->oo:Llj/lI;

    .line 170
    const v15, 0xc36006

    .line 173
    const/16 v16, 0x48

    .line 175
    const-wide/16 v8, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-static/range {v4 .. v16}, Lf0/ee;->o(Lx0/ll1;Le1/l0;JJFFL_0ol/lIlI;Llj/lI;Lj0/l1;II)V

    .line 181
    invoke-virtual {v14, v3}, Lj0/lI1;->ll11(Z)V

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 188
    const/4 v0, 0x0

    .line 189
    throw v0

    .line 190
    :cond_5
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 193
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 195
    return-object v0

    nop
.end method


# virtual methods
.method public final O()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltp/oo;->OO:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final OO()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltp/oo;->O:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltp/oo;->o0O:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltp/oo;->oO:Llj/lI;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltp/oo;->o0:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltp/oo;->Oo:Llj/Il;

    .line 3
    return-object v0

    nop
.end method
