.class public final Lb/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb/___;


# instance fields
.field public final synthetic o:Lb/l_;


# direct methods
.method public constructor <init>(Lb/l_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/_o;->o:Lb/l_;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(ILlj/OoOoO;)Ljava/util/List;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 9
    move-object v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    move-object v4, v2

    .line 17
    :goto_0
    sget-object v2, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 19
    move-object/from16 v10, p0

    .line 21
    iget-object v11, v10, Lb/_o;->o:Lb/l_;

    .line 23
    invoke-virtual {v2}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 26
    move-result-object v12

    .line 27
    if-eqz v12, :cond_1

    .line 29
    invoke-virtual {v12}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-virtual {v2, v12}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 36
    move-result-object v13

    .line 37
    :try_start_0
    iget-boolean v3, v11, Lb/l_;->O:Z

    .line 39
    if-eqz v3, :cond_2

    .line 41
    invoke-virtual {v11}, Lb/l_;->O00()Lb/ll11;

    .line 44
    move-result-object v3

    .line 45
    :goto_1
    move-object v9, v3

    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-static {v11}, Lb/l_;->Oo0(Lb/l_;)Lj0/x;

    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lb/ll11;

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    if-eqz v9, :cond_4

    .line 62
    new-instance v5, Lkotlin/jvm/internal/_l;

    .line 64
    invoke-direct {v5}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 67
    const/4 v3, 0x1

    .line 68
    iput v3, v5, Lkotlin/jvm/internal/_l;->l:I

    .line 70
    invoke-virtual {v9}, Lb/ll11;->o00()Llj/OoOoO;

    .line 73
    move-result-object v3

    .line 74
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v3, v6}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    move-object v6, v3

    .line 83
    check-cast v6, Ljava/util/List;

    .line 85
    move-object v3, v6

    .line 86
    check-cast v3, Ljava/util/Collection;

    .line 88
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 91
    move-result v14

    .line 92
    const/4 v3, 0x0

    .line 93
    move v15, v3

    .line 94
    :goto_3
    if-ge v15, v14, :cond_3

    .line 96
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lkotlin/ll1;

    .line 102
    invoke-virtual {v11}, Lb/l_;->l()Lc/_ll1;

    .line 105
    move-result-object v16

    .line 106
    invoke-virtual {v3}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/Number;

    .line 112
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 115
    move-result v17

    .line 116
    invoke-virtual {v3}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lx2/oo;

    .line 122
    iget-wide v7, v3, Lx2/oo;->o:J

    .line 124
    sget-object v3, Lb/l_;->OoOoO:Lb/l_$o;

    .line 126
    new-instance v3, Lb/_0;

    .line 128
    move-wide/from16 v18, v7

    .line 130
    move/from16 v8, p1

    .line 132
    move-object/from16 v7, p2

    .line 134
    invoke-direct/range {v3 .. v9}, Lb/_0;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Ljava/util/List;Llj/OoOoO;ILb/ll11;)V

    .line 137
    const/16 v20, 0x0

    .line 139
    move-object/from16 v21, v3

    .line 141
    invoke-virtual/range {v16 .. v21}, Lc/_ll1;->Oo(IJZLlj/OoOoO;)Lc/_11l;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    add-int/lit8 v15, v15, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    :cond_4
    invoke-virtual {v2, v12, v13, v1}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 156
    return-object v0

    .line 157
    :goto_4
    invoke-virtual {v2, v12, v13, v1}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 160
    throw v0
.end method
