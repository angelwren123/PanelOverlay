.class public abstract Lj2/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:J

.field public static final o:J

.field public static final o0:J

.field private static final oo:Lv2/lIlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/r2;->O0O0(I)J

    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lj2/_________;->o:J

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcom/google/protobuf/r2;->O0O0(I)J

    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lj2/_________;->O:J

    .line 16
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-wide v0, Le1/l_;->OO0:J

    .line 23
    sput-wide v0, Lj2/_________;->o0:J

    .line 25
    sget-wide v0, Le1/l_;->o0:J

    .line 27
    sget-object v2, Lv2/lIlIl;->o:Lv2/l1I1;

    .line 29
    invoke-virtual {v2, v0, v1}, Lv2/l1I1;->O(J)Lv2/lIlIl;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lj2/_________;->oo:Lv2/lIlIl;

    .line 35
    return-void
.end method

.method public static final O(Lj2/________;JLe1/_;FJLn2/__________;Ln2/_;Ln2/___;Ln2/lI1;Ljava/lang/String;JLv2/o0;Lv2/IlIlI;Lr2/Oo0;JLv2/llIl;Le1/j0;Lj2/IlIlI;Lg1/oOoO;)Lj2/________;
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    .line 1
    sget-object v16, Lx2/llIl;->O:Lx2/lll1;

    const-wide v16, 0xff00000000L

    and-long v18, v5, v16

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    const/16 v19, 0x0

    const/16 v22, 0x1

    if-nez v18, :cond_0

    move/from16 v23, v22

    goto :goto_0

    :cond_0
    move/from16 v23, v19

    :goto_0
    const-wide/16 v24, 0x10

    if-nez v23, :cond_5

    .line 2
    iget-wide v14, v0, Lj2/________;->O:J

    .line 3
    invoke-static {v5, v6, v14, v15}, Lx2/llIl;->o(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p14

    :cond_2
    move-object/from16 v6, p20

    :cond_3
    move-object/from16 v7, p21

    :cond_4
    move-object/from16 v14, p22

    goto/16 :goto_6

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    cmp-long v14, v1, v24

    if-eqz v14, :cond_6

    .line 4
    invoke-virtual {v0}, Lj2/________;->O0O0()Lv2/lIlIl;

    move-result-object v14

    invoke-interface {v14}, Lv2/lIlIl;->o()J

    move-result-wide v14

    sget-object v23, Le1/l_;->O:Le1/o_;

    .line 5
    invoke-static {v1, v2, v14, v15}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_6
    if-eqz v8, :cond_7

    .line 6
    invoke-virtual {v0}, Lj2/________;->OO0()Ln2/_;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_7
    if-eqz v7, :cond_8

    .line 7
    invoke-virtual {v0}, Lj2/________;->o00()Ln2/__________;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_8
    if-eqz v10, :cond_9

    .line 8
    invoke-virtual {v0}, Lj2/________;->o0O()Ln2/lI1;

    move-result-object v14

    if-ne v10, v14, :cond_1

    :cond_9
    and-long v14, v12, v16

    cmp-long v14, v14, v20

    if-nez v14, :cond_a

    move/from16 v19, v22

    :cond_a
    if-nez v19, :cond_b

    .line 9
    iget-wide v14, v0, Lj2/________;->o0O:J

    .line 10
    invoke-static {v12, v13, v14, v15}, Lx2/llIl;->o(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_b
    if-eqz v4, :cond_c

    .line 11
    invoke-virtual {v0}, Lj2/________;->OoOo()Lv2/llIl;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 12
    :cond_c
    invoke-virtual {v0}, Lj2/________;->O0O0()Lv2/lIlIl;

    move-result-object v14

    invoke-interface {v14}, Lv2/lIlIl;->oO()Le1/_;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    if-eqz v3, :cond_d

    .line 13
    invoke-virtual {v0}, Lj2/________;->O0O0()Lv2/lIlIl;

    move-result-object v14

    invoke-interface {v14}, Lv2/lIlIl;->oo()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_1

    :cond_d
    if-eqz v9, :cond_e

    .line 14
    invoke-virtual {v0}, Lj2/________;->oo0()Ln2/___;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_e
    if-eqz v11, :cond_f

    .line 15
    invoke-virtual {v0}, Lj2/________;->Oo0()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_f
    if-eqz p14, :cond_10

    .line 16
    invoke-virtual {v0}, Lj2/________;->oo()Lv2/o0;

    move-result-object v14

    move-object/from16 v15, p14

    invoke-static {v15, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_10
    move-object/from16 v15, p14

    :goto_2
    if-eqz p15, :cond_11

    .line 17
    invoke-virtual {v0}, Lj2/________;->o0Oo()Lv2/IlIlI;

    move-result-object v14

    move-object/from16 v4, p15

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_3

    :cond_11
    move-object/from16 v4, p15

    :goto_3
    if-eqz p16, :cond_12

    .line 18
    invoke-virtual {v0}, Lj2/________;->O00()Lr2/Oo0;

    move-result-object v14

    move-object/from16 v4, p16

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    :goto_4
    move-wide/from16 v4, p17

    goto :goto_5

    :cond_12
    move-object/from16 v4, p16

    goto :goto_4

    :goto_5
    cmp-long v6, v4, v24

    if-eqz v6, :cond_13

    .line 19
    iget-wide v6, v0, Lj2/________;->o00:J

    .line 20
    sget-object v14, Le1/l_;->O:Le1/o_;

    .line 21
    invoke-static {v4, v5, v6, v7}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_13
    move-object/from16 v6, p20

    if-eqz v6, :cond_14

    .line 22
    invoke-virtual {v0}, Lj2/________;->oOoO()Le1/j0;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_14
    move-object/from16 v7, p21

    if-eqz v7, :cond_15

    .line 23
    invoke-virtual {v0}, Lj2/________;->o0o0()Lj2/IlIlI;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_15
    move-object/from16 v14, p22

    if-eqz v14, :cond_16

    .line 24
    invoke-virtual {v0}, Lj2/________;->OO()Lg1/oOoO;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_6

    :cond_16
    return-object v0

    :goto_6
    if-eqz v3, :cond_17

    .line 25
    sget-object v1, Lv2/lIlIl;->o:Lv2/l1I1;

    move/from16 v4, p4

    invoke-virtual {v1, v3, v4}, Lv2/l1I1;->o(Le1/_;F)Lv2/lIlIl;

    move-result-object v1

    goto :goto_7

    .line 26
    :cond_17
    sget-object v3, Lv2/lIlIl;->o:Lv2/l1I1;

    invoke-virtual {v3, v1, v2}, Lv2/l1I1;->O(J)Lv2/lIlIl;

    move-result-object v1

    .line 27
    :goto_7
    invoke-virtual {v0}, Lj2/________;->O0O0()Lv2/lIlIl;

    move-result-object v2

    invoke-interface {v2, v1}, Lv2/lIlIl;->O(Lv2/lIlIl;)Lv2/lIlIl;

    move-result-object v1

    if-nez v10, :cond_18

    .line 28
    invoke-virtual {v0}, Lj2/________;->o0O()Ln2/lI1;

    move-result-object v2

    move-object v10, v2

    :cond_18
    if-nez v18, :cond_19

    .line 29
    iget-wide v2, v0, Lj2/________;->O:J

    goto :goto_8

    :cond_19
    move-wide/from16 v2, p5

    :goto_8
    if-nez p7, :cond_1a

    .line 30
    invoke-virtual {v0}, Lj2/________;->o00()Ln2/__________;

    move-result-object v4

    goto :goto_9

    :cond_1a
    move-object/from16 v4, p7

    :goto_9
    if-nez v8, :cond_1b

    .line 31
    invoke-virtual {v0}, Lj2/________;->OO0()Ln2/_;

    move-result-object v5

    goto :goto_a

    :cond_1b
    move-object v5, v8

    :goto_a
    if-nez v9, :cond_1c

    .line 32
    invoke-virtual {v0}, Lj2/________;->oo0()Ln2/___;

    move-result-object v8

    move-object v9, v8

    :cond_1c
    if-nez v11, :cond_1d

    .line 33
    invoke-virtual {v0}, Lj2/________;->Oo0()Ljava/lang/String;

    move-result-object v8

    move-object v11, v8

    :cond_1d
    and-long v16, v12, v16

    cmp-long v8, v16, v20

    if-nez v8, :cond_1e

    .line 34
    iget-wide v12, v0, Lj2/________;->o0O:J

    :cond_1e
    if-nez v15, :cond_1f

    .line 35
    invoke-virtual {v0}, Lj2/________;->oo()Lv2/o0;

    move-result-object v8

    move-object v15, v8

    :cond_1f
    if-nez p15, :cond_20

    .line 36
    invoke-virtual {v0}, Lj2/________;->o0Oo()Lv2/IlIlI;

    move-result-object v8

    goto :goto_b

    :cond_20
    move-object/from16 v8, p15

    :goto_b
    if-nez p16, :cond_21

    .line 37
    invoke-virtual {v0}, Lj2/________;->O00()Lr2/Oo0;

    move-result-object v16

    goto :goto_c

    :cond_21
    move-object/from16 v16, p16

    :goto_c
    cmp-long v17, p17, v24

    if-eqz v17, :cond_22

    move-object/from16 p1, v1

    move-wide/from16 p2, v2

    move-wide/from16 v1, p17

    goto :goto_d

    :cond_22
    move-object/from16 p1, v1

    move-wide/from16 p2, v2

    .line 38
    iget-wide v1, v0, Lj2/________;->o00:J

    :goto_d
    if-nez p19, :cond_23

    .line 39
    invoke-virtual {v0}, Lj2/________;->OoOo()Lv2/llIl;

    move-result-object v3

    goto :goto_e

    :cond_23
    move-object/from16 v3, p19

    :goto_e
    if-nez v6, :cond_24

    .line 40
    invoke-virtual {v0}, Lj2/________;->oOoO()Le1/j0;

    move-result-object v6

    .line 41
    :cond_24
    invoke-virtual {v0}, Lj2/________;->o0o0()Lj2/IlIlI;

    move-result-object v17

    if-nez v17, :cond_25

    goto :goto_f

    :cond_25
    if-nez v7, :cond_26

    .line 42
    invoke-virtual {v0}, Lj2/________;->o0o0()Lj2/IlIlI;

    move-result-object v7

    goto :goto_f

    .line 43
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lj2/________;->o0o0()Lj2/IlIlI;

    move-result-object v0

    invoke-virtual {v0, v7}, Lj2/IlIlI;->O(Lj2/IlIlI;)Lj2/IlIlI;

    move-result-object v0

    move-object v7, v0

    :goto_f
    if-nez v14, :cond_27

    .line 44
    invoke-virtual/range {p0 .. p0}, Lj2/________;->OO()Lg1/oOoO;

    move-result-object v0

    move-object v14, v0

    .line 45
    :cond_27
    new-instance v0, Lj2/________;

    const/16 v17, 0x0

    move-object/from16 p0, v0

    move-wide/from16 p14, v1

    move-object/from16 p16, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p17, v6

    move-object/from16 p18, v7

    move-object/from16 p12, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-object/from16 p19, v14

    move-object/from16 p11, v15

    move-object/from16 p13, v16

    move-object/from16 p20, v17

    invoke-direct/range {p0 .. p20}, Lj2/________;-><init>(Lv2/lIlIl;JLn2/__________;Ln2/_;Ln2/___;Ln2/lI1;Ljava/lang/String;JLv2/o0;Lv2/IlIlI;Lr2/Oo0;JLv2/llIl;Le1/j0;Lj2/IlIlI;Lg1/oOoO;Lkotlin/jvm/internal/ll1;)V

    return-object v0
.end method

.method public static final Oo(Lj2/________;)Lj2/________;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lj2/________;->O0O0()Lv2/lIlIl;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lik/OoOoO;

    .line 9
    const/16 v3, 0x11

    .line 11
    invoke-direct {v2, v3}, Lik/OoOoO;-><init>(I)V

    .line 14
    invoke-interface {v1, v2}, Lv2/lIlIl;->o0(Llj/o;)Lv2/lIlIl;

    .line 17
    move-result-object v5

    .line 18
    iget-wide v1, v0, Lj2/________;->O:J

    .line 20
    sget-object v3, Lx2/llIl;->O:Lx2/lll1;

    .line 22
    const-wide v3, 0xff00000000L

    .line 27
    and-long v6, v1, v3

    .line 29
    const-wide/16 v8, 0x0

    .line 31
    cmp-long v6, v6, v8

    .line 33
    if-nez v6, :cond_0

    .line 35
    sget-wide v1, Lj2/_________;->o:J

    .line 37
    :cond_0
    move-wide v6, v1

    .line 38
    invoke-virtual {v0}, Lj2/________;->o00()Ln2/__________;

    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 44
    sget-object v1, Ln2/__________;->_______:Ln2/__________$o;

    .line 46
    invoke-virtual {v1}, Ln2/__________$o;->oo()Ln2/__________;

    .line 49
    move-result-object v1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lj2/________;->OO0()Ln2/_;

    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    iget v2, v2, Ln2/_;->o:I

    .line 58
    :goto_0
    move-wide v10, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v2, Ln2/_;->O:Ln2/I1I1I;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const/4 v2, 0x0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    new-instance v9, Ln2/_;

    .line 69
    invoke-direct {v9, v2}, Ln2/_;-><init>(I)V

    .line 72
    invoke-virtual {v0}, Lj2/________;->oo0()Ln2/___;

    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_3

    .line 78
    iget v2, v2, Ln2/___;->o:I

    .line 80
    :goto_2
    move-wide v11, v10

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    sget-object v2, Ln2/___;->O:Ln2/__;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget v2, Ln2/___;->oO:I

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    new-instance v10, Ln2/___;

    .line 92
    invoke-direct {v10, v2}, Ln2/___;-><init>(I)V

    .line 95
    invoke-virtual {v0}, Lj2/________;->o0O()Ln2/lI1;

    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_4

    .line 101
    sget-object v2, Ln2/lI1;->l:Ln2/lI1$o;

    .line 103
    invoke-virtual {v2}, Ln2/lI1$o;->o()Ln2/b;

    .line 106
    move-result-object v2

    .line 107
    :cond_4
    invoke-virtual {v0}, Lj2/________;->Oo0()Ljava/lang/String;

    .line 110
    move-result-object v8

    .line 111
    if-nez v8, :cond_5

    .line 113
    const-string v8, ""

    .line 115
    :cond_5
    iget-wide v13, v0, Lj2/________;->o0O:J

    .line 117
    and-long/2addr v3, v13

    .line 118
    cmp-long v3, v3, v11

    .line 120
    if-nez v3, :cond_6

    .line 122
    sget-wide v13, Lj2/_________;->O:J

    .line 124
    :cond_6
    invoke-virtual {v0}, Lj2/________;->oo()Lv2/o0;

    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_7

    .line 130
    iget v3, v3, Lv2/o0;->o:F

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    sget-object v3, Lv2/o0;->O:Lv2/o;

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    const/4 v3, 0x0

    .line 139
    :goto_4
    new-instance v15, Lv2/o0;

    .line 141
    invoke-direct {v15, v3}, Lv2/o0;-><init>(F)V

    .line 144
    invoke-virtual {v0}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 147
    move-result-object v3

    .line 148
    if-nez v3, :cond_8

    .line 150
    sget-object v3, Lv2/IlIlI;->o0:Lv2/IlIlI$o;

    .line 152
    invoke-virtual {v3}, Lv2/IlIlI$o;->o()Lv2/IlIlI;

    .line 155
    move-result-object v3

    .line 156
    :cond_8
    move-object/from16 v16, v3

    .line 158
    invoke-virtual {v0}, Lj2/________;->O00()Lr2/Oo0;

    .line 161
    move-result-object v3

    .line 162
    if-nez v3, :cond_9

    .line 164
    sget-object v3, Lr2/Oo0;->________:Lr2/Oo0$o;

    .line 166
    invoke-virtual {v3}, Lr2/Oo0$o;->o()Lr2/Oo0;

    .line 169
    move-result-object v3

    .line 170
    :cond_9
    move-object/from16 v17, v3

    .line 172
    iget-wide v3, v0, Lj2/________;->o00:J

    .line 174
    const-wide/16 v11, 0x10

    .line 176
    cmp-long v11, v3, v11

    .line 178
    if-eqz v11, :cond_a

    .line 180
    :goto_5
    move-wide/from16 v18, v3

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    sget-wide v3, Lj2/_________;->o0:J

    .line 185
    goto :goto_5

    .line 186
    :goto_6
    invoke-virtual {v0}, Lj2/________;->OoOo()Lv2/llIl;

    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_b

    .line 192
    sget-object v3, Lv2/llIl;->O:Lv2/llIl$o;

    .line 194
    invoke-virtual {v3}, Lv2/llIl$o;->o0()Lv2/llIl;

    .line 197
    move-result-object v3

    .line 198
    :cond_b
    move-object/from16 v20, v3

    .line 200
    invoke-virtual {v0}, Lj2/________;->oOoO()Le1/j0;

    .line 203
    move-result-object v3

    .line 204
    if-nez v3, :cond_c

    .line 206
    sget-object v3, Le1/j0;->oo:Le1/j0$o;

    .line 208
    invoke-virtual {v3}, Le1/j0$o;->o()Le1/j0;

    .line 211
    move-result-object v3

    .line 212
    :cond_c
    move-object/from16 v21, v3

    .line 214
    invoke-virtual {v0}, Lj2/________;->o0o0()Lj2/IlIlI;

    .line 217
    move-result-object v22

    .line 218
    invoke-virtual {v0}, Lj2/________;->OO()Lg1/oOoO;

    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_d

    .line 224
    sget-object v0, Lg1/oo00;->o:Lg1/oo00;

    .line 226
    :cond_d
    move-object/from16 v23, v0

    .line 228
    new-instance v4, Lj2/________;

    .line 230
    const/16 v24, 0x0

    .line 232
    move-object v11, v2

    .line 233
    move-object v12, v8

    .line 234
    move-object v8, v1

    .line 235
    invoke-direct/range {v4 .. v24}, Lj2/________;-><init>(Lv2/lIlIl;JLn2/__________;Ln2/_;Ln2/___;Ln2/lI1;Ljava/lang/String;JLv2/o0;Lv2/IlIlI;Lr2/Oo0;JLv2/llIl;Le1/j0;Lj2/IlIlI;Lg1/oOoO;Lkotlin/jvm/internal/ll1;)V

    .line 238
    return-object v4
.end method

.method public static o()Lv2/lIlIl;
    .locals 1

    .line 1
    sget-object v0, Lj2/_________;->oo:Lv2/lIlIl;

    .line 3
    return-object v0
.end method

.method public static final o0(Lj2/________;Lj2/________;F)Lj2/________;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v0}, Lj2/________;->O0O0()Lv2/lIlIl;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1}, Lj2/________;->O0O0()Lv2/lIlIl;

    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3, v4, v2}, Lv2/I1l1;->o(Lv2/lIlIl;Lv2/lIlIl;F)Lv2/lIlIl;

    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v0}, Lj2/________;->o0O()Ln2/lI1;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Lj2/________;->o0O()Ln2/lI1;

    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3, v4, v2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    move-object v12, v3

    .line 32
    check-cast v12, Ln2/lI1;

    .line 34
    iget-wide v3, v0, Lj2/________;->O:J

    .line 36
    iget-wide v7, v1, Lj2/________;->O:J

    .line 38
    invoke-static {v3, v4, v7, v8, v2}, Lj2/_________;->oO(JJF)J

    .line 41
    move-result-wide v7

    .line 42
    invoke-virtual {v0}, Lj2/________;->o00()Ln2/__________;

    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_0

    .line 48
    sget-object v3, Ln2/__________;->_______:Ln2/__________$o;

    .line 50
    invoke-virtual {v3}, Ln2/__________$o;->oo()Ln2/__________;

    .line 53
    move-result-object v3

    .line 54
    :cond_0
    invoke-virtual {v1}, Lj2/________;->o00()Ln2/__________;

    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_1

    .line 60
    sget-object v4, Ln2/__________;->_______:Ln2/__________$o;

    .line 62
    invoke-virtual {v4}, Ln2/__________$o;->oo()Ln2/__________;

    .line 65
    move-result-object v4

    .line 66
    :cond_1
    invoke-static {v3, v4, v2}, Ln2/_0;->o(Ln2/__________;Ln2/__________;F)Ln2/__________;

    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v0}, Lj2/________;->OO0()Ln2/_;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1}, Lj2/________;->OO0()Ln2/_;

    .line 77
    move-result-object v4

    .line 78
    invoke-static {v3, v4, v2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    move-object v10, v3

    .line 83
    check-cast v10, Ln2/_;

    .line 85
    invoke-virtual {v0}, Lj2/________;->oo0()Ln2/___;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1}, Lj2/________;->oo0()Ln2/___;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3, v4, v2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    move-object v11, v3

    .line 98
    check-cast v11, Ln2/___;

    .line 100
    invoke-virtual {v0}, Lj2/________;->Oo0()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1}, Lj2/________;->Oo0()Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    invoke-static {v3, v4, v2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    move-object v13, v3

    .line 113
    check-cast v13, Ljava/lang/String;

    .line 115
    iget-wide v3, v0, Lj2/________;->o0O:J

    .line 117
    iget-wide v14, v1, Lj2/________;->o0O:J

    .line 119
    invoke-static {v3, v4, v14, v15, v2}, Lj2/_________;->oO(JJF)J

    .line 122
    move-result-wide v14

    .line 123
    invoke-virtual {v0}, Lj2/________;->oo()Lv2/o0;

    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x0

    .line 128
    if-eqz v3, :cond_2

    .line 130
    iget v3, v3, Lv2/o0;->o:F

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    sget-object v3, Lv2/o0;->O:Lv2/o;

    .line 135
    move v3, v4

    .line 136
    :goto_0
    invoke-virtual {v1}, Lj2/________;->oo()Lv2/o0;

    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_3

    .line 142
    iget v4, v5, Lv2/o0;->o:F

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    sget-object v5, Lv2/o0;->O:Lv2/o;

    .line 147
    :goto_1
    invoke-static {v3, v4, v2}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 150
    move-result v3

    .line 151
    sget-object v4, Lv2/o0;->O:Lv2/o;

    .line 153
    invoke-virtual {v0}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_4

    .line 159
    sget-object v4, Lv2/IlIlI;->o0:Lv2/IlIlI$o;

    .line 161
    invoke-virtual {v4}, Lv2/IlIlI$o;->o()Lv2/IlIlI;

    .line 164
    move-result-object v4

    .line 165
    :cond_4
    invoke-virtual {v1}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 168
    move-result-object v5

    .line 169
    if-nez v5, :cond_5

    .line 171
    sget-object v5, Lv2/IlIlI;->o0:Lv2/IlIlI$o;

    .line 173
    invoke-virtual {v5}, Lv2/IlIlI$o;->o()Lv2/IlIlI;

    .line 176
    move-result-object v5

    .line 177
    :cond_5
    invoke-static {v4, v5, v2}, Lv2/I1I1I;->o(Lv2/IlIlI;Lv2/IlIlI;F)Lv2/IlIlI;

    .line 180
    move-result-object v17

    .line 181
    invoke-virtual {v0}, Lj2/________;->O00()Lr2/Oo0;

    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v1}, Lj2/________;->O00()Lr2/Oo0;

    .line 188
    move-result-object v5

    .line 189
    invoke-static {v4, v5, v2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    move-object/from16 v18, v4

    .line 195
    check-cast v18, Lr2/Oo0;

    .line 197
    iget-wide v4, v0, Lj2/________;->o00:J

    .line 199
    move-object/from16 v16, v6

    .line 201
    move-wide/from16 v19, v7

    .line 203
    iget-wide v6, v1, Lj2/________;->o00:J

    .line 205
    invoke-static {v4, v5, v6, v7, v2}, Le1/_o;->OO(JJF)J

    .line 208
    move-result-wide v4

    .line 209
    invoke-virtual {v0}, Lj2/________;->OoOo()Lv2/llIl;

    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v1}, Lj2/________;->OoOo()Lv2/llIl;

    .line 216
    move-result-object v7

    .line 217
    invoke-static {v6, v7, v2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 220
    move-result-object v6

    .line 221
    move-object/from16 v21, v6

    .line 223
    check-cast v21, Lv2/llIl;

    .line 225
    invoke-virtual {v0}, Lj2/________;->oOoO()Le1/j0;

    .line 228
    move-result-object v6

    .line 229
    if-nez v6, :cond_6

    .line 231
    new-instance v22, Le1/j0;

    .line 233
    const/16 v28, 0x7

    .line 235
    const/16 v29, 0x0

    .line 237
    const-wide/16 v23, 0x0

    .line 239
    const-wide/16 v25, 0x0

    .line 241
    const/16 v27, 0x0

    .line 243
    invoke-direct/range {v22 .. v29}, Le1/j0;-><init>(JJFILkotlin/jvm/internal/ll1;)V

    .line 246
    move-object/from16 v6, v22

    .line 248
    :cond_6
    invoke-virtual {v1}, Lj2/________;->oOoO()Le1/j0;

    .line 251
    move-result-object v7

    .line 252
    if-nez v7, :cond_7

    .line 254
    new-instance v22, Le1/j0;

    .line 256
    const/16 v28, 0x7

    .line 258
    const/16 v29, 0x0

    .line 260
    const-wide/16 v23, 0x0

    .line 262
    const-wide/16 v25, 0x0

    .line 264
    const/16 v27, 0x0

    .line 266
    invoke-direct/range {v22 .. v29}, Le1/j0;-><init>(JJFILkotlin/jvm/internal/ll1;)V

    .line 269
    move-object/from16 v7, v22

    .line 271
    :cond_7
    invoke-static {v6, v7, v2}, Le1/k0;->o(Le1/j0;Le1/j0;F)Le1/j0;

    .line 274
    move-result-object v22

    .line 275
    invoke-virtual {v0}, Lj2/________;->o0o0()Lj2/IlIlI;

    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v1}, Lj2/________;->o0o0()Lj2/IlIlI;

    .line 282
    move-result-object v7

    .line 283
    if-nez v6, :cond_8

    .line 285
    if-nez v7, :cond_8

    .line 287
    const/4 v6, 0x0

    .line 288
    :goto_2
    move-object/from16 v23, v6

    .line 290
    goto :goto_3

    .line 291
    :cond_8
    if-nez v6, :cond_9

    .line 293
    sget-object v6, Lj2/IlIlI;->o:Lj2/IlIlI$o;

    .line 295
    invoke-virtual {v6}, Lj2/IlIlI$o;->o()Lj2/IlIlI;

    .line 298
    move-result-object v6

    .line 299
    :cond_9
    if-nez v7, :cond_a

    .line 301
    sget-object v7, Lj2/IlIlI;->o:Lj2/IlIlI$o;

    .line 303
    invoke-virtual {v7}, Lj2/IlIlI$o;->o()Lj2/IlIlI;

    .line 306
    move-result-object v7

    .line 307
    :cond_a
    invoke-static {v6, v7, v2}, Lj2/o0;->o0(Lj2/IlIlI;Lj2/IlIlI;F)Lj2/IlIlI;

    .line 310
    move-result-object v6

    .line 311
    goto :goto_2

    .line 312
    :goto_3
    invoke-virtual {v0}, Lj2/________;->OO()Lg1/oOoO;

    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v1}, Lj2/________;->OO()Lg1/oOoO;

    .line 319
    move-result-object v1

    .line 320
    invoke-static {v0, v1, v2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    move-object/from16 v24, v0

    .line 326
    check-cast v24, Lg1/oOoO;

    .line 328
    move-wide/from16 v7, v19

    .line 330
    move-wide/from16 v19, v4

    .line 332
    new-instance v5, Lj2/________;

    .line 334
    new-instance v0, Lv2/o0;

    .line 336
    invoke-direct {v0, v3}, Lv2/o0;-><init>(F)V

    .line 339
    const/16 v25, 0x0

    .line 341
    move-object/from16 v6, v16

    .line 343
    move-object/from16 v16, v0

    .line 345
    invoke-direct/range {v5 .. v25}, Lj2/________;-><init>(Lv2/lIlIl;JLn2/__________;Ln2/_;Ln2/___;Ln2/lI1;Ljava/lang/String;JLv2/o0;Lv2/IlIlI;Lr2/Oo0;JLv2/llIl;Le1/j0;Lj2/IlIlI;Lg1/oOoO;Lkotlin/jvm/internal/ll1;)V

    .line 348
    return-object v5
.end method

.method public static final oO(JJF)J
    .locals 7

    .line 1
    sget-object v0, Lx2/llIl;->O:Lx2/lll1;

    .line 3
    const-wide v0, 0xff00000000L

    .line 8
    and-long v2, p0, v0

    .line 10
    const-wide/16 v4, 0x0

    .line 12
    cmp-long v6, v2, v4

    .line 14
    if-nez v6, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    and-long/2addr v0, p2

    .line 18
    cmp-long v0, v0, v4

    .line 20
    if-nez v0, :cond_1

    .line 22
    :goto_0
    new-instance v0, Lx2/llIl;

    .line 24
    invoke-direct {v0, p0, p1}, Lx2/llIl;-><init>(J)V

    .line 27
    new-instance p0, Lx2/llIl;

    .line 29
    invoke-direct {p0, p2, p3}, Lx2/llIl;-><init>(J)V

    .line 32
    invoke-static {v0, p0, p4}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lx2/llIl;

    .line 38
    iget-wide p0, p0, Lx2/llIl;->o:J

    .line 40
    return-wide p0

    .line 41
    :cond_1
    if-nez v6, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 46
    :goto_1
    const-string v0, "Cannot perform operation for Unspecified type."

    .line 48
    invoke-static {v0}, Lx2/ll;->o(Ljava/lang/String;)V

    .line 51
    :cond_3
    invoke-static {p0, p1}, Lx2/llIl;->O(J)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-static {p2, p3}, Lx2/llIl;->O(J)J

    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v0, v1, v4, v5}, Lx2/IlIl;->o(JJ)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    const-string v1, "Cannot perform operation for "

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-static {p0, p1}, Lx2/llIl;->O(J)J

    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v4, v5}, Lx2/IlIl;->O(J)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, " and "

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-static {p2, p3}, Lx2/llIl;->O(J)J

    .line 91
    move-result-wide v4

    .line 92
    invoke-static {v4, v5}, Lx2/IlIl;->O(J)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lx2/ll;->o(Ljava/lang/String;)V

    .line 106
    :cond_4
    invoke-static {p0, p1}, Lx2/llIl;->o0(J)F

    .line 109
    move-result p0

    .line 110
    invoke-static {p2, p3}, Lx2/llIl;->o0(J)F

    .line 113
    move-result p1

    .line 114
    invoke-static {p0, p1, p4}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 117
    move-result p0

    .line 118
    invoke-static {p0, v2, v3}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 121
    move-result-wide p0

    .line 122
    return-wide p0
.end method

.method public static final oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 4
    cmpg-double p2, v0, v2

    .line 6
    if-gez p2, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    return-object p1
.end method
