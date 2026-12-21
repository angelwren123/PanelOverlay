.class public final Le0/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public final o:Z

.field private final o0:L_o0l/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/oo;"
        }
    .end annotation
.end field

.field private oO:L_oO0_/l;

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "L_oO0_/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLlj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Le0/ll1;->o:Z

    .line 6
    iput-object p2, p0, Le0/ll1;->O:Llj/o;

    .line 8
    const/4 p1, 0x0

    .line 9
    const p2, 0x3c23d70a    # 0.01f

    .line 12
    invoke-static {p1, p2}, L_o0l/o0O;->o(FF)L_o0l/oo;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Le0/ll1;->o0:L_o0l/oo;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Le0/ll1;->oo:Ljava/util/List;

    .line 25
    return-void
.end method

.method public static final synthetic o(Le0/ll1;)L_o0l/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Le0/ll1;->o0:L_o0l/oo;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O(Lg1/o0o0;FJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Le0/ll1;->o0:L_o0l/oo;

    .line 5
    invoke-virtual {v0}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v2, v0, v2

    .line 18
    if-lez v2, :cond_1

    .line 20
    move-wide/from16 v2, p3

    .line 22
    invoke-static {v0, v2, v3}, Le1/l_;->O(FJ)J

    .line 25
    move-result-wide v3

    .line 26
    iget-boolean v0, v1, Le0/ll1;->o:Z

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->OoOo()J

    .line 33
    move-result-wide v5

    .line 34
    invoke-static {v5, v6}, Ld1/l;->oo(J)F

    .line 37
    move-result v10

    .line 38
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->OoOo()J

    .line 41
    move-result-wide v5

    .line 42
    invoke-static {v5, v6}, Ld1/l;->O(J)F

    .line 45
    move-result v11

    .line 46
    sget-object v0, Le1/__________;->o:Le1/_________;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget v12, Le1/__________;->O:I

    .line 53
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 56
    move-result-object v0

    .line 57
    move-object v13, v0

    .line 58
    check-cast v13, Lg1/o0;

    .line 60
    invoke-virtual {v13}, Lg1/o0;->oo()J

    .line 63
    move-result-wide v14

    .line 64
    invoke-virtual {v13}, Lg1/o0;->o()Le1/____;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Le1/____;->o0o0()V

    .line 71
    :try_start_0
    iget-object v7, v13, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-virtual/range {v7 .. v12}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->O0O0O(FFFFI)V

    .line 78
    const/4 v8, 0x0

    .line 79
    const/16 v9, 0x7c

    .line 81
    const-wide/16 v6, 0x0

    .line 83
    move-object/from16 v2, p1

    .line 85
    move/from16 v5, p2

    .line 87
    invoke-static/range {v2 .. v9}, Lg1/o0o0;->l_(Lg1/o0o0;JFJLg1/oOoO;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-static {v13, v14, v15}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-static {v13, v14, v15}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 98
    throw v0

    .line 99
    :cond_0
    const/4 v8, 0x0

    .line 100
    const/16 v9, 0x7c

    .line 102
    const-wide/16 v6, 0x0

    .line 104
    move-object/from16 v2, p1

    .line 106
    move/from16 v5, p2

    .line 108
    invoke-static/range {v2 .. v9}, Lg1/o0o0;->l_(Lg1/o0o0;JFJLg1/oOoO;I)V

    .line 111
    :cond_1
    return-void
.end method

.method public final o0(L_oO0_/l;Lkotlinx/coroutines/________;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, L_oO0_/oo00;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v2, v0, Le0/ll1;->oo:Ljava/util/List;

    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v2, v1, L_oO0_/O0O0O;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v2, v0, Le0/ll1;->oo:Ljava/util/List;

    .line 21
    check-cast v1, L_oO0_/O0O0O;

    .line 23
    invoke-virtual {v1}, L_oO0_/O0O0O;->o()L_oO0_/oo00;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v2, v1, L_oO0_/o0o0;

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget-object v2, v0, Le0/ll1;->oo:Ljava/util/List;

    .line 37
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    instance-of v2, v1, L_oO0_/oOoO;

    .line 43
    if-eqz v2, :cond_3

    .line 45
    iget-object v2, v0, Le0/ll1;->oo:Ljava/util/List;

    .line 47
    check-cast v1, L_oO0_/oOoO;

    .line 49
    invoke-virtual {v1}, L_oO0_/oOoO;->o()L_oO0_/o0o0;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    instance-of v2, v1, L_oO0_/o0;

    .line 59
    if-eqz v2, :cond_4

    .line 61
    iget-object v2, v0, Le0/ll1;->oo:Ljava/util/List;

    .line 63
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    instance-of v2, v1, L_oO0_/oo;

    .line 69
    if-eqz v2, :cond_5

    .line 71
    iget-object v2, v0, Le0/ll1;->oo:Ljava/util/List;

    .line 73
    check-cast v1, L_oO0_/oo;

    .line 75
    invoke-virtual {v1}, L_oO0_/oo;->o()L_oO0_/o0;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    instance-of v2, v1, L_oO0_/o;

    .line 85
    if-eqz v2, :cond_a

    .line 87
    iget-object v2, v0, Le0/ll1;->oo:Ljava/util/List;

    .line 89
    check-cast v1, L_oO0_/o;

    .line 91
    invoke-virtual {v1}, L_oO0_/o;->o()L_oO0_/o0;

    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 98
    :goto_0
    iget-object v1, v0, Le0/ll1;->oo:Ljava/util/List;

    .line 100
    invoke-static {v1}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, L_oO0_/l;

    .line 106
    iget-object v2, v0, Le0/ll1;->oO:L_oO0_/l;

    .line 108
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_a

    .line 114
    const/4 v2, 0x0

    .line 115
    if-eqz v1, :cond_9

    .line 117
    iget-object v3, v0, Le0/ll1;->O:Llj/o;

    .line 119
    invoke-interface {v3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Le0/o0o0;

    .line 125
    instance-of v4, v1, L_oO0_/oo00;

    .line 127
    if-eqz v4, :cond_6

    .line 129
    iget v3, v3, Le0/o0o0;->o0:F

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    instance-of v4, v1, L_oO0_/o0o0;

    .line 134
    if-eqz v4, :cond_7

    .line 136
    iget v3, v3, Le0/o0o0;->O:F

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    instance-of v4, v1, L_oO0_/o0;

    .line 141
    if-eqz v4, :cond_8

    .line 143
    iget v3, v3, Le0/o0o0;->o:F

    .line 145
    goto :goto_1

    .line 146
    :cond_8
    const/4 v3, 0x0

    .line 147
    :goto_1
    invoke-static {v1}, Le0/I;->o(L_oO0_/l;)L_o0l/k0;

    .line 150
    move-result-object v4

    .line 151
    new-instance v8, L_o0l/f0;

    .line 153
    invoke-direct {v8, v0, v3, v4, v2}, L_o0l/f0;-><init>(Le0/ll1;FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 156
    const/4 v9, 0x3

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    move-object/from16 v5, p2

    .line 162
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 165
    goto :goto_2

    .line 166
    :cond_9
    iget-object v3, v0, Le0/ll1;->oO:L_oO0_/l;

    .line 168
    invoke-static {v3}, Le0/I;->O(L_oO0_/l;)L_o0l/k0;

    .line 171
    move-result-object v3

    .line 172
    new-instance v14, L_0ol/oo;

    .line 174
    const/16 v4, 0xf

    .line 176
    invoke-direct {v14, v0, v3, v2, v4}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 179
    const/4 v15, 0x3

    .line 180
    const/16 v16, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    move-object/from16 v11, p2

    .line 186
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 189
    :goto_2
    iput-object v1, v0, Le0/ll1;->oO:L_oO0_/l;

    .line 191
    :cond_a
    return-void
.end method
