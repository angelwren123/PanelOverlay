.class public abstract Lf0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf0/f1;->l:Lf0/f1;

    .line 3
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf0/h1;->o:Lj0/z0;

    .line 9
    sget-object v0, Lf0/g1;->l:Lf0/g1;

    .line 11
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf0/h1;->O:Lj0/z0;

    .line 17
    return-void
.end method

.method public static final O(Lf0/e1;J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lf0/e1;->o:J

    .line 3
    iget-wide v2, p0, Lf0/e1;->O0O0:J

    .line 5
    sget-object v4, Le1/l_;->O:Le1/o_;

    .line 7
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-wide p0, p0, Lf0/e1;->O:J

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-wide v0, p0, Lf0/e1;->Oo:J

    .line 18
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-wide p0, p0, Lf0/e1;->OO:J

    .line 26
    return-wide p0

    .line 27
    :cond_1
    iget-wide v0, p0, Lf0/e1;->OO0:J

    .line 29
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iget-wide p0, p0, Lf0/e1;->oo0:J

    .line 37
    return-wide p0

    .line 38
    :cond_2
    iget-wide v0, p0, Lf0/e1;->o0o0:J

    .line 40
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    iget-wide p0, p0, Lf0/e1;->oOoO:J

    .line 48
    return-wide p0

    .line 49
    :cond_3
    iget-wide v0, p0, Lf0/e1;->OoOoO:J

    .line 51
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 57
    iget-wide p0, p0, Lf0/e1;->oOoOo:J

    .line 59
    return-wide p0

    .line 60
    :cond_4
    iget-wide v0, p0, Lf0/e1;->o0:J

    .line 62
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 68
    iget-wide p0, p0, Lf0/e1;->oo:J

    .line 70
    return-wide p0

    .line 71
    :cond_5
    iget-wide v0, p0, Lf0/e1;->o0O:J

    .line 73
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 79
    iget-wide p0, p0, Lf0/e1;->Oo0:J

    .line 81
    return-wide p0

    .line 82
    :cond_6
    iget-wide v0, p0, Lf0/e1;->o00:J

    .line 84
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_7

    .line 90
    iget-wide p0, p0, Lf0/e1;->O00:J

    .line 92
    return-wide p0

    .line 93
    :cond_7
    iget-wide v0, p0, Lf0/e1;->l:J

    .line 95
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 101
    iget-wide p0, p0, Lf0/e1;->I:J

    .line 103
    return-wide p0

    .line 104
    :cond_8
    iget-wide v0, p0, Lf0/e1;->O0O0O:J

    .line 106
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_9

    .line 112
    iget-wide p0, p0, Lf0/e1;->o0o0o:J

    .line 114
    return-wide p0

    .line 115
    :cond_9
    iget-wide v0, p0, Lf0/e1;->OoOo:J

    .line 117
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_a

    .line 123
    return-wide v2

    .line 124
    :cond_a
    iget-wide v0, p0, Lf0/e1;->o0Oo:J

    .line 126
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_b

    .line 132
    iget-wide p0, p0, Lf0/e1;->O0oo:J

    .line 134
    return-wide p0

    .line 135
    :cond_b
    iget-wide v0, p0, Lf0/e1;->II:J

    .line 137
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_c

    .line 143
    return-wide v2

    .line 144
    :cond_c
    iget-wide v0, p0, Lf0/e1;->ll1:J

    .line 146
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_d

    .line 152
    return-wide v2

    .line 153
    :cond_d
    iget-wide v0, p0, Lf0/e1;->lI1:J

    .line 155
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_e

    .line 161
    return-wide v2

    .line 162
    :cond_e
    iget-wide v0, p0, Lf0/e1;->Il1:J

    .line 164
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_f

    .line 170
    return-wide v2

    .line 171
    :cond_f
    iget-wide v0, p0, Lf0/e1;->II1:J

    .line 173
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_10

    .line 179
    return-wide v2

    .line 180
    :cond_10
    iget-wide v0, p0, Lf0/e1;->lll1:J

    .line 182
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_11

    .line 188
    return-wide v2

    .line 189
    :cond_11
    sget-object p0, Le1/l_;->O:Le1/o_;

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    sget-wide p0, Le1/l_;->oo0:J

    .line 196
    return-wide p0
.end method

.method public static final OO()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/h1;->o:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static OO0(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lf0/e1;
    .locals 59

    move/from16 v0, p72

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-wide v1, Li0/o0O;->O0O0O:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p0

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 3
    sget-object v3, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-wide v3, Li0/o0O;->oo0:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    .line 5
    sget-object v5, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v5, Li0/o0O;->o0o0o:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    .line 7
    sget-object v7, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-wide v7, Li0/o0O;->o00:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    .line 9
    sget-object v9, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v9, Li0/o0O;->Oo:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    .line 11
    sget-object v11, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-wide v11, Li0/o0O;->oOoOo:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    .line 13
    sget-object v13, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide v13, Li0/o0O;->O00:J

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p12

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    .line 15
    sget-object v15, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide v15, Li0/o0O;->l:J

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p14

    :goto_7
    move-wide/from16 p0, v1

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    .line 17
    sget-object v1, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-wide v1, Li0/o0O;->o0o0:J

    goto :goto_8

    :cond_8
    move-wide/from16 v1, p16

    :goto_8
    move-wide/from16 p16, v1

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    .line 19
    sget-object v1, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-wide v1, Li0/o0O;->II1:J

    goto :goto_9

    :cond_9
    move-wide/from16 v1, p18

    :goto_9
    move-wide/from16 p18, v1

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    .line 21
    sget-object v1, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-wide v1, Li0/o0O;->O0O0:J

    goto :goto_a

    :cond_a
    move-wide/from16 v1, p20

    :goto_a
    move-wide/from16 p20, v1

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    .line 23
    sget-object v1, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-wide v1, Li0/o0O;->lll1:J

    goto :goto_b

    :cond_b
    move-wide/from16 v1, p22

    :goto_b
    move-wide/from16 p22, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    .line 25
    sget-object v1, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-wide v1, Li0/o0O;->o0Oo:J

    goto :goto_c

    :cond_c
    move-wide/from16 v1, p24

    :goto_c
    move-wide/from16 p24, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    .line 27
    sget-object v1, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-wide v1, Li0/o0O;->O:J

    goto :goto_d

    :cond_d
    move-wide/from16 v1, p26

    :goto_d
    move-wide/from16 p26, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 29
    sget-object v1, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-wide v1, Li0/o0O;->o0O:J

    goto :goto_e

    :cond_e
    move-wide/from16 v1, p28

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    .line 31
    sget-object v17, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-wide v17, Li0/o0O;->I:J

    goto :goto_f

    :cond_f
    move-wide/from16 v17, p30

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    .line 33
    sget-object v19, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-wide v19, Li0/o0O;->oOoO:J

    goto :goto_10

    :cond_10
    move-wide/from16 v19, p32

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    .line 35
    sget-object v21, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-wide v21, Li0/o0O;->Il1:J

    goto :goto_11

    :cond_11
    move-wide/from16 v21, p34

    :goto_11
    const/high16 v23, 0x40000

    and-int v23, v0, v23

    if-eqz v23, :cond_12

    .line 37
    sget-object v23, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-wide v23, Li0/o0O;->OoOo:J

    goto :goto_12

    :cond_12
    move-wide/from16 v23, p36

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    move-wide/from16 v25, p0

    goto :goto_13

    :cond_13
    move-wide/from16 v25, p38

    :goto_13
    const/high16 v27, 0x100000

    and-int v27, v0, v27

    if-eqz v27, :cond_14

    .line 39
    sget-object v27, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-wide v27, Li0/o0O;->OO:J

    goto :goto_14

    :cond_14
    move-wide/from16 v27, p40

    :goto_14
    const/high16 v29, 0x200000

    and-int v29, v0, v29

    if-eqz v29, :cond_15

    .line 41
    sget-object v29, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v29, Li0/o0O;->oO:J

    goto :goto_15

    :cond_15
    move-wide/from16 v29, p42

    :goto_15
    const/high16 v31, 0x400000

    and-int v31, v0, v31

    if-eqz v31, :cond_16

    .line 43
    sget-object v31, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-wide v31, Li0/o0O;->o0:J

    goto :goto_16

    :cond_16
    move-wide/from16 v31, p44

    :goto_16
    const/high16 v33, 0x800000

    and-int v33, v0, v33

    if-eqz v33, :cond_17

    .line 45
    sget-object v33, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-wide v33, Li0/o0O;->Oo0:J

    goto :goto_17

    :cond_17
    move-wide/from16 v33, p46

    :goto_17
    const/high16 v35, 0x1000000

    and-int v35, v0, v35

    if-eqz v35, :cond_18

    .line 47
    sget-object v35, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-wide v35, Li0/o0O;->oo:J

    goto :goto_18

    :cond_18
    move-wide/from16 v35, p48

    :goto_18
    const/high16 v37, 0x2000000

    and-int v37, v0, v37

    if-eqz v37, :cond_19

    .line 49
    sget-object v37, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-wide v37, Li0/o0O;->OO0:J

    goto :goto_19

    :cond_19
    move-wide/from16 v37, p50

    :goto_19
    const/high16 v39, 0x4000000

    and-int v39, v0, v39

    if-eqz v39, :cond_1a

    .line 51
    sget-object v39, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget-wide v39, Li0/o0O;->O0oo:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v39, p52

    :goto_1a
    const/high16 v41, 0x8000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1b

    .line 53
    sget-object v41, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-wide v41, Li0/o0O;->oo00:J

    goto :goto_1b

    :cond_1b
    move-wide/from16 v41, p54

    :goto_1b
    const/high16 v43, 0x10000000

    and-int v43, v0, v43

    if-eqz v43, :cond_1c

    .line 55
    sget-object v43, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-wide v43, Li0/o0O;->OoOoO:J

    goto :goto_1c

    :cond_1c
    move-wide/from16 v43, p56

    :goto_1c
    const/high16 v45, 0x20000000

    and-int v45, v0, v45

    if-eqz v45, :cond_1d

    .line 57
    sget-object v45, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-wide v45, Li0/o0O;->ll:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v45, p58

    :goto_1d
    const/high16 v47, 0x40000000    # 2.0f

    and-int v47, v0, v47

    if-eqz v47, :cond_1e

    .line 59
    sget-object v47, Li0/o0O;->o:Li0/o0O;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget-wide v47, Li0/o0O;->lI:J

    goto :goto_1e

    :cond_1e
    move-wide/from16 v47, p60

    :goto_1e
    const/high16 v49, -0x80000000

    and-int v0, v0, v49

    if-eqz v0, :cond_1f

    .line 61
    sget-object v0, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-wide v49, Li0/o0O;->Il:J

    goto :goto_1f

    :cond_1f
    move-wide/from16 v49, p62

    :goto_1f
    and-int/lit8 v0, p73, 0x1

    if-eqz v0, :cond_20

    .line 63
    sget-object v0, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-wide v51, Li0/o0O;->II:J

    goto :goto_20

    :cond_20
    move-wide/from16 v51, p64

    :goto_20
    and-int/lit8 v0, p73, 0x2

    if-eqz v0, :cond_21

    .line 65
    sget-object v0, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-wide v53, Li0/o0O;->l1:J

    goto :goto_21

    :cond_21
    move-wide/from16 v53, p66

    :goto_21
    and-int/lit8 v0, p73, 0x4

    if-eqz v0, :cond_22

    .line 67
    sget-object v0, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-wide v55, Li0/o0O;->ll1:J

    goto :goto_22

    :cond_22
    move-wide/from16 v55, p68

    :goto_22
    and-int/lit8 v0, p73, 0x8

    if-eqz v0, :cond_23

    .line 69
    sget-object v0, Li0/o0O;->o:Li0/o0O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-wide v57, Li0/o0O;->lI1:J

    move-wide/from16 p70, v57

    :cond_23
    move-wide/from16 p28, v1

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move-wide/from16 p14, v15

    move-wide/from16 p30, v17

    move-wide/from16 p32, v19

    move-wide/from16 p34, v21

    move-wide/from16 p36, v23

    move-wide/from16 p38, v25

    move-wide/from16 p40, v27

    move-wide/from16 p42, v29

    move-wide/from16 p44, v31

    move-wide/from16 p46, v33

    move-wide/from16 p48, v35

    move-wide/from16 p50, v37

    move-wide/from16 p52, v39

    move-wide/from16 p54, v41

    move-wide/from16 p56, v43

    move-wide/from16 p58, v45

    move-wide/from16 p60, v47

    move-wide/from16 p62, v49

    move-wide/from16 p64, v51

    move-wide/from16 p66, v53

    move-wide/from16 p68, v55

    .line 71
    invoke-static/range {p0 .. p71}, Lf0/h1;->Oo0(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lf0/e1;

    move-result-object v0

    return-object v0
.end method

.method public static final Oo(Lf0/e1;Li0/Oo0;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    :pswitch_0
    sget-object p0, Le1/l_;->O:Le1/o_;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-wide p0, Le1/l_;->oo0:J

    .line 15
    return-wide p0

    .line 16
    :pswitch_1
    iget-wide p0, p0, Lf0/e1;->o00:J

    .line 18
    return-wide p0

    .line 19
    :pswitch_2
    iget-wide p0, p0, Lf0/e1;->OO0:J

    .line 21
    return-wide p0

    .line 22
    :pswitch_3
    iget-wide p0, p0, Lf0/e1;->o0Oo:J

    .line 24
    return-wide p0

    .line 25
    :pswitch_4
    iget-wide p0, p0, Lf0/e1;->oo00:J

    .line 27
    return-wide p0

    .line 28
    :pswitch_5
    iget-wide p0, p0, Lf0/e1;->l1:J

    .line 30
    return-wide p0

    .line 31
    :pswitch_6
    iget-wide p0, p0, Lf0/e1;->lll1:J

    .line 33
    return-wide p0

    .line 34
    :pswitch_7
    iget-wide p0, p0, Lf0/e1;->II1:J

    .line 36
    return-wide p0

    .line 37
    :pswitch_8
    iget-wide p0, p0, Lf0/e1;->Il1:J

    .line 39
    return-wide p0

    .line 40
    :pswitch_9
    iget-wide p0, p0, Lf0/e1;->lI1:J

    .line 42
    return-wide p0

    .line 43
    :pswitch_a
    iget-wide p0, p0, Lf0/e1;->ll1:J

    .line 45
    return-wide p0

    .line 46
    :pswitch_b
    iget-wide p0, p0, Lf0/e1;->II:J

    .line 48
    return-wide p0

    .line 49
    :pswitch_c
    iget-wide p0, p0, Lf0/e1;->OoOo:J

    .line 51
    return-wide p0

    .line 52
    :pswitch_d
    iget-wide p0, p0, Lf0/e1;->o0O:J

    .line 54
    return-wide p0

    .line 55
    :pswitch_e
    iget-wide p0, p0, Lf0/e1;->Oo:J

    .line 57
    return-wide p0

    .line 58
    :pswitch_f
    iget-wide p0, p0, Lf0/e1;->Il:J

    .line 60
    return-wide p0

    .line 61
    :pswitch_10
    iget-wide p0, p0, Lf0/e1;->o0:J

    .line 63
    return-wide p0

    .line 64
    :pswitch_11
    iget-wide p0, p0, Lf0/e1;->o:J

    .line 66
    return-wide p0

    .line 67
    :pswitch_12
    iget-wide p0, p0, Lf0/e1;->lI:J

    .line 69
    return-wide p0

    .line 70
    :pswitch_13
    iget-wide p0, p0, Lf0/e1;->ll:J

    .line 72
    return-wide p0

    .line 73
    :pswitch_14
    iget-wide p0, p0, Lf0/e1;->O00:J

    .line 75
    return-wide p0

    .line 76
    :pswitch_15
    iget-wide p0, p0, Lf0/e1;->oo0:J

    .line 78
    return-wide p0

    .line 79
    :pswitch_16
    iget-wide p0, p0, Lf0/e1;->O0oo:J

    .line 81
    return-wide p0

    .line 82
    :pswitch_17
    iget-wide p0, p0, Lf0/e1;->O0O0:J

    .line 84
    return-wide p0

    .line 85
    :pswitch_18
    iget-wide p0, p0, Lf0/e1;->Oo0:J

    .line 87
    return-wide p0

    .line 88
    :pswitch_19
    iget-wide p0, p0, Lf0/e1;->OO:J

    .line 90
    return-wide p0

    .line 91
    :pswitch_1a
    iget-wide p0, p0, Lf0/e1;->oo:J

    .line 93
    return-wide p0

    .line 94
    :pswitch_1b
    iget-wide p0, p0, Lf0/e1;->O:J

    .line 96
    return-wide p0

    .line 97
    :pswitch_1c
    iget-wide p0, p0, Lf0/e1;->I:J

    .line 99
    return-wide p0

    .line 100
    :pswitch_1d
    iget-wide p0, p0, Lf0/e1;->oOoOo:J

    .line 102
    return-wide p0

    .line 103
    :pswitch_1e
    iget-wide p0, p0, Lf0/e1;->oOoO:J

    .line 105
    return-wide p0

    .line 106
    :pswitch_1f
    iget-wide p0, p0, Lf0/e1;->O0O0O:J

    .line 108
    return-wide p0

    .line 109
    :pswitch_20
    iget-wide p0, p0, Lf0/e1;->oO:J

    .line 111
    return-wide p0

    .line 112
    :pswitch_21
    iget-wide p0, p0, Lf0/e1;->o0o0o:J

    .line 114
    return-wide p0

    .line 115
    :pswitch_22
    iget-wide p0, p0, Lf0/e1;->l:J

    .line 117
    return-wide p0

    .line 118
    :pswitch_23
    iget-wide p0, p0, Lf0/e1;->OoOoO:J

    .line 120
    return-wide p0

    .line 121
    :pswitch_24
    iget-wide p0, p0, Lf0/e1;->o0o0:J

    .line 123
    return-wide p0

    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final Oo0(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lf0/e1;
    .locals 74

    .line 1
    new-instance v0, Lf0/e1;

    .line 3
    const/16 v73, 0x0

    .line 5
    move-wide/from16 v1, p0

    .line 7
    move-wide/from16 v3, p2

    .line 9
    move-wide/from16 v5, p4

    .line 11
    move-wide/from16 v7, p6

    .line 13
    move-wide/from16 v9, p8

    .line 15
    move-wide/from16 v11, p10

    .line 17
    move-wide/from16 v13, p12

    .line 19
    move-wide/from16 v15, p14

    .line 21
    move-wide/from16 v17, p16

    .line 23
    move-wide/from16 v19, p18

    .line 25
    move-wide/from16 v21, p20

    .line 27
    move-wide/from16 v23, p22

    .line 29
    move-wide/from16 v25, p24

    .line 31
    move-wide/from16 v27, p26

    .line 33
    move-wide/from16 v29, p28

    .line 35
    move-wide/from16 v31, p30

    .line 37
    move-wide/from16 v33, p32

    .line 39
    move-wide/from16 v35, p34

    .line 41
    move-wide/from16 v37, p36

    .line 43
    move-wide/from16 v39, p38

    .line 45
    move-wide/from16 v41, p40

    .line 47
    move-wide/from16 v43, p42

    .line 49
    move-wide/from16 v45, p44

    .line 51
    move-wide/from16 v47, p46

    .line 53
    move-wide/from16 v49, p48

    .line 55
    move-wide/from16 v51, p50

    .line 57
    move-wide/from16 v53, p52

    .line 59
    move-wide/from16 v55, p54

    .line 61
    move-wide/from16 v57, p56

    .line 63
    move-wide/from16 v59, p58

    .line 65
    move-wide/from16 v63, p60

    .line 67
    move-wide/from16 v65, p62

    .line 69
    move-wide/from16 v67, p64

    .line 71
    move-wide/from16 v69, p66

    .line 73
    move-wide/from16 v71, p68

    .line 75
    move-wide/from16 v61, p70

    .line 77
    invoke-direct/range {v0 .. v73}, Lf0/e1;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/ll1;)V

    .line 80
    return-object v0
.end method

.method public static final o(Lf0/e1;JFLj0/l1;I)J
    .locals 2

    .line 1
    sget p5, Lj0/lll1;->o0O:I

    .line 3
    sget-object p5, Lf0/h1;->O:Lj0/z0;

    .line 5
    invoke-interface {p4, p5}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p4

    .line 15
    iget-wide v0, p0, Lf0/e1;->OoOo:J

    .line 17
    sget-object p5, Le1/l_;->O:Le1/o_;

    .line 19
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_0

    .line 25
    if-eqz p4, :cond_0

    .line 27
    invoke-static {p0, p3}, Lf0/h1;->oo0(Lf0/e1;F)J

    .line 30
    move-result-wide p1

    .line 31
    :cond_0
    return-wide p1
.end method

.method public static final o0(JLj0/l1;I)J
    .locals 2

    .line 1
    sget p3, Lj0/lll1;->o0O:I

    .line 3
    check-cast p2, Lj0/lI1;

    .line 5
    const p3, -0x64310eb0

    .line 8
    invoke-virtual {p2, p3}, Lj0/lI1;->n(I)V

    .line 11
    sget-object p3, Lf0/h5;->o:Lf0/h5;

    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-virtual {p3, p2, v0}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3, p0, p1}, Lf0/h1;->O(Lf0/e1;J)J

    .line 21
    move-result-wide p0

    .line 22
    const-wide/16 v0, 0x10

    .line 24
    cmp-long p3, p0, v0

    .line 26
    if-eqz p3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p2, p0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Le1/l_;

    .line 39
    iget-wide p0, p0, Le1/l_;->o:J

    .line 41
    :goto_0
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p2, p3}, Lj0/lI1;->ll11(Z)V

    .line 45
    return-wide p0
.end method

.method public static final o0O(Li0/Oo0;Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static oO(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lf0/e1;
    .locals 75

    move/from16 v0, p72

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-wide v1, Li0/oo;->O0O0:J

    move-wide v7, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 3
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-wide v1, Li0/oo;->Oo0:J

    move-wide v9, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 5
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v1, Li0/oo;->oO:J

    move-wide v11, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p8

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 7
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-wide v1, Li0/oo;->O0oo:J

    move-wide v13, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p10

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 9
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v1, Li0/oo;->OO0:J

    move-wide v15, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 11
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-wide v1, Li0/oo;->oo00:J

    move-wide/from16 v17, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    .line 13
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide v1, Li0/oo;->oo0:J

    move-wide/from16 v19, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v19, p16

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 15
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide v1, Li0/oo;->Il:J

    move-wide/from16 v21, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v21, p18

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    .line 17
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-wide v1, Li0/oo;->O00:J

    move-wide/from16 v23, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v23, p20

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    .line 19
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-wide v1, Li0/oo;->II:J

    move-wide/from16 v25, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v25, p22

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    .line 21
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-wide v1, Li0/oo;->o0o0:J

    move-wide/from16 v27, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v27, p24

    :goto_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    .line 23
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-wide v1, Li0/oo;->lI:J

    move-wide/from16 v37, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v37, p34

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 25
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-wide v1, Li0/oo;->o00:J

    move-wide/from16 v39, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v39, p36

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v41, p0

    goto :goto_d

    :cond_d
    move-wide/from16 v41, p38

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 27
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-wide v1, Li0/oo;->Oo:J

    move-wide/from16 v43, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v43, p40

    :goto_e
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 29
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-wide v1, Li0/oo;->oo:J

    move-wide/from16 v45, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v45, p42

    :goto_f
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 31
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-wide v1, Li0/oo;->O:J

    move-wide/from16 v47, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v47, p44

    :goto_10
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 33
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-wide v1, Li0/oo;->OO:J

    move-wide/from16 v49, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v49, p46

    :goto_11
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    .line 35
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-wide v1, Li0/oo;->o0:J

    move-wide/from16 v51, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v51, p48

    :goto_12
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    .line 37
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-wide v1, Li0/oo;->o0O:J

    move-wide/from16 v53, v1

    goto :goto_13

    :cond_13
    move-wide/from16 v53, p50

    :goto_13
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    .line 39
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-wide v1, Li0/oo;->oOoO:J

    move-wide/from16 v55, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v55, p52

    :goto_14
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    .line 41
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v1, Li0/oo;->OoOo:J

    move-wide/from16 v57, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v57, p54

    :goto_15
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    .line 43
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-wide v1, Li0/oo;->o0Oo:J

    move-wide/from16 v59, v1

    goto :goto_16

    :cond_16
    move-wide/from16 v59, p56

    :goto_16
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    .line 45
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-wide v1, Li0/oo;->O0O0O:J

    move-wide/from16 v61, v1

    goto :goto_17

    :cond_17
    move-wide/from16 v61, p58

    :goto_17
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    .line 47
    sget-object v1, Li0/oo;->o:Li0/oo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-wide v1, Li0/oo;->o0o0o:J

    move-wide/from16 v63, v1

    goto :goto_18

    :cond_18
    move-wide/from16 v63, p60

    :goto_18
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    .line 49
    sget-object v0, Li0/oo;->o:Li0/oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-wide v0, Li0/oo;->OoOoO:J

    move-wide/from16 v65, v0

    goto :goto_19

    :cond_19
    move-wide/from16 v65, p62

    :goto_19
    and-int/lit8 v0, p73, 0x1

    if-eqz v0, :cond_1a

    .line 51
    sget-object v0, Li0/oo;->o:Li0/oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget-wide v0, Li0/oo;->oOoOo:J

    move-wide/from16 v67, v0

    goto :goto_1a

    :cond_1a
    move-wide/from16 v67, p64

    :goto_1a
    and-int/lit8 v0, p73, 0x2

    if-eqz v0, :cond_1b

    .line 53
    sget-object v0, Li0/oo;->o:Li0/oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-wide v0, Li0/oo;->l:J

    move-wide/from16 v69, v0

    goto :goto_1b

    :cond_1b
    move-wide/from16 v69, p66

    :goto_1b
    and-int/lit8 v0, p73, 0x4

    if-eqz v0, :cond_1c

    .line 55
    sget-object v0, Li0/oo;->o:Li0/oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-wide v0, Li0/oo;->I:J

    move-wide/from16 v71, v0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v71, p68

    :goto_1c
    and-int/lit8 v0, p73, 0x8

    if-eqz v0, :cond_1d

    .line 57
    sget-object v0, Li0/oo;->o:Li0/oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-wide v0, Li0/oo;->ll:J

    move-wide/from16 v73, v0

    :goto_1d
    move-wide/from16 v3, p0

    move-wide/from16 v5, p2

    move-wide/from16 v29, p26

    move-wide/from16 v31, p28

    move-wide/from16 v33, p30

    move-wide/from16 v35, p32

    goto :goto_1e

    :cond_1d
    move-wide/from16 v73, p70

    goto :goto_1d

    .line 59
    :goto_1e
    invoke-static/range {v3 .. v74}, Lf0/h1;->oo(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lf0/e1;

    move-result-object v0

    return-object v0
.end method

.method public static final oo(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lf0/e1;
    .locals 74

    .line 1
    new-instance v0, Lf0/e1;

    .line 3
    const/16 v73, 0x0

    .line 5
    move-wide/from16 v1, p0

    .line 7
    move-wide/from16 v3, p2

    .line 9
    move-wide/from16 v5, p4

    .line 11
    move-wide/from16 v7, p6

    .line 13
    move-wide/from16 v9, p8

    .line 15
    move-wide/from16 v11, p10

    .line 17
    move-wide/from16 v13, p12

    .line 19
    move-wide/from16 v15, p14

    .line 21
    move-wide/from16 v17, p16

    .line 23
    move-wide/from16 v19, p18

    .line 25
    move-wide/from16 v21, p20

    .line 27
    move-wide/from16 v23, p22

    .line 29
    move-wide/from16 v25, p24

    .line 31
    move-wide/from16 v27, p26

    .line 33
    move-wide/from16 v29, p28

    .line 35
    move-wide/from16 v31, p30

    .line 37
    move-wide/from16 v33, p32

    .line 39
    move-wide/from16 v35, p34

    .line 41
    move-wide/from16 v37, p36

    .line 43
    move-wide/from16 v39, p38

    .line 45
    move-wide/from16 v41, p40

    .line 47
    move-wide/from16 v43, p42

    .line 49
    move-wide/from16 v45, p44

    .line 51
    move-wide/from16 v47, p46

    .line 53
    move-wide/from16 v49, p48

    .line 55
    move-wide/from16 v51, p50

    .line 57
    move-wide/from16 v53, p52

    .line 59
    move-wide/from16 v55, p54

    .line 61
    move-wide/from16 v57, p56

    .line 63
    move-wide/from16 v59, p58

    .line 65
    move-wide/from16 v63, p60

    .line 67
    move-wide/from16 v65, p62

    .line 69
    move-wide/from16 v67, p64

    .line 71
    move-wide/from16 v69, p66

    .line 73
    move-wide/from16 v71, p68

    .line 75
    move-wide/from16 v61, p70

    .line 77
    invoke-direct/range {v0 .. v73}, Lf0/e1;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/ll1;)V

    .line 80
    return-object v0
.end method

.method public static final oo0(Lf0/e1;F)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    invoke-static {p1, v0}, Lx2/oo00;->o0(FF)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide p0, p0, Lf0/e1;->OoOo:J

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    int-to-float v0, v0

    .line 14
    add-float/2addr p1, v0

    .line 15
    float-to-double v0, p1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 19
    move-result-wide v0

    .line 20
    double-to-float p1, v0

    .line 21
    const/high16 v0, 0x40900000    # 4.5f

    .line 23
    mul-float/2addr p1, v0

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    add-float/2addr p1, v0

    .line 27
    const/high16 v0, 0x42c80000    # 100.0f

    .line 29
    div-float/2addr p1, v0

    .line 30
    iget-wide v0, p0, Lf0/e1;->oo00:J

    .line 32
    invoke-static {p1, v0, v1}, Le1/l_;->O(FJ)J

    .line 35
    move-result-wide v0

    .line 36
    iget-wide p0, p0, Lf0/e1;->OoOo:J

    .line 38
    invoke-static {v0, v1, p0, p1}, Le1/_o;->Oo(JJ)J

    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method
