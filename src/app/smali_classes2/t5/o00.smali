.class public final Lt5/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/lIlI;
.implements La6/_ll1;
.implements Lc6/O0O0O;


# static fields
.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;


# instance fields
.field public final _0:J

.field public _0_o_O:La6/llIl;

.field public final _0ol:La6/O0O0O;

.field public final _11l:La6/_;

.field public _1_l_I:[Lc6/oo00;

.field public final _______:Lt5/o0;

.field public final ________:Lo5/lll1;

.field public final _________:Lf6/oOoO;

.field public final __________:Lv5/l1;

.field public final _l:Lf6/o0;

.field public final _l0o:[Lt5/Oo0;

.field public final _lI1_:Lr5/I;

.field public final _ll1:Ljava/util/IdentityHashMap;

.field public final _o:Lf6/lll1;

.field public final _o0l:La6/g;

.field public final _oO0_:Lv5/ll;

.field public final _oo0:Lt5/II;

.field public a:[Lt5/Il;

.field public b:La6/oo00;

.field public c:Lu5/oo;

.field public d:I

.field public e:Ljava/util/List;

.field public f:Z

.field public g:J

.field public final l:I

.field public final l_:Lt5/o;

.field public final o_:Lf6/II;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lt5/o00;->h:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lt5/o00;->i:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>(ILu5/oo;Lt5/o;ILt5/o0;Lo5/lll1;Lf6/oOoO;Lv5/l1;Lv5/ll;Lf6/II;La6/_;JLf6/lll1;Lf6/o0;La6/O0O0O;Lt5/l1;Lr5/I;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p1

    .line 2
    iput v7, v0, Lt5/o00;->l:I

    .line 3
    iput-object v1, v0, Lt5/o00;->c:Lu5/oo;

    move-object/from16 v7, p3

    .line 4
    iput-object v7, v0, Lt5/o00;->l_:Lt5/o;

    .line 5
    iput v2, v0, Lt5/o00;->d:I

    .line 6
    iput-object v3, v0, Lt5/o00;->_______:Lt5/o0;

    move-object/from16 v7, p6

    .line 7
    iput-object v7, v0, Lt5/o00;->________:Lo5/lll1;

    move-object/from16 v7, p7

    .line 8
    iput-object v7, v0, Lt5/o00;->_________:Lf6/oOoO;

    .line 9
    iput-object v4, v0, Lt5/o00;->__________:Lv5/l1;

    move-object/from16 v7, p9

    .line 10
    iput-object v7, v0, Lt5/o00;->_oO0_:Lv5/ll;

    move-object/from16 v7, p10

    .line 11
    iput-object v7, v0, Lt5/o00;->o_:Lf6/II;

    move-object/from16 v7, p11

    .line 12
    iput-object v7, v0, Lt5/o00;->_11l:La6/_;

    move-wide/from16 v7, p12

    .line 13
    iput-wide v7, v0, Lt5/o00;->_0:J

    move-object/from16 v7, p14

    .line 14
    iput-object v7, v0, Lt5/o00;->_o:Lf6/lll1;

    .line 15
    iput-object v5, v0, Lt5/o00;->_l:Lf6/o0;

    .line 16
    iput-object v6, v0, Lt5/o00;->_0ol:La6/O0O0O;

    move-object/from16 v7, p18

    .line 17
    iput-object v7, v0, Lt5/o00;->_lI1_:Lr5/I;

    const/4 v7, 0x1

    .line 18
    iput-boolean v7, v0, Lt5/o00;->f:Z

    .line 19
    new-instance v8, Lt5/II;

    move-object/from16 v9, p17

    invoke-direct {v8, v1, v9, v5}, Lt5/II;-><init>(Lu5/oo;Lt5/l1;Lf6/o0;)V

    iput-object v8, v0, Lt5/o00;->_oo0:Lt5/II;

    const/4 v5, 0x0

    .line 20
    new-array v8, v5, [Lc6/oo00;

    .line 21
    iput-object v8, v0, Lt5/o00;->_1_l_I:[Lc6/oo00;

    .line 22
    new-array v8, v5, [Lt5/Il;

    iput-object v8, v0, Lt5/o00;->a:[Lt5/Il;

    .line 23
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Lt5/o00;->_ll1:Ljava/util/IdentityHashMap;

    .line 24
    check-cast v6, La6/OoOoO;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v6, La6/oo00;

    sget-object v8, Lve/_________;->_______:Lve/_____;

    .line 26
    sget-object v8, Lve/p;->__________:Lve/p;

    .line 27
    invoke-direct {v6, v8, v8}, La6/oo00;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 28
    iput-object v6, v0, Lt5/o00;->b:La6/oo00;

    .line 29
    invoke-virtual {v1, v2}, Lu5/oo;->o(I)Lu5/o0o0;

    move-result-object v1

    .line 30
    iget-object v2, v1, Lu5/o0o0;->oo:Ljava/util/List;

    iput-object v2, v0, Lt5/o00;->e:Ljava/util/List;

    .line 31
    iget-object v1, v1, Lu5/o0o0;->o0:Ljava/util/List;

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 33
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Lve/Il1;->o(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 34
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    .line 36
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu5/o;

    iget-wide v12, v12, Lu5/o;->o:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_a

    .line 41
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu5/o;

    .line 42
    iget-object v14, v13, Lu5/o;->oO:Ljava/util/List;

    iget-object v15, v13, Lu5/o;->Oo:Ljava/util/List;

    move/from16 p1, v7

    .line 43
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Lt5/o00;->oo(Ljava/lang/String;Ljava/util/List;)Lu5/Oo0;

    move-result-object v14

    if-nez v14, :cond_1

    .line 44
    invoke-static {v7, v15}, Lt5/o00;->oo(Ljava/lang/String;Ljava/util/List;)Lu5/Oo0;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 45
    iget-object v7, v14, Lu5/Oo0;->O:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 46
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 47
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_8

    .line 48
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Lt5/o00;->oo(Ljava/lang/String;Ljava/util/List;)Lu5/Oo0;

    move-result-object v14

    if-eqz v14, :cond_8

    .line 49
    iget-object v14, v14, Lu5/Oo0;->O:Ljava/lang/String;

    sget v15, Lm5/____;->o:I

    .line 50
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 51
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_8

    aget-object v16, v12, v15

    .line 52
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    move-object/from16 p2, v5

    .line 53
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu5/o;

    move/from16 p4, v6

    .line 54
    iget v6, v13, Lu5/o;->O:I

    move-object/from16 p6, v8

    iget-object v8, v13, Lu5/o;->o0:Ljava/util/List;

    move-object/from16 p7, v12

    iget v12, v5, Lu5/o;->O:I

    iget-object v5, v5, Lu5/o;->o0:Ljava/util/List;

    if-eq v6, v12, :cond_3

    goto :goto_5

    .line 55
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    .line 56
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu5/OoOoO;

    iget-object v8, v8, Lu5/OoOoO;->o:Lj5/ll1;

    .line 57
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu5/OoOoO;

    iget-object v5, v5, Lu5/OoOoO;->o:Lj5/ll1;

    .line 58
    iget-object v6, v8, Lj5/ll1;->oo:Ljava/lang/String;

    iget-object v12, v5, Lj5/ll1;->oo:Ljava/lang/String;

    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v6, v8, Lj5/ll1;->Oo:I

    iget v5, v5, Lj5/ll1;->Oo:I

    if-ne v6, v5, :cond_7

    .line 59
    :cond_5
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    goto :goto_5

    :cond_6
    move/from16 p4, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v12

    :cond_7
    :goto_5
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v12, p7

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    move/from16 p4, v6

    move-object/from16 p6, v8

    if-eq v7, v11, :cond_9

    .line 60
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 61
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 62
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    invoke-virtual {v10, v11, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    move/from16 v6, p4

    move-object/from16 v8, p6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    move/from16 p1, v7

    .line 65
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_b

    .line 66
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Llk/o0;->lIlI(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 67
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 68
    :cond_b
    new-array v7, v5, [Z

    .line 69
    new-array v8, v5, [[Lj5/ll1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v9, v5, :cond_14

    .line 70
    aget-object v11, v6, v9

    .line 71
    array-length v13, v11

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_e

    aget v15, v11, v14

    .line 72
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu5/o;

    iget-object v15, v15, Lu5/o;->o0:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 73
    :goto_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_d

    .line 74
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu5/OoOoO;

    .line 75
    iget-object v6, v6, Lu5/OoOoO;->oo:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    .line 76
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_8

    :cond_e
    move-object/from16 v16, v6

    .line 77
    :goto_a
    aget-object v6, v16, v9

    .line 78
    array-length v11, v6

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_12

    aget v13, v6, v12

    .line 79
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu5/o;

    .line 80
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu5/o;

    iget-object v13, v13, Lu5/o;->oo:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 81
    :goto_c
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_11

    .line 82
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu5/Oo0;

    move-object/from16 v17, v7

    .line 83
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Lu5/Oo0;->o:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 84
    new-instance v7, Lj5/l1;

    invoke-direct {v7}, Lj5/l1;-><init>()V

    const-string v8, "application/cea-608"

    .line 85
    invoke-static {v8}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lj5/l1;->O00:Ljava/lang/String;

    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lu5/o;->o:J

    const-string v13, ":cea608"

    .line 87
    invoke-static {v11, v12, v13, v8}, Lra/o;->OO(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 88
    iput-object v8, v7, Lj5/l1;->o:Ljava/lang/String;

    .line 89
    new-instance v8, Lj5/ll1;

    invoke-direct {v8, v7}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 90
    sget-object v7, Lt5/o00;->h:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lt5/o00;->OO0(Lu5/Oo0;Ljava/util/regex/Pattern;Lj5/ll1;)[Lj5/ll1;

    move-result-object v6

    goto :goto_d

    .line 91
    :cond_f
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lu5/Oo0;->o:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 92
    new-instance v7, Lj5/l1;

    invoke-direct {v7}, Lj5/l1;-><init>()V

    const-string v8, "application/cea-708"

    .line 93
    invoke-static {v8}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lj5/l1;->O00:Ljava/lang/String;

    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lu5/o;->o:J

    const-string v13, ":cea708"

    .line 95
    invoke-static {v11, v12, v13, v8}, Lra/o;->OO(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 96
    iput-object v8, v7, Lj5/l1;->o:Ljava/lang/String;

    .line 97
    new-instance v8, Lj5/ll1;

    invoke-direct {v8, v7}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 98
    sget-object v7, Lt5/o00;->i:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lt5/o00;->OO0(Lu5/Oo0;Ljava/util/regex/Pattern;Lj5/ll1;)[Lj5/ll1;

    move-result-object v6

    goto :goto_d

    :cond_10
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_c

    :cond_11
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_b

    :cond_12
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 99
    new-array v7, v6, [Lj5/ll1;

    move-object v6, v7

    .line 100
    :goto_d
    aput-object v6, p6, v9

    .line 101
    array-length v6, v6

    if-eqz v6, :cond_13

    add-int/lit8 v10, v10, 0x1

    :cond_13
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_7

    :cond_14
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 103
    new-array v7, v6, [Lj5/_1_l_I;

    .line 104
    new-array v6, v6, [Lt5/Oo0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 105
    :goto_e
    const-string v10, "application/x-emsg"

    if-ge v8, v5, :cond_1c

    .line 106
    aget-object v11, v16, v8

    .line 107
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 108
    array-length v13, v11

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_15

    aget v15, v11, v14

    .line 109
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu5/o;

    iget-object v15, v15, Lu5/o;->o0:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    .line 110
    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lj5/ll1;

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v13, :cond_16

    .line 111
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p1, v5

    move-object/from16 v5, v18

    check-cast v5, Lu5/OoOoO;

    iget-object v5, v5, Lu5/OoOoO;->o:Lj5/ll1;

    move/from16 p13, v9

    .line 112
    invoke-virtual {v5}, Lj5/ll1;->o()Lj5/l1;

    move-result-object v9

    .line 113
    invoke-interface {v4, v5}, Lv5/l1;->O(Lj5/ll1;)I

    move-result v5

    .line 114
    iput v5, v9, Lj5/l1;->lIlI:I

    .line 115
    new-instance v5, Lj5/ll1;

    invoke-direct {v5, v9}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 116
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p1

    move/from16 v9, p13

    goto :goto_10

    :cond_16
    move/from16 p1, v5

    move/from16 p13, v9

    const/4 v5, 0x0

    .line 117
    aget v9, v11, v5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu5/o;

    .line 118
    iget-wide v12, v5, Lu5/o;->o:J

    const-wide/16 v18, -0x1

    cmp-long v9, v12, v18

    if-eqz v9, :cond_17

    .line 119
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    .line 120
    :cond_17
    const-string v9, "unset:"

    .line 121
    invoke-static {v8, v9}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_11
    add-int/lit8 v12, p13, 0x1

    .line 122
    aget-boolean v13, v17, v8

    if-eqz v13, :cond_18

    add-int/lit8 v13, p13, 0x2

    goto :goto_12

    :cond_18
    move v13, v12

    const/4 v12, -0x1

    .line 123
    :goto_12
    aget-object v15, p6, v8

    array-length v15, v15

    if-eqz v15, :cond_19

    add-int/lit8 v15, v13, 0x1

    goto :goto_13

    :cond_19
    move v15, v13

    const/4 v13, -0x1

    .line 124
    :goto_13
    invoke-static {v3, v14}, Lt5/o00;->o0O(Lt5/o0;[Lj5/ll1;)V

    move-object/from16 v18, v1

    .line 125
    new-instance v1, Lj5/_1_l_I;

    invoke-direct {v1, v9, v14}, Lj5/_1_l_I;-><init>(Ljava/lang/String;[Lj5/ll1;)V

    aput-object v1, v7, p13

    .line 126
    iget v1, v5, Lu5/o;->O:I

    .line 127
    new-instance v5, Lt5/Oo0;

    .line 128
    sget-object v14, Lve/_________;->_______:Lve/_____;

    .line 129
    sget-object v14, Lve/p;->__________:Lve/p;

    const/16 v19, 0x0

    const/16 v20, -0x1

    move/from16 p10, v1

    move-object/from16 p9, v5

    move-object/from16 p12, v11

    move/from16 p14, v12

    move/from16 p15, v13

    move-object/from16 p17, v14

    move/from16 p11, v19

    move/from16 p16, v20

    .line 130
    invoke-direct/range {p9 .. p17}, Lt5/Oo0;-><init>(II[IIIIILve/_________;)V

    move-object/from16 v11, p9

    move-object/from16 v5, p12

    move/from16 v1, p13

    .line 131
    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_1a

    .line 132
    const-string v11, ":emsg"

    .line 133
    invoke-static {v9, v11}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 p13, v1

    .line 134
    new-instance v1, Lj5/l1;

    invoke-direct {v1}, Lj5/l1;-><init>()V

    .line 135
    iput-object v11, v1, Lj5/l1;->o:Ljava/lang/String;

    .line 136
    invoke-static {v10}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lj5/l1;->O00:Ljava/lang/String;

    .line 137
    new-instance v10, Lj5/ll1;

    invoke-direct {v10, v1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 138
    new-instance v1, Lj5/_1_l_I;

    filled-new-array {v10}, [Lj5/ll1;

    move-result-object v10

    invoke-direct {v1, v11, v10}, Lj5/_1_l_I;-><init>(Ljava/lang/String;[Lj5/ll1;)V

    aput-object v1, v7, v12

    .line 139
    new-instance v1, Lt5/Oo0;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v21, -0x1

    move-object/from16 p9, v1

    move-object/from16 p12, v5

    move/from16 p15, v10

    move/from16 p16, v11

    move-object/from16 p17, v14

    move/from16 p10, v19

    move/from16 p11, v20

    move/from16 p14, v21

    .line 140
    invoke-direct/range {p9 .. p17}, Lt5/Oo0;-><init>(II[IIIIILve/_________;)V

    move-object/from16 v10, p9

    move/from16 v1, p13

    .line 141
    aput-object v10, v6, v12

    const/4 v11, -0x1

    :cond_1a
    if-eq v13, v11, :cond_1b

    .line 142
    const-string v10, ":cc"

    .line 143
    invoke-static {v9, v10}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 144
    aget-object v10, p6, v8

    .line 145
    invoke-static {v10}, Lve/_________;->o00([Ljava/lang/Object;)Lve/p;

    move-result-object v10

    .line 146
    new-instance v12, Lt5/Oo0;

    const/4 v14, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x3

    const/16 v21, 0x1

    const/16 v22, -0x1

    move/from16 p13, v1

    move-object/from16 p12, v5

    move-object/from16 p17, v10

    move-object/from16 p9, v12

    move/from16 p15, v14

    move/from16 p16, v19

    move/from16 p10, v20

    move/from16 p11, v21

    move/from16 p14, v22

    invoke-direct/range {p9 .. p17}, Lt5/Oo0;-><init>(II[IIIIILve/_________;)V

    move-object/from16 v1, p9

    .line 147
    aput-object v1, v6, v13

    .line 148
    aget-object v1, p6, v8

    invoke-static {v3, v1}, Lt5/o00;->o0O(Lt5/o0;[Lj5/ll1;)V

    .line 149
    new-instance v1, Lj5/_1_l_I;

    aget-object v5, p6, v8

    invoke-direct {v1, v9, v5}, Lj5/_1_l_I;-><init>(Ljava/lang/String;[Lj5/ll1;)V

    aput-object v1, v7, v13

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p1

    move v9, v15

    move-object/from16 v1, v18

    goto/16 :goto_e

    :cond_1c
    move v1, v9

    const/4 v1, 0x0

    .line 150
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1d

    .line 151
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu5/o00;

    .line 152
    new-instance v4, Lj5/l1;

    invoke-direct {v4}, Lj5/l1;-><init>()V

    .line 153
    invoke-virtual {v3}, Lu5/o00;->o()Ljava/lang/String;

    move-result-object v5

    .line 154
    iput-object v5, v4, Lj5/l1;->o:Ljava/lang/String;

    .line 155
    invoke-static {v10}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lj5/l1;->O00:Ljava/lang/String;

    .line 156
    new-instance v5, Lj5/ll1;

    invoke-direct {v5, v4}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 157
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lu5/o00;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 158
    new-instance v4, Lj5/_1_l_I;

    filled-new-array {v5}, [Lj5/ll1;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lj5/_1_l_I;-><init>(Ljava/lang/String;[Lj5/ll1;)V

    aput-object v4, v7, v9

    add-int/lit8 v3, v9, 0x1

    .line 159
    new-instance v4, Lt5/Oo0;

    const/4 v5, 0x0

    new-array v8, v5, [I

    .line 160
    sget-object v11, Lve/_________;->_______:Lve/_____;

    .line 161
    sget-object v11, Lve/p;->__________:Lve/p;

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    move/from16 p14, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v8

    move-object/from16 p15, v11

    move/from16 p8, v12

    move/from16 p9, v13

    move/from16 p11, v14

    move/from16 p12, v15

    move/from16 p13, v16

    .line 162
    invoke-direct/range {p7 .. p15}, Lt5/Oo0;-><init>(II[IIIIILve/_________;)V

    .line 163
    aput-object v4, v6, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto :goto_14

    .line 164
    :cond_1d
    new-instance v1, La6/g;

    invoke-direct {v1, v7}, La6/g;-><init>([Lj5/_1_l_I;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 165
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, La6/g;

    iput-object v2, v0, Lt5/o00;->_o0l:La6/g;

    .line 166
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lt5/Oo0;

    iput-object v1, v0, Lt5/o00;->_l0o:[Lt5/Oo0;

    return-void
.end method

.method public static OO0(Lu5/Oo0;Ljava/util/regex/Pattern;Lj5/ll1;)[Lj5/ll1;
    .locals 7

    .line 1
    iget-object p0, p0, Lu5/Oo0;->O:Ljava/lang/String;

    .line 3
    if-nez p0, :cond_0

    .line 5
    filled-new-array {p2}, [Lj5/ll1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v0, Lm5/____;->o:I

    .line 12
    const/4 v0, -0x1

    .line 13
    const-string v1, ";"

    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    array-length v0, p0

    .line 20
    new-array v0, v0, [Lj5/ll1;

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p0

    .line 24
    if-ge v1, v2, :cond_2

    .line 26
    aget-object v2, p0, v1

    .line 28
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    filled-new-array {p2}, [Lj5/ll1;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    move-result v3

    .line 52
    invoke-virtual {p2}, Lj5/ll1;->o()Lj5/l1;

    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    iget-object v6, p2, Lj5/ll1;->o:Ljava/lang/String;

    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v6, ":"

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v4, Lj5/l1;->o:Ljava/lang/String;

    .line 80
    iput v3, v4, Lj5/l1;->Il1:I

    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v4, Lj5/l1;->oo:Ljava/lang/String;

    .line 89
    new-instance v2, Lj5/ll1;

    .line 91
    invoke-direct {v2, v4}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 94
    aput-object v2, v0, v1

    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0
.end method

.method public static o0O(Lt5/o0;[Lj5/ll1;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 5
    aget-object v1, p1, v0

    .line 7
    move-object v2, p0

    .line 8
    check-cast v2, Landroidx/media3/exoplayer/dash/o$o;

    .line 10
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/o$o;->o0:Lc6/o00;

    .line 12
    check-cast v2, Lc6/o0O$o0;

    .line 14
    iget-boolean v3, v2, Lc6/o0O$o0;->O:Z

    .line 16
    if-eqz v3, :cond_1

    .line 18
    iget-object v3, v2, Lc6/o0O$o0;->o:Lg7/I;

    .line 20
    invoke-interface {v3, v1}, Lg7/I;->oo(Lj5/ll1;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-virtual {v1}, Lj5/ll1;->o()Lj5/l1;

    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v1, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 32
    const-string v5, "application/x-media3-cues"

    .line 34
    invoke-static {v5}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v3, Lj5/l1;->O00:Ljava/lang/String;

    .line 40
    iget-object v2, v2, Lc6/o0O$o0;->o:Lg7/I;

    .line 42
    invoke-interface {v2, v1}, Lg7/I;->oOoO(Lj5/ll1;)I

    .line 45
    move-result v2

    .line 46
    iput v2, v3, Lj5/l1;->II1:I

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    iget-object v1, v1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    if-eqz v4, :cond_0

    .line 60
    const-string v1, " "

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const-string v1, ""

    .line 69
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v3, Lj5/l1;->OO0:Ljava/lang/String;

    .line 78
    const-wide v1, 0x7fffffffffffffffL

    .line 83
    iput-wide v1, v3, Lj5/l1;->o0Oo:J

    .line 85
    new-instance v1, Lj5/ll1;

    .line 87
    invoke-direct {v1, v3}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 90
    :cond_1
    aput-object v1, p1, v0

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void
.end method

.method public static oo(Ljava/lang/String;Ljava/util/List;)Lu5/Oo0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lu5/Oo0;

    .line 14
    iget-object v2, v1, Lu5/Oo0;->o:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final O()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/o00;->b:La6/oo00;

    .line 3
    invoke-virtual {v0}, La6/oo00;->O()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final O00(La6/llIl;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5/o00;->_0_o_O:La6/llIl;

    .line 3
    invoke-interface {p1, p0}, La6/llIl;->o0(La6/lIlI;)V

    .line 6
    return-void
.end method

.method public final O0O0(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lt5/o00;->_1_l_I:[Lc6/oo00;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_6

    .line 8
    aget-object v4, v0, v3

    .line 10
    invoke-virtual {v4}, Lc6/oo00;->I()Z

    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v5, v4, Lc6/oo00;->_0ol:La6/_0ol;

    .line 19
    iget v6, v5, La6/_0ol;->O0O0:I

    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-virtual {v5, p1, p2, v7}, La6/_0ol;->Oo(JZ)V

    .line 25
    iget-object v5, v4, Lc6/oo00;->_0ol:La6/_0ol;

    .line 27
    iget v7, v5, La6/_0ol;->O0O0:I

    .line 29
    if-le v7, v6, :cond_2

    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    iget v6, v5, La6/_0ol;->OoOo:I

    .line 34
    if-nez v6, :cond_1

    .line 36
    const-wide/high16 v8, -0x8000000000000000L

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v6, v5, La6/_0ol;->o0o0:[J

    .line 41
    iget v8, v5, La6/_0ol;->o0Oo:I

    .line 43
    aget-wide v8, v6, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_1
    monitor-exit v5

    .line 46
    move v5, v2

    .line 47
    :goto_2
    iget-object v6, v4, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 49
    array-length v10, v6

    .line 50
    if-ge v5, v10, :cond_2

    .line 52
    aget-object v6, v6, v5

    .line 54
    iget-object v10, v4, Lc6/oo00;->_________:[Z

    .line 56
    aget-boolean v10, v10, v5

    .line 58
    invoke-virtual {v6, v8, v9, v10}, La6/_0ol;->Oo(JZ)V

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-virtual {v4, v7, v2}, Lc6/oo00;->lI(II)I

    .line 70
    move-result v5

    .line 71
    iget v6, v4, Lc6/oo00;->a:I

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result v5

    .line 77
    if-lez v5, :cond_5

    .line 79
    iget-object v6, v4, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 81
    sget v7, Lm5/____;->o:I

    .line 83
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v7

    .line 87
    if-gt v5, v7, :cond_4

    .line 89
    if-ltz v5, :cond_4

    .line 91
    if-eqz v5, :cond_3

    .line 93
    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 100
    :cond_3
    iget v6, v4, Lc6/oo00;->a:I

    .line 102
    sub-int/2addr v6, v5

    .line 103
    iput v6, v4, Lc6/oo00;->a:I

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 108
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 111
    throw p1

    .line 112
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    return-void
.end method

.method public final O0O0O()La6/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/o00;->_o0l:La6/g;

    .line 3
    return-object v0
.end method

.method public final O0oo(Lq5/____;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/o00;->b:La6/oo00;

    .line 3
    invoke-virtual {v0, p1}, La6/oo00;->O0oo(Lq5/____;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/o00;->b:La6/oo00;

    .line 3
    invoke-virtual {v0}, La6/oo00;->OO()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Lt5/o00;->_1_l_I:[Lc6/oo00;

    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge v6, v4, :cond_b

    .line 12
    aget-object v10, v3, v6

    .line 14
    iget-object v11, v10, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 16
    iget-object v12, v10, Lc6/oo00;->_0ol:La6/_0ol;

    .line 18
    iget-object v13, v10, Lc6/oo00;->_o:Lf6/lI1;

    .line 20
    iget-object v14, v10, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 22
    iput-wide v1, v10, Lc6/oo00;->_1_l_I:J

    .line 24
    iput-boolean v5, v10, Lc6/oo00;->c:Z

    .line 26
    invoke-virtual {v10}, Lc6/oo00;->I()Z

    .line 29
    move-result v15

    .line 30
    if-eqz v15, :cond_0

    .line 32
    iput-wide v1, v10, Lc6/oo00;->_0_o_O:J

    .line 34
    move v9, v5

    .line 35
    move/from16 v18, v6

    .line 37
    goto/16 :goto_9

    .line 39
    :cond_0
    move v15, v5

    .line 40
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v7

    .line 49
    if-ge v15, v7, :cond_3

    .line 51
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lc6/o;

    .line 57
    iget-wide v8, v7, Lc6/Oo0;->l_:J

    .line 59
    cmp-long v8, v8, v1

    .line 61
    move/from16 v18, v6

    .line 63
    if-nez v8, :cond_1

    .line 65
    iget-wide v5, v7, Lc6/o;->_o0l:J

    .line 67
    cmp-long v5, v5, v16

    .line 69
    if-nez v5, :cond_1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    if-lez v8, :cond_2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 77
    move/from16 v6, v18

    .line 79
    const/4 v5, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move/from16 v18, v6

    .line 83
    :goto_2
    const/4 v7, 0x0

    .line 84
    :goto_3
    if-eqz v7, :cond_4

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual {v7, v9}, Lc6/o;->o0(I)I

    .line 90
    move-result v5

    .line 91
    invoke-virtual {v12, v5}, La6/_0ol;->oo00(I)Z

    .line 94
    move-result v5

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    invoke-virtual {v10}, Lc6/oo00;->O()J

    .line 99
    move-result-wide v5

    .line 100
    cmp-long v5, v1, v5

    .line 102
    if-gez v5, :cond_5

    .line 104
    const/4 v5, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const/4 v5, 0x0

    .line 107
    :goto_4
    invoke-virtual {v12, v1, v2, v5}, La6/_0ol;->O0O0O(JZ)Z

    .line 110
    move-result v5

    .line 111
    :goto_5
    if-eqz v5, :cond_7

    .line 113
    invoke-virtual {v12}, La6/_0ol;->o00()I

    .line 116
    move-result v5

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-virtual {v10, v5, v9}, Lc6/oo00;->lI(II)I

    .line 121
    move-result v5

    .line 122
    iput v5, v10, Lc6/oo00;->a:I

    .line 124
    array-length v5, v11

    .line 125
    const/4 v6, 0x0

    .line 126
    :goto_6
    if-ge v6, v5, :cond_6

    .line 128
    aget-object v7, v11, v6

    .line 130
    const/4 v8, 0x1

    .line 131
    invoke-virtual {v7, v1, v2, v8}, La6/_0ol;->O0O0O(JZ)Z

    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/4 v9, 0x0

    .line 138
    goto :goto_9

    .line 139
    :cond_7
    iput-wide v1, v10, Lc6/oo00;->_0_o_O:J

    .line 141
    const/4 v9, 0x0

    .line 142
    iput-boolean v9, v10, Lc6/oo00;->e:Z

    .line 144
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 147
    iput v9, v10, Lc6/oo00;->a:I

    .line 149
    invoke-virtual {v13}, Lf6/lI1;->O()Z

    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_9

    .line 155
    invoke-virtual {v12}, La6/_0ol;->OO()V

    .line 158
    array-length v5, v11

    .line 159
    const/4 v6, 0x0

    .line 160
    :goto_7
    if-ge v6, v5, :cond_8

    .line 162
    aget-object v7, v11, v6

    .line 164
    invoke-virtual {v7}, La6/_0ol;->OO()V

    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    iget-object v5, v13, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 172
    invoke-static {v5}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-virtual {v5, v9}, Lf6/lI1$o;->o(Z)V

    .line 179
    goto :goto_9

    .line 180
    :cond_9
    const/4 v5, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    iput-object v5, v13, Lf6/lI1;->________:Ljava/io/IOException;

    .line 184
    invoke-virtual {v12, v9}, La6/_0ol;->O0oo(Z)V

    .line 187
    iget-object v5, v10, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 189
    array-length v6, v5

    .line 190
    move v7, v9

    .line 191
    :goto_8
    if-ge v7, v6, :cond_a

    .line 193
    aget-object v8, v5, v7

    .line 195
    invoke-virtual {v8, v9}, La6/_0ol;->O0oo(Z)V

    .line 198
    add-int/lit8 v7, v7, 0x1

    .line 200
    goto :goto_8

    .line 201
    :cond_a
    :goto_9
    add-int/lit8 v6, v18, 0x1

    .line 203
    move v5, v9

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_b
    move v9, v5

    .line 207
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 212
    iget-object v3, v0, Lt5/o00;->a:[Lt5/Il;

    .line 214
    array-length v4, v3

    .line 215
    :goto_a
    if-ge v5, v4, :cond_d

    .line 217
    aget-object v6, v3, v5

    .line 219
    iget-object v7, v6, Lt5/Il;->________:[J

    .line 221
    const/4 v8, 0x1

    .line 222
    invoke-static {v7, v1, v2, v8}, Lm5/____;->o([JJZ)I

    .line 225
    move-result v7

    .line 226
    iput v7, v6, Lt5/Il;->l_:I

    .line 228
    iget-boolean v9, v6, Lt5/Il;->_________:Z

    .line 230
    if-eqz v9, :cond_c

    .line 232
    iget-object v9, v6, Lt5/Il;->________:[J

    .line 234
    array-length v9, v9

    .line 235
    if-ne v7, v9, :cond_c

    .line 237
    move-wide v9, v1

    .line 238
    goto :goto_b

    .line 239
    :cond_c
    move-wide/from16 v9, v16

    .line 241
    :goto_b
    iput-wide v9, v6, Lt5/Il;->_0:J

    .line 243
    add-int/lit8 v5, v5, 0x1

    .line 245
    goto :goto_a

    .line 246
    :cond_d
    return-wide v1
.end method

.method public final Oo0()J
    .locals 6

    .line 1
    iget-object v0, p0, Lt5/o00;->_1_l_I:[Lc6/oo00;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    aget-object v4, v0, v3

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :try_start_0
    iget-boolean v5, v4, Lc6/oo00;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iput-boolean v2, v4, Lc6/oo00;->d:Z

    .line 17
    if-eqz v5, :cond_0

    .line 19
    iget-wide v0, p0, Lt5/o00;->g:J

    .line 21
    return-wide v0

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iput-boolean v2, v4, Lc6/oo00;->d:Z

    .line 28
    throw v0

    .line 29
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    return-wide v0
.end method

.method public final OoOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/o00;->_o:Lf6/lll1;

    .line 3
    invoke-interface {v0}, Lf6/lll1;->o()V

    .line 6
    return-void
.end method

.method public final OoOoO()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/o00;->b:La6/oo00;

    .line 3
    invoke-virtual {v0}, La6/oo00;->OoOoO()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o(La6/_11l;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt5/o00;->_0_o_O:La6/llIl;

    .line 3
    invoke-interface {p1, p0}, La6/_ll1;->o(La6/_11l;)V

    .line 6
    return-void
.end method

.method public final o0o0([Le6/OoOoO;[Z[La6/_oo0;[ZJ)J
    .locals 38

    .line 1
    move-object/from16 v5, p0

    .line 3
    move-object/from16 v15, p1

    .line 5
    array-length v0, v15

    .line 6
    new-array v0, v0, [I

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, v15

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ge v2, v3, :cond_2

    .line 14
    aget-object v3, v15, v2

    .line 16
    if-eqz v3, :cond_1

    .line 18
    iget-object v6, v5, Lt5/o00;->_o0l:La6/g;

    .line 20
    invoke-interface {v3}, Le6/OoOoO;->o0o0()Lj5/_1_l_I;

    .line 23
    move-result-object v3

    .line 24
    iget-object v6, v6, La6/g;->O:Lve/p;

    .line 26
    invoke-virtual {v6, v3}, Lve/_________;->indexOf(Ljava/lang/Object;)I

    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_0

    .line 32
    move v4, v3

    .line 33
    :cond_0
    aput v4, v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    aput v4, v0, v2

    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_2
    array-length v3, v15

    .line 43
    const/16 v16, 0x0

    .line 45
    if-ge v2, v3, :cond_7

    .line 47
    aget-object v3, v15, v2

    .line 49
    if-eqz v3, :cond_3

    .line 51
    aget-boolean v3, p2, v2

    .line 53
    if-nez v3, :cond_6

    .line 55
    :cond_3
    aget-object v3, p3, v2

    .line 57
    instance-of v6, v3, Lc6/oo00;

    .line 59
    if-eqz v6, :cond_4

    .line 61
    check-cast v3, Lc6/oo00;

    .line 63
    invoke-virtual {v3, v5}, Lc6/oo00;->Il(Lt5/o00;)V

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    instance-of v6, v3, Lc6/oo00$o;

    .line 69
    if-eqz v6, :cond_5

    .line 71
    check-cast v3, Lc6/oo00$o;

    .line 73
    iget-object v6, v3, Lc6/oo00$o;->__________:Lc6/oo00;

    .line 75
    iget-object v7, v6, Lc6/oo00;->_________:[Z

    .line 77
    iget v3, v3, Lc6/oo00$o;->________:I

    .line 79
    aget-boolean v7, v7, v3

    .line 81
    invoke-static {v7}, Lm5/l1;->OO0(Z)V

    .line 84
    iget-object v6, v6, Lc6/oo00;->_________:[Z

    .line 86
    aput-boolean v1, v6, v3

    .line 88
    :cond_5
    :goto_3
    aput-object v16, p3, v2

    .line 90
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    move v2, v1

    .line 94
    :goto_4
    array-length v3, v15

    .line 95
    const/4 v6, 0x1

    .line 96
    if-ge v2, v3, :cond_d

    .line 98
    aget-object v3, p3, v2

    .line 100
    instance-of v7, v3, La6/lI;

    .line 102
    if-nez v7, :cond_8

    .line 104
    instance-of v3, v3, Lc6/oo00$o;

    .line 106
    if-eqz v3, :cond_c

    .line 108
    :cond_8
    invoke-virtual {v5, v2, v0}, Lt5/o00;->oO(I[I)I

    .line 111
    move-result v3

    .line 112
    if-ne v3, v4, :cond_9

    .line 114
    aget-object v3, p3, v2

    .line 116
    instance-of v3, v3, La6/lI;

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    aget-object v7, p3, v2

    .line 121
    instance-of v8, v7, Lc6/oo00$o;

    .line 123
    if-eqz v8, :cond_a

    .line 125
    check-cast v7, Lc6/oo00$o;

    .line 127
    iget-object v7, v7, Lc6/oo00$o;->l:Lc6/oo00;

    .line 129
    aget-object v3, p3, v3

    .line 131
    if-ne v7, v3, :cond_a

    .line 133
    goto :goto_5

    .line 134
    :cond_a
    move v6, v1

    .line 135
    :goto_5
    move v3, v6

    .line 136
    :goto_6
    if-nez v3, :cond_c

    .line 138
    aget-object v3, p3, v2

    .line 140
    instance-of v6, v3, Lc6/oo00$o;

    .line 142
    if-eqz v6, :cond_b

    .line 144
    check-cast v3, Lc6/oo00$o;

    .line 146
    iget-object v6, v3, Lc6/oo00$o;->__________:Lc6/oo00;

    .line 148
    iget-object v7, v6, Lc6/oo00;->_________:[Z

    .line 150
    iget v3, v3, Lc6/oo00$o;->________:I

    .line 152
    aget-boolean v7, v7, v3

    .line 154
    invoke-static {v7}, Lm5/l1;->OO0(Z)V

    .line 157
    iget-object v6, v6, Lc6/oo00;->_________:[Z

    .line 159
    aput-boolean v1, v6, v3

    .line 161
    :cond_b
    aput-object v16, p3, v2

    .line 163
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 165
    goto :goto_4

    .line 166
    :cond_d
    move v2, v1

    .line 167
    :goto_7
    array-length v3, v15

    .line 168
    if-ge v2, v3, :cond_19

    .line 170
    aget-object v24, v15, v2

    .line 172
    if-nez v24, :cond_e

    .line 174
    move-object/from16 v36, v0

    .line 176
    move/from16 v35, v1

    .line 178
    move/from16 v37, v2

    .line 180
    move-wide/from16 v0, p5

    .line 182
    goto/16 :goto_e

    .line 184
    :cond_e
    aget-object v3, p3, v2

    .line 186
    if-nez v3, :cond_17

    .line 188
    aput-boolean v6, p4, v2

    .line 190
    aget v3, v0, v2

    .line 192
    iget-object v7, v5, Lt5/o00;->_l0o:[Lt5/Oo0;

    .line 194
    aget-object v3, v7, v3

    .line 196
    iget v7, v3, Lt5/Oo0;->o0:I

    .line 198
    if-nez v7, :cond_16

    .line 200
    iget v7, v3, Lt5/Oo0;->Oo:I

    .line 202
    if-eq v7, v4, :cond_f

    .line 204
    move/from16 v30, v6

    .line 206
    goto :goto_8

    .line 207
    :cond_f
    move/from16 v30, v1

    .line 209
    :goto_8
    if-eqz v30, :cond_10

    .line 211
    iget-object v8, v5, Lt5/o00;->_o0l:La6/g;

    .line 213
    invoke-virtual {v8, v7}, La6/g;->o(I)Lj5/_1_l_I;

    .line 216
    move-result-object v7

    .line 217
    move v8, v6

    .line 218
    goto :goto_9

    .line 219
    :cond_10
    move v8, v1

    .line 220
    move-object/from16 v7, v16

    .line 222
    :goto_9
    iget v9, v3, Lt5/Oo0;->OO:I

    .line 224
    if-eq v9, v4, :cond_11

    .line 226
    iget-object v10, v5, Lt5/o00;->_l0o:[Lt5/Oo0;

    .line 228
    aget-object v9, v10, v9

    .line 230
    iget-object v9, v9, Lt5/Oo0;->o0O:Lve/_________;

    .line 232
    goto :goto_a

    .line 233
    :cond_11
    sget-object v9, Lve/_________;->_______:Lve/_____;

    .line 235
    sget-object v9, Lve/p;->__________:Lve/p;

    .line 237
    :goto_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 240
    move-result v10

    .line 241
    add-int/2addr v10, v8

    .line 242
    new-array v8, v10, [Lj5/ll1;

    .line 244
    new-array v10, v10, [I

    .line 246
    if-eqz v30, :cond_12

    .line 248
    iget-object v7, v7, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 250
    aget-object v7, v7, v1

    .line 252
    aput-object v7, v8, v1

    .line 254
    const/4 v7, 0x5

    .line 255
    aput v7, v10, v1

    .line 257
    move v7, v6

    .line 258
    goto :goto_b

    .line 259
    :cond_12
    move v7, v1

    .line 260
    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    .line 262
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 265
    move v12, v1

    .line 266
    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 269
    move-result v13

    .line 270
    if-ge v12, v13, :cond_13

    .line 272
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lj5/ll1;

    .line 278
    aput-object v13, v8, v7

    .line 280
    const/4 v14, 0x3

    .line 281
    aput v14, v10, v7

    .line 283
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    add-int/2addr v7, v6

    .line 287
    add-int/lit8 v12, v12, 0x1

    .line 289
    goto :goto_c

    .line 290
    :cond_13
    iget-object v7, v5, Lt5/o00;->c:Lu5/oo;

    .line 292
    iget-boolean v7, v7, Lu5/oo;->oo:Z

    .line 294
    if-eqz v7, :cond_14

    .line 296
    if-eqz v30, :cond_14

    .line 298
    iget-object v7, v5, Lt5/o00;->_oo0:Lt5/II;

    .line 300
    new-instance v9, Lt5/ll1;

    .line 302
    iget-object v12, v7, Lt5/II;->l:Lf6/o0;

    .line 304
    invoke-direct {v9, v7, v12}, Lt5/ll1;-><init>(Lt5/II;Lf6/o0;)V

    .line 307
    move-object/from16 v32, v9

    .line 309
    goto :goto_d

    .line 310
    :cond_14
    move-object/from16 v32, v16

    .line 312
    :goto_d
    iget-object v7, v5, Lt5/o00;->_______:Lt5/o0;

    .line 314
    iget-object v9, v5, Lt5/o00;->_o:Lf6/lll1;

    .line 316
    iget-object v12, v5, Lt5/o00;->c:Lu5/oo;

    .line 318
    iget-object v13, v5, Lt5/o00;->l_:Lt5/o;

    .line 320
    iget v14, v5, Lt5/o00;->d:I

    .line 322
    iget-object v1, v3, Lt5/Oo0;->o:[I

    .line 324
    iget v4, v3, Lt5/Oo0;->O:I

    .line 326
    move-object/from16 v17, v7

    .line 328
    iget-wide v6, v5, Lt5/o00;->_0:J

    .line 330
    move-object/from16 v36, v0

    .line 332
    iget-object v0, v5, Lt5/o00;->________:Lo5/lll1;

    .line 334
    move-object/from16 v23, v1

    .line 336
    iget-object v1, v5, Lt5/o00;->_lI1_:Lr5/I;

    .line 338
    move-object/from16 v33, v1

    .line 340
    iget-object v1, v5, Lt5/o00;->_________:Lf6/oOoO;

    .line 342
    move-object/from16 v34, v1

    .line 344
    move-object/from16 v1, v17

    .line 346
    check-cast v1, Landroidx/media3/exoplayer/dash/o$o;

    .line 348
    move/from16 v37, v2

    .line 350
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/o$o;->o:Lo5/Oo0;

    .line 352
    invoke-interface {v2}, Lo5/Oo0;->o()Lo5/o00;

    .line 355
    move-result-object v2

    .line 356
    if-eqz v0, :cond_15

    .line 358
    invoke-interface {v2, v0}, Lo5/o00;->Oo0(Lo5/lll1;)V

    .line 361
    :cond_15
    new-instance v17, Landroidx/media3/exoplayer/dash/o;

    .line 363
    iget-object v0, v1, Landroidx/media3/exoplayer/dash/o$o;->o0:Lc6/o00;

    .line 365
    iget v1, v1, Landroidx/media3/exoplayer/dash/o$o;->O:I

    .line 367
    move-object/from16 v18, v0

    .line 369
    move/from16 v29, v1

    .line 371
    move-object/from16 v26, v2

    .line 373
    move/from16 v25, v4

    .line 375
    move-wide/from16 v27, v6

    .line 377
    move-object/from16 v19, v9

    .line 379
    move-object/from16 v31, v11

    .line 381
    move-object/from16 v20, v12

    .line 383
    move-object/from16 v21, v13

    .line 385
    move/from16 v22, v14

    .line 387
    invoke-direct/range {v17 .. v34}, Landroidx/media3/exoplayer/dash/o;-><init>(Lc6/o00;Lf6/lll1;Lu5/oo;Lt5/o;I[ILe6/OoOoO;ILo5/o00;JIZLjava/util/List;Lt5/ll1;Lr5/I;Lf6/oOoO;)V

    .line 390
    new-instance v0, Lc6/oo00;

    .line 392
    iget v1, v3, Lt5/Oo0;->O:I

    .line 394
    iget-object v6, v5, Lt5/o00;->_l:Lf6/o0;

    .line 396
    iget-object v9, v5, Lt5/o00;->__________:Lv5/l1;

    .line 398
    move-object v2, v10

    .line 399
    iget-object v10, v5, Lt5/o00;->_oO0_:Lv5/ll;

    .line 401
    iget-object v11, v5, Lt5/o00;->o_:Lf6/II;

    .line 403
    iget-object v12, v5, Lt5/o00;->_11l:La6/_;

    .line 405
    iget-boolean v13, v5, Lt5/o00;->f:Z

    .line 407
    const/4 v14, 0x0

    .line 408
    move-object v3, v8

    .line 409
    move-object/from16 v4, v17

    .line 411
    move-object/from16 v15, v32

    .line 413
    const/16 v35, 0x0

    .line 415
    move-wide/from16 v7, p5

    .line 417
    invoke-direct/range {v0 .. v14}, Lc6/oo00;-><init>(I[I[Lj5/ll1;Lc6/OoOoO;La6/_ll1;Lf6/o0;JLv5/l1;Lv5/ll;Lf6/II;La6/_;ZLg6/o0;)V

    .line 420
    move-object v2, v0

    .line 421
    move-wide v0, v7

    .line 422
    monitor-enter p0

    .line 423
    :try_start_0
    iget-object v3, v5, Lt5/o00;->_ll1:Ljava/util/IdentityHashMap;

    .line 425
    invoke-virtual {v3, v2, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    aput-object v2, p3, v37

    .line 431
    goto :goto_e

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 434
    throw v0

    .line 435
    :cond_16
    move-object/from16 v36, v0

    .line 437
    move/from16 v35, v1

    .line 439
    move/from16 v37, v2

    .line 441
    move-object/from16 v2, v24

    .line 443
    move-wide/from16 v0, p5

    .line 445
    const/4 v4, 0x2

    .line 446
    if-ne v7, v4, :cond_18

    .line 448
    iget-object v4, v5, Lt5/o00;->e:Ljava/util/List;

    .line 450
    iget v3, v3, Lt5/Oo0;->oo:I

    .line 452
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lu5/o00;

    .line 458
    invoke-interface {v2}, Le6/OoOoO;->o0o0()Lj5/_1_l_I;

    .line 461
    move-result-object v2

    .line 462
    iget-object v2, v2, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 464
    aget-object v2, v2, v35

    .line 466
    new-instance v4, Lt5/Il;

    .line 468
    iget-object v6, v5, Lt5/o00;->c:Lu5/oo;

    .line 470
    iget-boolean v6, v6, Lu5/oo;->oo:Z

    .line 472
    invoke-direct {v4, v3, v2, v6}, Lt5/Il;-><init>(Lu5/o00;Lj5/ll1;Z)V

    .line 475
    aput-object v4, p3, v37

    .line 477
    goto :goto_e

    .line 478
    :cond_17
    move-object/from16 v36, v0

    .line 480
    move/from16 v35, v1

    .line 482
    move/from16 v37, v2

    .line 484
    move-object/from16 v2, v24

    .line 486
    move-wide/from16 v0, p5

    .line 488
    instance-of v4, v3, Lc6/oo00;

    .line 490
    if-eqz v4, :cond_18

    .line 492
    check-cast v3, Lc6/oo00;

    .line 494
    iget-object v3, v3, Lc6/oo00;->__________:Lc6/OoOoO;

    .line 496
    check-cast v3, Lt5/oo;

    .line 498
    check-cast v3, Landroidx/media3/exoplayer/dash/o;

    .line 500
    iput-object v2, v3, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 502
    :cond_18
    :goto_e
    add-int/lit8 v2, v37, 0x1

    .line 504
    move-object/from16 v15, p1

    .line 506
    move/from16 v1, v35

    .line 508
    move-object/from16 v0, v36

    .line 510
    const/4 v4, -0x1

    .line 511
    const/4 v6, 0x1

    .line 512
    goto/16 :goto_7

    .line 514
    :cond_19
    move-object/from16 v36, v0

    .line 516
    move/from16 v35, v1

    .line 518
    move-wide/from16 v0, p5

    .line 520
    move-object/from16 v15, p1

    .line 522
    move/from16 v2, v35

    .line 524
    :goto_f
    array-length v3, v15

    .line 525
    if-ge v2, v3, :cond_1f

    .line 527
    aget-object v3, p3, v2

    .line 529
    if-nez v3, :cond_1e

    .line 531
    aget-object v3, v15, v2

    .line 533
    if-eqz v3, :cond_1e

    .line 535
    aget v3, v36, v2

    .line 537
    iget-object v4, v5, Lt5/o00;->_l0o:[Lt5/Oo0;

    .line 539
    aget-object v3, v4, v3

    .line 541
    iget v4, v3, Lt5/Oo0;->o0:I

    .line 543
    const/4 v6, 0x1

    .line 544
    if-ne v4, v6, :cond_1d

    .line 546
    move-object/from16 v4, v36

    .line 548
    invoke-virtual {v5, v2, v4}, Lt5/o00;->oO(I[I)I

    .line 551
    move-result v7

    .line 552
    const/4 v8, -0x1

    .line 553
    if-ne v7, v8, :cond_1a

    .line 555
    new-instance v3, La6/lI;

    .line 557
    invoke-direct {v3}, La6/lI;-><init>()V

    .line 560
    aput-object v3, p3, v2

    .line 562
    goto :goto_12

    .line 563
    :cond_1a
    aget-object v7, p3, v7

    .line 565
    check-cast v7, Lc6/oo00;

    .line 567
    iget v3, v3, Lt5/Oo0;->O:I

    .line 569
    iget-object v9, v7, Lc6/oo00;->_________:[Z

    .line 571
    iget-object v10, v7, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 573
    move/from16 v11, v35

    .line 575
    :goto_10
    array-length v12, v10

    .line 576
    if-ge v11, v12, :cond_1c

    .line 578
    iget-object v12, v7, Lc6/oo00;->_______:[I

    .line 580
    aget v12, v12, v11

    .line 582
    if-ne v12, v3, :cond_1b

    .line 584
    aget-boolean v3, v9, v11

    .line 586
    xor-int/2addr v3, v6

    .line 587
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 590
    aput-boolean v6, v9, v11

    .line 592
    aget-object v3, v10, v11

    .line 594
    invoke-virtual {v3, v0, v1, v6}, La6/_0ol;->O0O0O(JZ)Z

    .line 597
    new-instance v3, Lc6/oo00$o;

    .line 599
    aget-object v9, v10, v11

    .line 601
    invoke-direct {v3, v7, v7, v9, v11}, Lc6/oo00$o;-><init>(Lc6/oo00;Lc6/oo00;La6/_0ol;I)V

    .line 604
    aput-object v3, p3, v2

    .line 606
    goto :goto_12

    .line 607
    :cond_1b
    add-int/lit8 v11, v11, 0x1

    .line 609
    goto :goto_10

    .line 610
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 612
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 615
    throw v0

    .line 616
    :cond_1d
    move-object/from16 v4, v36

    .line 618
    :goto_11
    const/4 v8, -0x1

    .line 619
    goto :goto_12

    .line 620
    :cond_1e
    move-object/from16 v4, v36

    .line 622
    const/4 v6, 0x1

    .line 623
    goto :goto_11

    .line 624
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 626
    move-object/from16 v36, v4

    .line 628
    goto :goto_f

    .line 629
    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    .line 631
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 634
    new-instance v3, Ljava/util/ArrayList;

    .line 636
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 639
    move-object/from16 v4, p3

    .line 641
    array-length v6, v4

    .line 642
    move/from16 v7, v35

    .line 644
    :goto_13
    if-ge v7, v6, :cond_22

    .line 646
    aget-object v8, v4, v7

    .line 648
    instance-of v9, v8, Lc6/oo00;

    .line 650
    if-eqz v9, :cond_20

    .line 652
    check-cast v8, Lc6/oo00;

    .line 654
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    goto :goto_14

    .line 658
    :cond_20
    instance-of v9, v8, Lt5/Il;

    .line 660
    if-eqz v9, :cond_21

    .line 662
    check-cast v8, Lt5/Il;

    .line 664
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    :cond_21
    :goto_14
    add-int/lit8 v7, v7, 0x1

    .line 669
    goto :goto_13

    .line 670
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 673
    move-result v4

    .line 674
    new-array v4, v4, [Lc6/oo00;

    .line 676
    iput-object v4, v5, Lt5/o00;->_1_l_I:[Lc6/oo00;

    .line 678
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 681
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 684
    move-result v4

    .line 685
    new-array v4, v4, [Lt5/Il;

    .line 687
    iput-object v4, v5, Lt5/o00;->a:[Lt5/Il;

    .line 689
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 692
    iget-object v3, v5, Lt5/o00;->_0ol:La6/O0O0O;

    .line 694
    new-instance v4, Lt/OoOoO;

    .line 696
    const/16 v6, 0xf

    .line 698
    invoke-direct {v4, v6}, Lt/OoOoO;-><init>(I)V

    .line 701
    invoke-static {v2, v4}, Lve/Il1;->o0o0o(Ljava/util/List;Lue/Oo0;)Ljava/util/AbstractList;

    .line 704
    move-result-object v4

    .line 705
    check-cast v3, La6/OoOoO;

    .line 707
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    new-instance v3, La6/oo00;

    .line 712
    invoke-direct {v3, v2, v4}, La6/oo00;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 715
    iput-object v3, v5, Lt5/o00;->b:La6/oo00;

    .line 717
    iget-boolean v2, v5, Lt5/o00;->f:Z

    .line 719
    if-eqz v2, :cond_23

    .line 721
    move/from16 v2, v35

    .line 723
    iput-boolean v2, v5, Lt5/o00;->f:Z

    .line 725
    iput-wide v0, v5, Lt5/o00;->g:J

    .line 727
    :cond_23
    return-wide v0
.end method

.method public final oO(I[I)I
    .locals 4

    .line 1
    aget p1, p2, p1

    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lt5/o00;->_l0o:[Lt5/Oo0;

    .line 9
    aget-object p1, v1, p1

    .line 11
    iget p1, p1, Lt5/Oo0;->oO:I

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, p2

    .line 15
    if-ge v2, v3, :cond_2

    .line 17
    aget v3, p2, v2

    .line 19
    if-ne v3, p1, :cond_1

    .line 21
    aget-object v3, v1, v3

    .line 23
    iget v3, v3, Lt5/Oo0;->o0:I

    .line 25
    if-nez v3, :cond_1

    .line 27
    return v2

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final oOoO(JLq5/e;)J
    .locals 19

    .line 1
    move-wide/from16 v1, p1

    .line 3
    move-object/from16 v7, p0

    .line 5
    iget-object v0, v7, Lt5/o00;->_1_l_I:[Lc6/oo00;

    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v3, :cond_5

    .line 12
    aget-object v6, v0, v5

    .line 14
    iget v8, v6, Lc6/oo00;->l:I

    .line 16
    const/4 v9, 0x2

    .line 17
    if-ne v8, v9, :cond_4

    .line 19
    iget-object v0, v6, Lc6/oo00;->__________:Lc6/OoOoO;

    .line 21
    check-cast v0, Landroidx/media3/exoplayer/dash/o;

    .line 23
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/o;->OO0:[Lt5/lI;

    .line 25
    array-length v3, v0

    .line 26
    :goto_1
    if-ge v4, v3, :cond_5

    .line 28
    aget-object v5, v0, v4

    .line 30
    iget-object v6, v5, Lt5/lI;->oo:Lt5/l;

    .line 32
    iget-wide v8, v5, Lt5/lI;->Oo:J

    .line 34
    iget-object v10, v5, Lt5/lI;->oo:Lt5/l;

    .line 36
    if-eqz v6, :cond_3

    .line 38
    invoke-virtual {v5}, Lt5/lI;->oo()J

    .line 41
    move-result-wide v11

    .line 42
    const-wide/16 v13, 0x0

    .line 44
    cmp-long v6, v11, v13

    .line 46
    if-nez v6, :cond_0

    .line 48
    goto :goto_4

    .line 49
    :cond_0
    invoke-static {v10}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 52
    iget-wide v3, v5, Lt5/lI;->oO:J

    .line 54
    invoke-interface {v10, v1, v2, v3, v4}, Lt5/l;->Oo(JJ)J

    .line 57
    move-result-wide v3

    .line 58
    add-long/2addr v3, v8

    .line 59
    move-wide v13, v3

    .line 60
    invoke-virtual {v5, v13, v14}, Lt5/lI;->Oo(J)J

    .line 63
    move-result-wide v3

    .line 64
    cmp-long v0, v3, v1

    .line 66
    if-gez v0, :cond_2

    .line 68
    const-wide/16 v15, -0x1

    .line 70
    cmp-long v0, v11, v15

    .line 72
    const-wide/16 v15, 0x1

    .line 74
    if-eqz v0, :cond_1

    .line 76
    invoke-static {v10}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 79
    invoke-interface {v10}, Lt5/l;->Oo0()J

    .line 82
    move-result-wide v17

    .line 83
    add-long v17, v17, v8

    .line 85
    add-long v17, v17, v11

    .line 87
    sub-long v17, v17, v15

    .line 89
    cmp-long v0, v13, v17

    .line 91
    if-gez v0, :cond_2

    .line 93
    :cond_1
    add-long v8, v13, v15

    .line 95
    invoke-virtual {v5, v8, v9}, Lt5/lI;->Oo(J)J

    .line 98
    move-result-wide v5

    .line 99
    :goto_2
    move-object/from16 v0, p3

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    move-wide v5, v3

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    invoke-virtual/range {v0 .. v6}, Lq5/e;->o(JJJ)J

    .line 107
    move-result-wide v0

    .line 108
    return-wide v0

    .line 109
    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 111
    move-wide/from16 v1, p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 116
    move-wide/from16 v1, p1

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    return-wide p1
.end method

.method public final oOoOo(J)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lt5/o00;->_1_l_I:[Lc6/oo00;

    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v2, :cond_6

    .line 10
    aget-object v5, v0, v4

    .line 12
    iget-object v6, v5, Lc6/oo00;->_o:Lf6/lI1;

    .line 14
    invoke-virtual {v6}, Lf6/lI1;->O()Z

    .line 17
    move-result v6

    .line 18
    if-nez v6, :cond_5

    .line 20
    iget-object v6, v1, Lt5/o00;->c:Lu5/oo;

    .line 22
    iget v7, v1, Lt5/o00;->d:I

    .line 24
    invoke-virtual {v6, v7}, Lu5/oo;->o0(I)J

    .line 27
    move-result-wide v6

    .line 28
    iget-object v8, v5, Lc6/oo00;->_0ol:La6/_0ol;

    .line 30
    iget-object v9, v5, Lc6/oo00;->_o:Lf6/lI1;

    .line 32
    invoke-virtual {v9}, Lf6/lI1;->O()Z

    .line 35
    move-result v9

    .line 36
    xor-int/lit8 v9, v9, 0x1

    .line 38
    invoke-static {v9}, Lm5/l1;->OO0(Z)V

    .line 41
    invoke-virtual {v5}, Lc6/oo00;->I()Z

    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_5

    .line 47
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    cmp-long v11, v6, v9

    .line 54
    if-eqz v11, :cond_5

    .line 56
    iget-object v11, v5, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_0

    .line 64
    goto :goto_3

    .line 65
    :cond_0
    invoke-virtual {v5}, Lc6/oo00;->o0o0o()Lc6/o;

    .line 68
    move-result-object v11

    .line 69
    iget-wide v12, v11, Lc6/o;->_l0o:J

    .line 71
    cmp-long v9, v12, v9

    .line 73
    if-eqz v9, :cond_1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-wide v12, v11, Lc6/Oo0;->_0:J

    .line 78
    :goto_1
    cmp-long v9, v12, v6

    .line 80
    if-gtz v9, :cond_2

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    monitor-enter v8

    .line 84
    :try_start_0
    iget-wide v9, v8, La6/_0ol;->o0o0o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    monitor-exit v8

    .line 87
    cmp-long v11, v9, v6

    .line 89
    if-gtz v11, :cond_3

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v8, v6, v7}, La6/_0ol;->o0O(J)V

    .line 95
    iget-object v8, v5, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 97
    array-length v11, v8

    .line 98
    move v12, v3

    .line 99
    :goto_2
    if-ge v12, v11, :cond_4

    .line 101
    aget-object v13, v8, v12

    .line 103
    invoke-virtual {v13, v6, v7}, La6/_0ol;->o0O(J)V

    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object v8, v5, Lc6/oo00;->l_:La6/_;

    .line 111
    iget v13, v5, Lc6/oo00;->l:I

    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    new-instance v11, La6/lll1;

    .line 118
    invoke-static {v6, v7}, Lm5/____;->___(J)J

    .line 121
    move-result-wide v17

    .line 122
    invoke-static {v9, v10}, Lm5/____;->___(J)J

    .line 125
    move-result-wide v19

    .line 126
    const/4 v12, 0x1

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x3

    .line 129
    const/16 v16, 0x0

    .line 131
    invoke-direct/range {v11 .. v20}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 134
    iget-object v5, v8, La6/_;->O:La6/I1l1;

    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    new-instance v6, L_______/o0o0;

    .line 141
    const/4 v7, 0x2

    .line 142
    invoke-direct {v6, v8, v5, v11, v7}, L_______/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    invoke-virtual {v8, v6}, La6/_;->o(Lm5/oOoO;)V

    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw v0

    .line 152
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_6
    iget-object v0, v1, Lt5/o00;->b:La6/oo00;

    .line 158
    move-wide/from16 v2, p1

    .line 160
    invoke-virtual {v0, v2, v3}, La6/oo00;->oOoOo(J)V

    .line 163
    return-void
.end method
