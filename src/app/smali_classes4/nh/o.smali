.class public final Lnh/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o(Ljava/lang/String;IILjava/util/Map;)Llh/o0;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_85

    if-ltz p1, :cond_84

    if-ltz p2, :cond_84

    const/4 v4, 0x4

    .line 2
    sget-object v5, Loh/o;->_______:Loh/o;

    if-eqz v3, :cond_1

    .line 3
    sget-object v6, Lkh/o;->l:Lkh/o;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 4
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loh/o;->valueOf(Ljava/lang/String;)Loh/o;

    move-result-object v5

    .line 5
    :cond_0
    sget-object v6, Lkh/o;->________:Lkh/o;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 6
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v4

    .line 7
    :goto_0
    sget-object v7, Lph/oo;->o:[I

    if-eqz v3, :cond_2

    .line 8
    sget-object v9, Lkh/o;->l_:Lkh/o;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 9
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    if-eqz v3, :cond_3

    .line 10
    sget-object v10, Lkh/o;->o_:Lkh/o;

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 11
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    .line 12
    :goto_2
    sget-object v11, Lph/oo;->O:Ljava/nio/charset/Charset;

    .line 13
    sget-object v12, Lkh/o;->_______:Lkh/o;

    if-eqz v3, :cond_4

    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_5

    .line 14
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v12

    goto :goto_4

    :cond_5
    move-object v12, v11

    :goto_4
    const/4 v14, -0x1

    const/16 v16, 0x1

    const v17, 0x7fffffff

    const/16 v18, 0x2

    .line 15
    sget-object v7, Loh/o0;->__________:Loh/o0;

    const/16 v19, 0x0

    if-eqz v10, :cond_e

    .line 16
    invoke-virtual {v12, v11}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v12, 0x0

    .line 17
    :cond_6
    new-instance v10, Lcrashguard/android/library/_ll1;

    .line 18
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v0, v10, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 20
    iput-boolean v9, v10, Lcrashguard/android/library/_ll1;->o:Z

    .line 21
    new-instance v9, Llh/o0O;

    invoke-direct {v9, v0, v12, v14}, Llh/o0O;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    iput-object v9, v10, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 22
    iput-object v5, v10, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 23
    iget-object v0, v10, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    check-cast v0, Loh/o;

    .line 24
    invoke-static/range {v16 .. v16}, Lcrashguard/android/library/_ll1;->Oo0(I)Loh/oo;

    move-result-object v9

    .line 25
    invoke-static/range {v18 .. v18}, Lcrashguard/android/library/_ll1;->Oo0(I)Loh/oo;

    move-result-object v11

    const/4 v12, 0x3

    .line 26
    invoke-static {v12}, Lcrashguard/android/library/_ll1;->Oo0(I)Loh/oo;

    move-result-object v13

    filled-new-array {v9, v11, v13}, [Loh/oo;

    move-result-object v9

    .line 27
    aget-object v11, v9, v19

    invoke-virtual {v10, v11}, Lcrashguard/android/library/_ll1;->OO(Loh/oo;)LIl/l0;

    move-result-object v11

    aget-object v13, v9, v16

    .line 28
    invoke-virtual {v10, v13}, Lcrashguard/android/library/_ll1;->OO(Loh/oo;)LIl/l0;

    move-result-object v13

    aget-object v8, v9, v18

    .line 29
    invoke-virtual {v10, v8}, Lcrashguard/android/library/_ll1;->OO(Loh/oo;)LIl/l0;

    move-result-object v8

    filled-new-array {v11, v13, v8}, [LIl/l0;

    move-result-object v8

    move v11, v14

    move/from16 v13, v17

    move/from16 v10, v19

    :goto_5
    if-ge v10, v12, :cond_8

    .line 30
    aget-object v12, v8, v10

    .line 31
    iget-object v14, v12, LIl/l0;->________:Ljava/lang/Object;

    check-cast v14, Loh/oo;

    .line 32
    invoke-virtual {v12, v14}, LIl/l0;->Il1(Loh/oo;)I

    move-result v12

    .line 33
    aget-object v14, v9, v10

    invoke-static {v12, v14, v0}, Lph/oo;->o0(ILoh/oo;Loh/o;)Z

    move-result v14

    if-eqz v14, :cond_7

    if-ge v12, v13, :cond_7

    move v11, v10

    move v13, v12

    :cond_7
    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x3

    const/4 v14, -0x1

    goto :goto_5

    :cond_8
    if-ltz v11, :cond_d

    .line 34
    aget-object v0, v8, v11

    .line 35
    new-instance v8, Llh/o;

    invoke-direct {v8}, Llh/o;-><init>()V

    .line 36
    iget-object v9, v0, LIl/l0;->_______:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v19

    :goto_6
    if-ge v11, v10, :cond_c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lph/o00;

    .line 38
    iget v13, v12, Lph/o00;->o0:I

    .line 39
    iget-object v14, v12, Lph/o00;->oO:LIl/l0;

    iget-object v15, v14, LIl/l0;->_________:Ljava/lang/Object;

    check-cast v15, Lcrashguard/android/library/_ll1;

    move/from16 v23, v6

    iget-object v6, v12, Lph/o00;->o:Loh/o0;

    move-object/from16 p0, v9

    .line 40
    iget v9, v6, Loh/o0;->_______:I

    .line 41
    invoke-virtual {v8, v9, v4}, Llh/o;->o0(II)V

    .line 42
    iget v9, v12, Lph/o00;->oo:I

    if-lez v9, :cond_9

    .line 43
    invoke-virtual {v12}, Lph/o00;->o()I

    move-result v4

    .line 44
    iget-object v14, v14, LIl/l0;->________:Ljava/lang/Object;

    check-cast v14, Loh/oo;

    .line 45
    invoke-virtual {v6, v14}, Loh/o0;->o0(Loh/oo;)I

    move-result v14

    invoke-virtual {v8, v4, v14}, Llh/o;->o0(II)V

    .line 46
    :cond_9
    sget-object v4, Loh/o0;->o_:Loh/o0;

    if-ne v6, v4, :cond_a

    .line 47
    iget-object v4, v15, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    check-cast v4, Llh/o0O;

    .line 48
    iget-object v4, v4, Llh/o0O;->o:[Ljava/nio/charset/CharsetEncoder;

    .line 49
    aget-object v4, v4, v13

    invoke-virtual {v4}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v4

    .line 50
    sget-object v6, Llh/oo;->_________:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh/oo;

    .line 51
    iget-object v4, v4, Llh/oo;->l:[I

    .line 52
    aget v4, v4, v19

    const/16 v6, 0x8

    .line 53
    invoke-virtual {v8, v4, v6}, Llh/o;->o0(II)V

    goto :goto_7

    :cond_a
    if-lez v9, :cond_b

    .line 54
    iget-object v4, v15, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 55
    iget v12, v12, Lph/o00;->O:I

    add-int/2addr v9, v12

    invoke-virtual {v4, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 56
    iget-object v9, v15, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    check-cast v9, Llh/o0O;

    .line 57
    iget-object v9, v9, Llh/o0O;->o:[Ljava/nio/charset/CharsetEncoder;

    aget-object v9, v9, v13

    invoke-virtual {v9}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v9

    .line 58
    invoke-static {v4, v6, v8, v9}, Lph/oo;->o(Ljava/lang/String;Loh/o0;Llh/o;Ljava/nio/charset/Charset;)V

    :cond_b
    :goto_7
    move-object/from16 v9, p0

    move/from16 v6, v23

    const/4 v4, 0x4

    goto :goto_6

    :cond_c
    move/from16 v23, v6

    .line 59
    iget-object v0, v0, LIl/l0;->________:Ljava/lang/Object;

    check-cast v0, Loh/oo;

    goto/16 :goto_14

    .line 60
    :cond_d
    new-instance v0, Lkh/o0;

    const-string v1, "Data too big for any version"

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move/from16 v23, v6

    .line 61
    sget-object v4, Llh/Oo0;->O:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v12}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v0}, Lph/oo;->O(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 62
    sget-object v4, Loh/o0;->l_:Loh/o0;

    goto :goto_c

    :cond_f
    move/from16 v4, v19

    move v6, v4

    move v8, v6

    .line 63
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_13

    .line 64
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x30

    if-lt v10, v11, :cond_10

    const/16 v11, 0x39

    if-gt v10, v11, :cond_10

    move/from16 v6, v16

    goto :goto_b

    .line 65
    :cond_10
    sget-object v4, Lph/oo;->o:[I

    const/16 v11, 0x60

    if-ge v10, v11, :cond_11

    .line 66
    aget v4, v4, v10

    :goto_9
    const/4 v10, -0x1

    goto :goto_a

    :cond_11
    const/4 v4, -0x1

    goto :goto_9

    :goto_a
    if-eq v4, v10, :cond_12

    move/from16 v4, v16

    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_12
    move-object v4, v7

    goto :goto_c

    :cond_13
    if-eqz v4, :cond_14

    .line 67
    sget-object v4, Loh/o0;->_________:Loh/o0;

    goto :goto_c

    :cond_14
    if-eqz v6, :cond_12

    .line 68
    sget-object v4, Loh/o0;->________:Loh/o0;

    .line 69
    :goto_c
    new-instance v6, Llh/o;

    invoke-direct {v6}, Llh/o;-><init>()V

    if-ne v4, v7, :cond_15

    if-eqz v13, :cond_15

    .line 70
    sget-object v8, Llh/oo;->_________:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llh/oo;

    if-eqz v8, :cond_15

    const/4 v10, 0x4

    const/4 v11, 0x7

    .line 71
    invoke-virtual {v6, v11, v10}, Llh/o;->o0(II)V

    .line 72
    iget-object v8, v8, Llh/oo;->l:[I

    .line 73
    aget v8, v8, v19

    const/16 v11, 0x8

    .line 74
    invoke-virtual {v6, v8, v11}, Llh/o;->o0(II)V

    goto :goto_d

    :cond_15
    const/4 v10, 0x4

    :goto_d
    if-eqz v9, :cond_16

    const/4 v8, 0x5

    .line 75
    invoke-virtual {v6, v8, v10}, Llh/o;->o0(II)V

    .line 76
    :cond_16
    iget v8, v4, Loh/o0;->_______:I

    .line 77
    invoke-virtual {v6, v8, v10}, Llh/o;->o0(II)V

    .line 78
    new-instance v8, Llh/o;

    invoke-direct {v8}, Llh/o;-><init>()V

    .line 79
    invoke-static {v0, v4, v8, v12}, Lph/oo;->o(Ljava/lang/String;Loh/o0;Llh/o;Ljava/nio/charset/Charset;)V

    if-eqz v3, :cond_18

    .line 80
    sget-object v9, Lkh/o;->_________:Lkh/o;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    .line 81
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 82
    invoke-static {v9}, Loh/oo;->o(I)Loh/oo;

    move-result-object v9

    .line 83
    iget v10, v6, Llh/o;->_______:I

    .line 84
    invoke-virtual {v4, v9}, Loh/o0;->o0(Loh/oo;)I

    move-result v11

    add-int/2addr v11, v10

    .line 85
    iget v10, v8, Llh/o;->_______:I

    add-int/2addr v11, v10

    .line 86
    invoke-static {v11, v9, v5}, Lph/oo;->o0(ILoh/oo;Loh/o;)Z

    move-result v10

    if-eqz v10, :cond_17

    move-object v13, v9

    goto :goto_10

    .line 87
    :cond_17
    new-instance v0, Lkh/o0;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 88
    :cond_18
    invoke-static/range {v16 .. v16}, Loh/oo;->o(I)Loh/oo;

    move-result-object v9

    .line 89
    iget v10, v6, Llh/o;->_______:I

    .line 90
    invoke-virtual {v4, v9}, Loh/o0;->o0(Loh/oo;)I

    move-result v9

    add-int/2addr v9, v10

    .line 91
    iget v10, v8, Llh/o;->_______:I

    add-int/2addr v9, v10

    move/from16 v10, v16

    .line 92
    :goto_e
    const-string v11, "Data too big"

    const/16 v12, 0x28

    if-gt v10, v12, :cond_83

    .line 93
    invoke-static {v10}, Loh/oo;->o(I)Loh/oo;

    move-result-object v13

    .line 94
    invoke-static {v9, v13, v5}, Lph/oo;->o0(ILoh/oo;Loh/o;)Z

    move-result v14

    if-eqz v14, :cond_82

    .line 95
    iget v9, v6, Llh/o;->_______:I

    .line 96
    invoke-virtual {v4, v13}, Loh/o0;->o0(Loh/oo;)I

    move-result v10

    add-int/2addr v10, v9

    .line 97
    iget v9, v8, Llh/o;->_______:I

    add-int/2addr v10, v9

    move/from16 v9, v16

    :goto_f
    if-gt v9, v12, :cond_81

    .line 98
    invoke-static {v9}, Loh/oo;->o(I)Loh/oo;

    move-result-object v13

    .line 99
    invoke-static {v10, v13, v5}, Lph/oo;->o0(ILoh/oo;Loh/o;)Z

    move-result v14

    if-eqz v14, :cond_80

    .line 100
    :goto_10
    new-instance v9, Llh/o;

    invoke-direct {v9}, Llh/o;-><init>()V

    .line 101
    iget v10, v6, Llh/o;->_______:I

    .line 102
    iget v11, v9, Llh/o;->_______:I

    add-int/2addr v11, v10

    invoke-virtual {v9, v11}, Llh/o;->oo(I)V

    move/from16 v11, v19

    :goto_11
    if-ge v11, v10, :cond_19

    .line 103
    invoke-virtual {v6, v11}, Llh/o;->oO(I)Z

    move-result v12

    invoke-virtual {v9, v12}, Llh/o;->O(Z)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_19
    if-ne v4, v7, :cond_1a

    .line 104
    invoke-virtual {v8}, Llh/o;->Oo()I

    move-result v0

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 105
    :goto_12
    invoke-virtual {v4, v13}, Loh/o0;->o0(Loh/oo;)I

    move-result v6

    shl-int v7, v16, v6

    if-ge v0, v7, :cond_7f

    .line 106
    invoke-virtual {v9, v0, v6}, Llh/o;->o0(II)V

    .line 107
    iget v0, v8, Llh/o;->_______:I

    .line 108
    iget v6, v9, Llh/o;->_______:I

    add-int/2addr v6, v0

    invoke-virtual {v9, v6}, Llh/o;->oo(I)V

    move/from16 v6, v19

    :goto_13
    if-ge v6, v0, :cond_1b

    .line 109
    invoke-virtual {v8, v6}, Llh/o;->oO(I)Z

    move-result v7

    invoke-virtual {v9, v7}, Llh/o;->O(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1b
    move-object v7, v4

    move-object v8, v9

    move-object v0, v13

    .line 110
    :goto_14
    iget-object v4, v0, Loh/oo;->O:[Lbh/OoOoO;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget-object v4, v4, v6

    .line 111
    iget v6, v0, Loh/oo;->o0:I

    .line 112
    iget v9, v4, Lbh/OoOoO;->l:I

    iget-object v4, v4, Lbh/OoOoO;->_______:Ljava/lang/Object;

    check-cast v4, [Lm7/Oo0;

    .line 113
    array-length v10, v4

    move/from16 v11, v19

    move v12, v11

    :goto_15
    if-ge v11, v10, :cond_1c

    aget-object v13, v4, v11

    .line 114
    iget v13, v13, Lm7/Oo0;->o:I

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_1c
    mul-int/2addr v12, v9

    sub-int v9, v6, v12

    mul-int/lit8 v10, v9, 0x8

    .line 115
    iget v11, v8, Llh/o;->_______:I

    if-gt v11, v10, :cond_7e

    move/from16 v11, v19

    :goto_16
    const/4 v12, 0x4

    if-ge v11, v12, :cond_1d

    .line 116
    iget v12, v8, Llh/o;->_______:I

    if-ge v12, v10, :cond_1d

    move/from16 v12, v19

    .line 117
    invoke-virtual {v8, v12}, Llh/o;->O(Z)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_1d
    move/from16 v12, v19

    .line 118
    iget v11, v8, Llh/o;->_______:I

    const/16 v20, 0x7

    and-int/lit8 v11, v11, 0x7

    if-lez v11, :cond_1e

    :goto_17
    const/16 v13, 0x8

    if-ge v11, v13, :cond_1e

    .line 119
    invoke-virtual {v8, v12}, Llh/o;->O(Z)V

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x0

    goto :goto_17

    .line 120
    :cond_1e
    invoke-virtual {v8}, Llh/o;->Oo()I

    move-result v11

    sub-int v11, v9, v11

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v11, :cond_20

    and-int/lit8 v14, v12, 0x1

    if-nez v14, :cond_1f

    const/16 v13, 0xec

    :goto_19
    const/16 v14, 0x8

    goto :goto_1a

    :cond_1f
    const/16 v13, 0x11

    goto :goto_19

    .line 121
    :goto_1a
    invoke-virtual {v8, v13, v14}, Llh/o;->o0(II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    .line 122
    :cond_20
    iget v11, v8, Llh/o;->_______:I

    if-ne v11, v10, :cond_7d

    .line 123
    array-length v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1b
    if-ge v11, v10, :cond_21

    aget-object v14, v4, v11

    .line 124
    iget v14, v14, Lm7/Oo0;->o:I

    add-int/2addr v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    .line 125
    :cond_21
    invoke-virtual {v8}, Llh/o;->Oo()I

    move-result v4

    if-ne v4, v9, :cond_7c

    .line 126
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1c
    if-ge v10, v12, :cond_48

    move/from16 v13, v16

    const/16 p0, 0x11

    .line 127
    new-array v2, v13, [I

    move-object/from16 v20, v2

    .line 128
    new-array v2, v13, [I

    if-ge v10, v12, :cond_47

    .line 129
    rem-int v13, v6, v12

    move-object/from16 v25, v2

    sub-int v2, v12, v13

    .line 130
    div-int v26, v6, v12

    add-int/lit8 v27, v26, 0x1

    .line 131
    div-int v28, v9, v12

    add-int/lit8 v29, v28, 0x1

    move/from16 v30, v13

    sub-int v13, v26, v28

    sub-int v1, v27, v29

    if-ne v13, v1, :cond_46

    move/from16 v26, v1

    add-int v1, v2, v30

    if-ne v12, v1, :cond_45

    add-int v1, v28, v13

    mul-int/2addr v1, v2

    add-int v27, v29, v26

    mul-int v27, v27, v30

    add-int v1, v27, v1

    if-ne v6, v1, :cond_44

    if-ge v10, v2, :cond_22

    const/16 v19, 0x0

    .line 132
    aput v28, v20, v19

    .line 133
    aput v13, v25, v19

    goto :goto_1d

    :cond_22
    const/16 v19, 0x0

    .line 134
    aput v29, v20, v19

    .line 135
    aput v26, v25, v19

    .line 136
    :goto_1d
    aget v1, v20, v19

    .line 137
    new-array v2, v1, [B

    mul-int/lit8 v13, v11, 0x8

    move/from16 v26, v10

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v1, :cond_25

    move/from16 v27, v10

    move/from16 v28, v12

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_1f
    const/16 v3, 0x8

    if-ge v10, v3, :cond_24

    .line 138
    invoke-virtual {v8, v13}, Llh/o;->oO(I)Z

    move-result v3

    if-eqz v3, :cond_23

    rsub-int/lit8 v3, v10, 0x7

    const/16 v16, 0x1

    shl-int v3, v16, v3

    or-int/2addr v3, v12

    move v12, v3

    :cond_23
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_24
    int-to-byte v3, v12

    .line 139
    aput-byte v3, v2, v27

    add-int/lit8 v10, v27, 0x1

    move-object/from16 v3, p3

    move/from16 v12, v28

    goto :goto_1e

    :cond_25
    move/from16 v28, v12

    const/16 v19, 0x0

    .line 140
    aget v3, v25, v19

    add-int v10, v1, v3

    .line 141
    new-array v12, v10, [I

    const/4 v13, 0x0

    :goto_20
    if-ge v13, v1, :cond_26

    move/from16 v25, v10

    .line 142
    aget-byte v10, v2, v13

    and-int/lit16 v10, v10, 0xff

    aput v10, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v25

    goto :goto_20

    :cond_26
    move/from16 v25, v10

    .line 143
    new-instance v10, Lmh/oo;

    sget-object v13, Lmh/o;->OO:Lmh/o;

    invoke-direct {v10, v13}, Lmh/oo;-><init>(Lmh/o;)V

    if-eqz v3, :cond_43

    sub-int v13, v25, v3

    if-lez v13, :cond_42

    move-object/from16 v25, v8

    .line 144
    iget-object v8, v10, Lmh/oo;->O:Ljava/util/ArrayList;

    move-object/from16 v27, v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v29, v7

    const-string v7, "GenericGFPolys do not have same GenericGF field"

    iget-object v10, v10, Lmh/oo;->o:Lmh/o;

    if-lt v3, v0, :cond_30

    .line 145
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v16, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmh/o0;

    .line 146
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v30

    move/from16 v42, v30

    move-object/from16 v30, v5

    move/from16 v5, v42

    :goto_21
    if-gt v5, v3, :cond_2f

    add-int/lit8 v31, v5, -0x1

    move/from16 v32, v5

    .line 147
    iget v5, v10, Lmh/o;->Oo:I

    add-int v31, v31, v5

    .line 148
    iget-object v5, v10, Lmh/o;->o:[I

    .line 149
    aget v5, v5, v31

    move/from16 v31, v6

    const/4 v6, 0x1

    .line 150
    filled-new-array {v6, v5}, [I

    move-result-object v5

    const/16 v19, 0x0

    .line 151
    aget v6, v5, v19

    if-nez v6, :cond_29

    move/from16 v33, v9

    move/from16 v9, v18

    const/4 v6, 0x1

    :goto_22
    if-ge v6, v9, :cond_27

    .line 152
    aget v18, v5, v6

    if-nez v18, :cond_27

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_27
    if-ne v6, v9, :cond_28

    const/4 v9, 0x0

    .line 153
    filled-new-array {v9}, [I

    move-result-object v5

    move/from16 v34, v11

    move/from16 v35, v15

    goto :goto_23

    :cond_28
    const/4 v9, 0x0

    move/from16 v34, v11

    rsub-int/lit8 v11, v6, 0x2

    move/from16 v35, v15

    .line 154
    new-array v15, v11, [I

    .line 155
    invoke-static {v5, v6, v15, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v15

    goto :goto_23

    :cond_29
    move/from16 v33, v9

    move/from16 v34, v11

    move/from16 v35, v15

    const/4 v9, 0x0

    .line 156
    :goto_23
    iget-object v6, v0, Lmh/o0;->o:Lmh/o;

    .line 157
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    .line 158
    invoke-virtual {v0}, Lmh/o0;->o0()Z

    move-result v11

    if-nez v11, :cond_2d

    .line 159
    aget v11, v5, v9

    if-nez v11, :cond_2a

    goto :goto_26

    .line 160
    :cond_2a
    iget-object v0, v0, Lmh/o0;->O:[I

    .line 161
    array-length v9, v0

    .line 162
    array-length v11, v5

    add-int v15, v9, v11

    const/16 v16, 0x1

    add-int/lit8 v15, v15, -0x1

    .line 163
    new-array v15, v15, [I

    move-object/from16 v36, v0

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v9, :cond_2c

    move/from16 v37, v0

    .line 164
    aget v0, v36, v37

    move-object/from16 v38, v5

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v11, :cond_2b

    add-int v39, v37, v5

    .line 165
    aget v40, v15, v39

    move/from16 v41, v5

    aget v5, v38, v41

    .line 166
    invoke-virtual {v6, v0, v5}, Lmh/o;->o(II)I

    move-result v5

    xor-int v5, v40, v5

    .line 167
    aput v5, v15, v39

    add-int/lit8 v5, v41, 0x1

    goto :goto_25

    :cond_2b
    add-int/lit8 v0, v37, 0x1

    move-object/from16 v5, v38

    goto :goto_24

    .line 168
    :cond_2c
    new-instance v0, Lmh/o0;

    invoke-direct {v0, v6, v15}, Lmh/o0;-><init>(Lmh/o;[I)V

    goto :goto_27

    .line 169
    :cond_2d
    :goto_26
    iget-object v0, v6, Lmh/o;->o0:Lmh/o0;

    .line 170
    :goto_27
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v32, 0x1

    move/from16 v6, v31

    move/from16 v9, v33

    move/from16 v11, v34

    move/from16 v15, v35

    const/16 v18, 0x2

    goto/16 :goto_21

    .line 171
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    :goto_28
    move/from16 v31, v6

    move/from16 v33, v9

    move/from16 v34, v11

    move/from16 v35, v15

    goto :goto_29

    :cond_30
    move-object/from16 v30, v5

    goto :goto_28

    .line 172
    :goto_29
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmh/o0;

    .line 173
    new-array v5, v13, [I

    const/4 v9, 0x0

    .line 174
    invoke-static {v12, v9, v5, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v13, :cond_41

    const/4 v6, 0x1

    if-le v13, v6, :cond_33

    .line 175
    aget v6, v5, v9

    if-nez v6, :cond_33

    const/4 v6, 0x1

    :goto_2a
    if-ge v6, v13, :cond_31

    .line 176
    aget v8, v5, v6

    if-nez v8, :cond_31

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_31
    if-ne v6, v13, :cond_32

    const/4 v9, 0x0

    .line 177
    filled-new-array {v9}, [I

    move-result-object v5

    goto :goto_2b

    :cond_32
    const/4 v9, 0x0

    sub-int v8, v13, v6

    .line 178
    new-array v11, v8, [I

    .line 179
    invoke-static {v5, v6, v11, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v11

    :cond_33
    :goto_2b
    if-ltz v3, :cond_40

    .line 180
    array-length v6, v5

    add-int v8, v6, v3

    .line 181
    new-array v8, v8, [I

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v6, :cond_34

    .line 182
    aget v11, v5, v9

    const/4 v15, 0x1

    invoke-virtual {v10, v11, v15}, Lmh/o;->o(II)I

    move-result v11

    aput v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    .line 183
    :cond_34
    new-instance v5, Lmh/o0;

    invoke-direct {v5, v10, v8}, Lmh/o0;-><init>(Lmh/o;[I)V

    .line 184
    iget-object v6, v0, Lmh/o0;->o:Lmh/o;

    iget-object v8, v0, Lmh/o0;->O:[I

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v10, Lmh/o;->o0:Lmh/o0;

    if-eqz v6, :cond_3f

    .line 185
    invoke-virtual {v0}, Lmh/o0;->o0()Z

    move-result v6

    if-nez v6, :cond_3e

    .line 186
    invoke-virtual {v0}, Lmh/o0;->O()I

    move-result v6

    .line 187
    array-length v7, v8

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v6

    aget v6, v8, v7

    if-eqz v6, :cond_3d

    .line 188
    iget-object v7, v10, Lmh/o;->o:[I

    .line 189
    iget v11, v10, Lmh/o;->oo:I

    iget-object v15, v10, Lmh/o;->O:[I

    aget v6, v15, v6

    sub-int/2addr v11, v6

    add-int/lit8 v11, v11, -0x1

    aget v6, v7, v11

    move-object v7, v9

    .line 190
    :goto_2d
    invoke-virtual {v5}, Lmh/o0;->O()I

    move-result v11

    invoke-virtual {v0}, Lmh/o0;->O()I

    move-result v15

    if-lt v11, v15, :cond_3a

    invoke-virtual {v5}, Lmh/o0;->o0()Z

    move-result v11

    if-nez v11, :cond_3a

    .line 191
    invoke-virtual {v5}, Lmh/o0;->O()I

    move-result v11

    invoke-virtual {v0}, Lmh/o0;->O()I

    move-result v15

    sub-int/2addr v11, v15

    .line 192
    invoke-virtual {v5}, Lmh/o0;->O()I

    move-result v15

    move-object/from16 v32, v9

    .line 193
    iget-object v9, v5, Lmh/o0;->O:[I

    move/from16 v36, v11

    array-length v11, v9

    const/16 v16, 0x1

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v11, v15

    aget v9, v9, v11

    .line 194
    invoke-virtual {v10, v9, v6}, Lmh/o;->o(II)I

    move-result v9

    .line 195
    iget-object v11, v0, Lmh/o0;->o:Lmh/o;

    if-ltz v36, :cond_39

    if-nez v9, :cond_35

    .line 196
    iget-object v11, v11, Lmh/o;->o0:Lmh/o0;

    move-object/from16 v37, v0

    move/from16 v38, v6

    goto :goto_2f

    .line 197
    :cond_35
    array-length v15, v8

    move-object/from16 v37, v0

    add-int v0, v15, v36

    .line 198
    new-array v0, v0, [I

    move/from16 v38, v6

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v15, :cond_36

    move/from16 v39, v6

    .line 199
    aget v6, v8, v39

    invoke-virtual {v11, v6, v9}, Lmh/o;->o(II)I

    move-result v6

    aput v6, v0, v39

    add-int/lit8 v6, v39, 0x1

    goto :goto_2e

    .line 200
    :cond_36
    new-instance v6, Lmh/o0;

    invoke-direct {v6, v11, v0}, Lmh/o0;-><init>(Lmh/o;[I)V

    move-object v11, v6

    :goto_2f
    if-ltz v36, :cond_38

    if-nez v9, :cond_37

    move-object/from16 v6, v32

    goto :goto_30

    :cond_37
    add-int/lit8 v0, v36, 0x1

    .line 201
    new-array v0, v0, [I

    const/16 v19, 0x0

    .line 202
    aput v9, v0, v19

    .line 203
    new-instance v6, Lmh/o0;

    invoke-direct {v6, v10, v0}, Lmh/o0;-><init>(Lmh/o;[I)V

    .line 204
    :goto_30
    invoke-virtual {v7, v6}, Lmh/o0;->o(Lmh/o0;)Lmh/o0;

    move-result-object v7

    .line 205
    invoke-virtual {v5, v11}, Lmh/o0;->o(Lmh/o0;)Lmh/o0;

    move-result-object v5

    move-object/from16 v9, v32

    move-object/from16 v0, v37

    move/from16 v6, v38

    goto :goto_2d

    .line 206
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 207
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 208
    :cond_3a
    filled-new-array {v7, v5}, [Lmh/o0;

    move-result-object v0

    const/16 v16, 0x1

    .line 209
    aget-object v0, v0, v16

    .line 210
    iget-object v0, v0, Lmh/o0;->O:[I

    .line 211
    array-length v5, v0

    sub-int v5, v3, v5

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v5, :cond_3b

    add-int v7, v13, v6

    const/4 v9, 0x0

    .line 212
    aput v9, v12, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_3b
    const/4 v9, 0x0

    add-int/2addr v13, v5

    .line 213
    array-length v5, v0

    invoke-static {v0, v9, v12, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    new-array v0, v3, [B

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v3, :cond_3c

    add-int v6, v1, v5

    .line 215
    aget v6, v12, v6

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    .line 216
    :cond_3c
    new-instance v5, Lph/o;

    invoke-direct {v5, v2, v0}, Lph/o;-><init>([B[B)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    move/from16 v0, v35

    .line 218
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v19, 0x0

    .line 219
    aget v0, v20, v19

    add-int v11, v34, v0

    add-int/lit8 v10, v26, 0x1

    move-object/from16 v3, p3

    move-object/from16 v8, v25

    move-object/from16 v0, v27

    move/from16 v12, v28

    move-object/from16 v7, v29

    move-object/from16 v5, v30

    move/from16 v6, v31

    move/from16 v9, v33

    const/16 v16, 0x1

    const/16 v18, 0x2

    goto/16 :goto_1c

    .line 220
    :cond_3d
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 221
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divide by 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 222
    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 223
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 224
    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 225
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No data bytes provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 226
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No error correction bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 227
    :cond_44
    new-instance v0, Lkh/o0;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 228
    :cond_45
    new-instance v0, Lkh/o0;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 229
    :cond_46
    new-instance v0, Lkh/o0;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 230
    :cond_47
    new-instance v0, Lkh/o0;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    move-object/from16 v27, v0

    move-object/from16 v30, v5

    move/from16 v31, v6

    move-object/from16 v29, v7

    move v6, v9

    move v0, v15

    const/16 p0, 0x11

    if-ne v6, v11, :cond_7b

    .line 231
    new-instance v1, Llh/o;

    invoke-direct {v1}, Llh/o;-><init>()V

    const/4 v12, 0x0

    :goto_33
    if-ge v12, v14, :cond_4b

    .line 232
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_49
    :goto_34
    if-ge v3, v2, :cond_4a

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lph/o;

    .line 233
    iget-object v5, v5, Lph/o;->o:[B

    .line 234
    array-length v6, v5

    if-ge v12, v6, :cond_49

    .line 235
    aget-byte v5, v5, v12

    const/16 v13, 0x8

    invoke-virtual {v1, v5, v13}, Llh/o;->o0(II)V

    goto :goto_34

    :cond_4a
    add-int/lit8 v12, v12, 0x1

    goto :goto_33

    :cond_4b
    const/4 v12, 0x0

    :goto_35
    if-ge v12, v0, :cond_4e

    .line 236
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_4c
    :goto_36
    if-ge v3, v2, :cond_4d

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lph/o;

    .line 237
    iget-object v5, v5, Lph/o;->O:[B

    .line 238
    array-length v6, v5

    if-ge v12, v6, :cond_4c

    .line 239
    aget-byte v5, v5, v12

    const/16 v13, 0x8

    invoke-virtual {v1, v5, v13}, Llh/o;->o0(II)V

    goto :goto_36

    :cond_4d
    add-int/lit8 v12, v12, 0x1

    goto :goto_35

    .line 240
    :cond_4e
    invoke-virtual {v1}, Llh/o;->Oo()I

    move-result v0

    move/from16 v2, v31

    if-ne v2, v0, :cond_7a

    .line 241
    new-instance v0, Lph/o0o0;

    invoke-direct {v0}, Lph/o0o0;-><init>()V

    move-object/from16 v5, v30

    .line 242
    iput-object v5, v0, Lph/o0o0;->O:Loh/o;

    move-object/from16 v4, v29

    .line 243
    iput-object v4, v0, Lph/o0o0;->o:Loh/o0;

    move-object/from16 v13, v27

    .line 244
    iput-object v13, v0, Lph/o0o0;->o0:Loh/oo;

    .line 245
    iget v2, v13, Loh/oo;->o:I

    const/16 v24, 0x4

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x11

    .line 246
    new-instance v3, Lph/o0;

    invoke-direct {v3, v2, v2}, Lph/o0;-><init>(II)V

    if-eqz p3, :cond_50

    .line 247
    sget-object v2, Lkh/o;->__________:Lkh/o;

    move-object/from16 v14, p3

    invoke-interface {v14, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    .line 248
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_4f

    const/16 v14, 0x8

    if-ge v10, v14, :cond_4f

    const/4 v2, 0x1

    goto :goto_37

    :cond_4f
    const/4 v2, 0x0

    :goto_37
    if-eqz v2, :cond_50

    goto :goto_38

    :cond_50
    const/4 v10, -0x1

    .line 249
    :goto_38
    iget v2, v3, Lph/o0;->o0:I

    iget v4, v3, Lph/o0;->O:I

    const/4 v15, -0x1

    if-ne v10, v15, :cond_72

    move v14, v15

    move/from16 v6, v17

    const/4 v12, 0x0

    :goto_39
    const/16 v7, 0x8

    if-ge v12, v7, :cond_71

    .line 250
    invoke-static {v1, v5, v13, v12, v3}, Lph/o0O;->O(Llh/o;Loh/o;Loh/oo;ILph/o0;)V

    const/4 v15, 0x1

    .line 251
    invoke-static {v3, v15}, Lph/o0O;->o(Lph/o0;Z)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lph/o0O;->o(Lph/o0;Z)I

    move-result v10

    add-int/2addr v10, v8

    move v8, v9

    move v11, v8

    :goto_3a
    add-int/lit8 v15, v2, -0x1

    .line 252
    iget-object v7, v3, Lph/o0;->o:[[B

    if-ge v8, v15, :cond_53

    .line 253
    aget-object v15, v7, v8

    :goto_3b
    move/from16 v17, v8

    add-int/lit8 v8, v4, -0x1

    if-ge v9, v8, :cond_52

    .line 254
    aget-byte v8, v15, v9

    add-int/lit8 v20, v9, 0x1

    move/from16 v21, v9

    .line 255
    aget-byte v9, v15, v20

    if-ne v8, v9, :cond_51

    add-int/lit8 v9, v17, 0x1

    aget-object v9, v7, v9

    move-object/from16 p0, v9

    aget-byte v9, p0, v21

    if-ne v8, v9, :cond_51

    aget-byte v9, p0, v20

    if-ne v8, v9, :cond_51

    add-int/lit8 v11, v11, 0x1

    :cond_51
    move/from16 v8, v17

    move/from16 v9, v20

    goto :goto_3b

    :cond_52
    add-int/lit8 v8, v17, 0x1

    const/16 v7, 0x8

    const/4 v9, 0x0

    goto :goto_3a

    :cond_53
    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3c
    if-ge v8, v2, :cond_6c

    const/4 v10, 0x0

    :goto_3d
    if-ge v10, v4, :cond_6b

    .line 256
    aget-object v15, v7, v8

    move/from16 p0, v9

    add-int/lit8 v9, v10, 0x6

    if-ge v9, v4, :cond_5e

    move/from16 p3, v9

    .line 257
    aget-byte v9, v15, v10

    move/from16 v17, v11

    const/4 v11, 0x1

    if-ne v9, v11, :cond_5d

    add-int/lit8 v9, v10, 0x1

    aget-byte v9, v15, v9

    if-nez v9, :cond_5d

    add-int/lit8 v9, v10, 0x2

    aget-byte v9, v15, v9

    if-ne v9, v11, :cond_5d

    add-int/lit8 v9, v10, 0x3

    aget-byte v9, v15, v9

    if-ne v9, v11, :cond_5d

    add-int/lit8 v9, v10, 0x4

    aget-byte v9, v15, v9

    if-ne v9, v11, :cond_5d

    add-int/lit8 v9, v10, 0x5

    aget-byte v9, v15, v9

    if-nez v9, :cond_5d

    aget-byte v9, v15, p3

    if-ne v9, v11, :cond_5d

    add-int/lit8 v9, v10, -0x4

    if-ltz v9, :cond_57

    .line 258
    array-length v11, v15

    if-ge v11, v10, :cond_54

    goto :goto_3f

    :cond_54
    :goto_3e
    if-ge v9, v10, :cond_56

    .line 259
    aget-byte v11, v15, v9

    move/from16 v20, v9

    const/4 v9, 0x1

    if-ne v11, v9, :cond_55

    goto :goto_3f

    :cond_55
    add-int/lit8 v9, v20, 0x1

    goto :goto_3e

    :cond_56
    const/4 v9, 0x1

    goto :goto_40

    :cond_57
    :goto_3f
    const/4 v9, 0x0

    :goto_40
    if-nez v9, :cond_5c

    add-int/lit8 v9, v10, 0x7

    add-int/lit8 v11, v10, 0xb

    if-ltz v9, :cond_58

    move/from16 p3, v9

    .line 260
    array-length v9, v15

    if-ge v9, v11, :cond_59

    :cond_58
    move/from16 v21, v10

    goto :goto_42

    :cond_59
    move/from16 v9, p3

    :goto_41
    if-ge v9, v11, :cond_5b

    move/from16 v20, v9

    .line 261
    aget-byte v9, v15, v20

    move/from16 v21, v10

    const/4 v10, 0x1

    if-ne v9, v10, :cond_5a

    goto :goto_42

    :cond_5a
    add-int/lit8 v9, v20, 0x1

    move/from16 v10, v21

    goto :goto_41

    :cond_5b
    move/from16 v21, v10

    const/4 v9, 0x1

    goto :goto_43

    :goto_42
    const/4 v9, 0x0

    :goto_43
    if-eqz v9, :cond_5f

    goto :goto_44

    :cond_5c
    move/from16 v21, v10

    :goto_44
    add-int/lit8 v9, p0, 0x1

    goto :goto_46

    :cond_5d
    move/from16 v21, v10

    goto :goto_45

    :cond_5e
    move/from16 v21, v10

    move/from16 v17, v11

    :cond_5f
    :goto_45
    move/from16 v9, p0

    :goto_46
    add-int/lit8 v10, v8, 0x6

    if-ge v10, v2, :cond_69

    .line 262
    aget-object v11, v7, v8

    aget-byte v11, v11, v21

    const/4 v15, 0x1

    if-ne v11, v15, :cond_69

    add-int/lit8 v11, v8, 0x1

    aget-object v11, v7, v11

    aget-byte v11, v11, v21

    if-nez v11, :cond_69

    add-int/lit8 v11, v8, 0x2

    aget-object v11, v7, v11

    aget-byte v11, v11, v21

    if-ne v11, v15, :cond_69

    add-int/lit8 v11, v8, 0x3

    aget-object v11, v7, v11

    aget-byte v11, v11, v21

    if-ne v11, v15, :cond_69

    add-int/lit8 v11, v8, 0x4

    aget-object v11, v7, v11

    aget-byte v11, v11, v21

    if-ne v11, v15, :cond_69

    add-int/lit8 v11, v8, 0x5

    aget-object v11, v7, v11

    aget-byte v11, v11, v21

    if-nez v11, :cond_69

    aget-object v10, v7, v10

    aget-byte v10, v10, v21

    if-ne v10, v15, :cond_69

    add-int/lit8 v10, v8, -0x4

    if-ltz v10, :cond_61

    .line 263
    array-length v11, v7

    if-ge v11, v8, :cond_60

    goto :goto_48

    :cond_60
    :goto_47
    if-ge v10, v8, :cond_63

    .line 264
    aget-object v11, v7, v10

    aget-byte v11, v11, v21

    if-ne v11, v15, :cond_62

    :cond_61
    :goto_48
    const/4 v10, 0x0

    goto :goto_49

    :cond_62
    add-int/lit8 v10, v10, 0x1

    const/4 v15, 0x1

    goto :goto_47

    :cond_63
    const/4 v10, 0x1

    :goto_49
    if-nez v10, :cond_68

    add-int/lit8 v10, v8, 0x7

    add-int/lit8 v11, v8, 0xb

    if-ltz v10, :cond_64

    .line 265
    array-length v15, v7

    if-ge v15, v11, :cond_65

    :cond_64
    move-object/from16 v20, v7

    goto :goto_4b

    :cond_65
    :goto_4a
    if-ge v10, v11, :cond_67

    .line 266
    aget-object v15, v7, v10

    aget-byte v15, v15, v21

    move-object/from16 v20, v7

    const/4 v7, 0x1

    if-ne v15, v7, :cond_66

    :goto_4b
    const/4 v7, 0x0

    goto :goto_4c

    :cond_66
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, v20

    goto :goto_4a

    :cond_67
    move-object/from16 v20, v7

    const/4 v7, 0x1

    :goto_4c
    if-eqz v7, :cond_6a

    goto :goto_4d

    :cond_68
    move-object/from16 v20, v7

    :goto_4d
    add-int/lit8 v9, v9, 0x1

    goto :goto_4e

    :cond_69
    move-object/from16 v20, v7

    :cond_6a
    :goto_4e
    add-int/lit8 v10, v21, 0x1

    move/from16 v11, v17

    move-object/from16 v7, v20

    goto/16 :goto_3d

    :cond_6b
    move-object/from16 v20, v7

    move/from16 p0, v9

    move/from16 v17, v11

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3c

    :cond_6c
    move-object/from16 v20, v7

    move/from16 v17, v11

    mul-int/lit8 v9, v9, 0x28

    add-int v9, v9, v17

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4f
    if-ge v7, v2, :cond_6f

    .line 267
    aget-object v10, v20, v7

    const/4 v11, 0x0

    :goto_50
    if-ge v11, v4, :cond_6e

    .line 268
    aget-byte v15, v10, v11

    move/from16 v17, v7

    const/4 v7, 0x1

    if-ne v15, v7, :cond_6d

    add-int/lit8 v8, v8, 0x1

    :cond_6d
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v17

    goto :goto_50

    :cond_6e
    move/from16 v17, v7

    add-int/lit8 v7, v17, 0x1

    goto :goto_4f

    :cond_6f
    mul-int v7, v2, v4

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v8, v7

    .line 269
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0xa

    div-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0xa

    add-int/2addr v8, v9

    if-ge v8, v6, :cond_70

    move v6, v8

    move v14, v12

    :cond_70
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_39

    :cond_71
    move v10, v14

    .line 270
    :cond_72
    iput v10, v0, Lph/o0o0;->oo:I

    .line 271
    invoke-static {v1, v5, v13, v10, v3}, Lph/o0O;->O(Llh/o;Loh/o;Loh/oo;ILph/o0;)V

    .line 272
    iput-object v3, v0, Lph/o0o0;->oO:Lph/o0;

    const/16 v18, 0x2

    mul-int/lit8 v6, v23, 0x2

    add-int v0, v4, v6

    add-int/2addr v6, v2

    move/from16 v1, p1

    .line 273
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v13, p2

    .line 274
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 275
    div-int v0, v1, v0

    div-int v6, v5, v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v6, v4, v0

    sub-int v6, v1, v6

    .line 276
    div-int/lit8 v6, v6, 0x2

    mul-int v7, v2, v0

    sub-int v7, v5, v7

    .line 277
    div-int/lit8 v7, v7, 0x2

    .line 278
    new-instance v8, Llh/o0;

    invoke-direct {v8, v1, v5}, Llh/o0;-><init>(II)V

    const/4 v12, 0x0

    :goto_51
    if-ge v12, v2, :cond_79

    move v5, v6

    const/4 v1, 0x0

    :goto_52
    if-ge v1, v4, :cond_78

    .line 279
    invoke-virtual {v3, v1, v12}, Lph/o0;->o(II)B

    move-result v9

    const/4 v15, 0x1

    if-ne v9, v15, :cond_77

    if-ltz v7, :cond_76

    if-ltz v5, :cond_76

    if-lt v0, v15, :cond_75

    if-lt v0, v15, :cond_75

    add-int v9, v5, v0

    add-int v10, v7, v0

    .line 280
    iget v11, v8, Llh/o0;->_______:I

    if-gt v10, v11, :cond_74

    iget v11, v8, Llh/o0;->l:I

    if-gt v9, v11, :cond_74

    move v11, v7

    :goto_53
    if-ge v11, v10, :cond_77

    .line 281
    iget v13, v8, Llh/o0;->________:I

    mul-int/2addr v13, v11

    move v14, v5

    :goto_54
    if-ge v14, v9, :cond_73

    .line 282
    iget-object v15, v8, Llh/o0;->_________:[I

    div-int/lit8 v17, v14, 0x20

    add-int v17, v17, v13

    aget v18, v15, v17

    and-int/lit8 v20, v14, 0x1f

    const/16 v16, 0x1

    shl-int v20, v16, v20

    or-int v18, v18, v20

    aput v18, v15, v17

    add-int/lit8 v14, v14, 0x1

    goto :goto_54

    :cond_73
    add-int/lit8 v11, v11, 0x1

    goto :goto_53

    .line 283
    :cond_74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The region must fit inside the matrix"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 284
    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Height and width must be at least 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 285
    :cond_76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Left and top must be nonnegative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    add-int/lit8 v1, v1, 0x1

    add-int/2addr v5, v0

    goto :goto_52

    :cond_78
    add-int/lit8 v12, v12, 0x1

    add-int/2addr v7, v0

    goto :goto_51

    :cond_79
    return-object v8

    .line 286
    :cond_7a
    new-instance v0, Lkh/o0;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    .line 287
    invoke-static {v2, v3, v4}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 288
    invoke-virtual {v1}, Llh/o;->Oo()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " differ."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 289
    :cond_7b
    new-instance v0, Lkh/o0;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 290
    :cond_7c
    new-instance v0, Lkh/o0;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 291
    :cond_7d
    new-instance v0, Lkh/o0;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    move-object/from16 v25, v8

    .line 292
    new-instance v0, Lkh/o0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    iget v2, v8, Llh/o;->_______:I

    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 295
    :cond_7f
    new-instance v1, Lkh/o0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    move/from16 v1, p1

    move/from16 v13, p2

    move-object v14, v3

    const/4 v15, -0x1

    const/16 v20, 0x7

    const/16 v22, 0x8

    const/16 v24, 0x4

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_f

    .line 296
    :cond_81
    new-instance v0, Lkh/o0;

    invoke-direct {v0, v11}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    move/from16 v1, p1

    move/from16 v13, p2

    move-object v14, v3

    const/4 v15, -0x1

    const/16 v20, 0x7

    const/16 v22, 0x8

    const/16 v24, 0x4

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_e

    .line 297
    :cond_83
    new-instance v0, Lkh/o0;

    invoke-direct {v0, v11}, Lkh/o0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    move/from16 v1, p1

    move/from16 v13, p2

    .line 298
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Requested dimensions are too small: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 299
    :cond_85
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found empty contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
