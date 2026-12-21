.class public final Ls1/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/I1l1$o;
    }
.end annotation


# instance fields
.field private final o:L_0/I1I1I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/I1I1I;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, L_0/I1I1I;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v2}, L_0/I1I1I;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 12
    iput-object v0, p0, Ls1/I1l1;->o:L_0/I1I1I;

    .line 14
    return-void
.end method


# virtual methods
.method public final O(Ls1/l1I1;Ls1/l_;)Ls1/o0Oo;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, L_0/I1I1I;

    .line 5
    invoke-virtual/range {p1 .. p1}, Ls1/l1I1;->O()Ljava/util/List;

    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, L_0/I1I1I;-><init>(I)V

    .line 16
    invoke-virtual/range {p1 .. p1}, Ls1/l1I1;->O()Ljava/util/List;

    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Ljava/util/Collection;

    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 26
    move-result v3

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-ge v5, v3, :cond_2

    .line 30
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ls1/ll11;

    .line 36
    iget-object v7, v0, Ls1/I1l1;->o:L_0/I1I1I;

    .line 38
    iget-wide v8, v6, Ls1/ll11;->o:J

    .line 40
    invoke-virtual {v7, v8, v9}, L_0/I1I1I;->oO(J)Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ls1/I1l1$o;

    .line 46
    if-nez v7, :cond_0

    .line 48
    iget-wide v10, v6, Ls1/ll11;->O:J

    .line 50
    iget-wide v12, v6, Ls1/ll11;->oo:J

    .line 52
    move-wide/from16 v26, v12

    .line 54
    const/16 v28, 0x0

    .line 56
    :goto_1
    move-wide/from16 v24, v10

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    iget-wide v10, v7, Ls1/I1l1$o;->o:J

    .line 61
    iget-boolean v12, v7, Ls1/I1l1$o;->o0:Z

    .line 63
    iget-wide v13, v7, Ls1/I1l1$o;->O:J

    .line 65
    move-object/from16 v7, p2

    .line 67
    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 69
    invoke-virtual {v7, v13, v14}, Landroidx/compose/ui/platform/AndroidComposeView;->_oO0_(J)J

    .line 72
    move-result-wide v13

    .line 73
    move/from16 v28, v12

    .line 75
    move-wide/from16 v26, v13

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    iget-wide v10, v6, Ls1/ll11;->o:J

    .line 80
    new-instance v15, Ls1/IlIl;

    .line 82
    iget-wide v12, v6, Ls1/ll11;->O:J

    .line 84
    move v14, v5

    .line 85
    iget-wide v4, v6, Ls1/ll11;->oo:J

    .line 87
    iget-boolean v7, v6, Ls1/ll11;->oO:Z

    .line 89
    move-object/from16 v37, v2

    .line 91
    iget v2, v6, Ls1/ll11;->Oo:F

    .line 93
    move/from16 v23, v2

    .line 95
    iget v2, v6, Ls1/ll11;->OO:I

    .line 97
    invoke-virtual {v6}, Ls1/ll11;->o()Ljava/util/List;

    .line 100
    move-result-object v31

    .line 101
    move/from16 v30, v2

    .line 103
    move/from16 v38, v3

    .line 105
    iget-wide v2, v6, Ls1/ll11;->OO0:J

    .line 107
    move-wide/from16 v32, v2

    .line 109
    iget-wide v2, v6, Ls1/ll11;->oo0:J

    .line 111
    const/16 v36, 0x0

    .line 113
    const/16 v29, 0x0

    .line 115
    move-wide/from16 v34, v2

    .line 117
    move-wide/from16 v20, v4

    .line 119
    move/from16 v22, v7

    .line 121
    move-wide/from16 v16, v10

    .line 123
    move-wide/from16 v18, v12

    .line 125
    invoke-direct/range {v15 .. v36}, Ls1/IlIl;-><init>(JJJZFJJZZILjava/util/List;JJLkotlin/jvm/internal/ll1;)V

    .line 128
    move-wide/from16 v2, v16

    .line 130
    invoke-virtual {v1, v2, v3, v15}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 133
    iget-boolean v2, v6, Ls1/ll11;->oO:Z

    .line 135
    if-eqz v2, :cond_1

    .line 137
    iget-object v3, v0, Ls1/I1l1;->o:L_0/I1I1I;

    .line 139
    new-instance v16, Ls1/I1l1$o;

    .line 141
    iget-wide v4, v6, Ls1/ll11;->O:J

    .line 143
    iget-wide v6, v6, Ls1/ll11;->o0:J

    .line 145
    const/16 v22, 0x0

    .line 147
    move/from16 v21, v2

    .line 149
    move-wide/from16 v17, v4

    .line 151
    move-wide/from16 v19, v6

    .line 153
    invoke-direct/range {v16 .. v22}, Ls1/I1l1$o;-><init>(JJZLkotlin/jvm/internal/ll1;)V

    .line 156
    move-object/from16 v2, v16

    .line 158
    invoke-virtual {v3, v8, v9, v2}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 161
    goto :goto_3

    .line 162
    :cond_1
    iget-object v2, v0, Ls1/I1l1;->o:L_0/I1I1I;

    .line 164
    invoke-virtual {v2, v8, v9}, L_0/I1I1I;->OO0(J)V

    .line 167
    :goto_3
    add-int/lit8 v5, v14, 0x1

    .line 169
    move-object/from16 v2, v37

    .line 171
    move/from16 v3, v38

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_2
    new-instance v2, Ls1/o0Oo;

    .line 177
    move-object/from16 v3, p1

    .line 179
    invoke-direct {v2, v1, v3}, Ls1/o0Oo;-><init>(L_0/I1I1I;Ls1/l1I1;)V

    .line 182
    return-object v2
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/I1l1;->o:L_0/I1I1I;

    .line 3
    invoke-virtual {v0}, L_0/I1I1I;->O()V

    .line 6
    return-void
.end method
