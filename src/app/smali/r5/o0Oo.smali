.class public final Lr5/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/o0Oo$o;
    }
.end annotation


# static fields
.field public static final OO0:Ljava/util/Random;

.field public static final Oo0:Lh6/OoOoO;


# instance fields
.field public final O:Lj5/_oO0_;

.field public OO:Ljava/lang/String;

.field public Oo:Lj5/_0_o_O;

.field public final o:Lj5/_lI1_;

.field public final o0:Ljava/util/HashMap;

.field public o0O:J

.field public oO:Lr5/l;

.field public final oo:Lue/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh6/OoOoO;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lh6/OoOoO;-><init>(I)V

    .line 7
    sput-object v0, Lr5/o0Oo;->Oo0:Lh6/OoOoO;

    .line 9
    new-instance v0, Ljava/util/Random;

    .line 11
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 14
    sput-object v0, Lr5/o0Oo;->OO0:Ljava/util/Random;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lr5/o0Oo;->Oo0:Lh6/OoOoO;

    invoke-direct {p0, v0}, Lr5/o0Oo;-><init>(Lue/O0O0O;)V

    return-void
.end method

.method public constructor <init>(Lue/O0O0O;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue/O0O0O;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lr5/o0Oo;->oo:Lue/O0O0O;

    .line 4
    new-instance p1, Lj5/_lI1_;

    invoke-direct {p1}, Lj5/_lI1_;-><init>()V

    iput-object p1, p0, Lr5/o0Oo;->o:Lj5/_lI1_;

    .line 5
    new-instance p1, Lj5/_oO0_;

    invoke-direct {p1}, Lj5/_oO0_;-><init>()V

    iput-object p1, p0, Lr5/o0Oo;->O:Lj5/_oO0_;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lr5/o0Oo;->o0:Ljava/util/HashMap;

    .line 7
    sget-object p1, Lj5/_0_o_O;->o:Lj5/_11l;

    iput-object p1, p0, Lr5/o0Oo;->Oo:Lj5/_0_o_O;

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lr5/o0Oo;->o0O:J

    return-void
.end method


# virtual methods
.method public final O(ILa6/I1l1;)Lr5/o0Oo$o;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lr5/o0Oo;->o0:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide v6, 0x7fffffffffffffffL

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_8

    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lr5/o0Oo$o;

    .line 35
    iget-wide v9, v8, Lr5/o0Oo$o;->o0:J

    .line 37
    iget-object v11, v8, Lr5/o0Oo$o;->oo:La6/I1l1;

    .line 39
    const-wide/16 v12, -0x1

    .line 41
    cmp-long v9, v9, v12

    .line 43
    if-nez v9, :cond_2

    .line 45
    iget v9, v8, Lr5/o0Oo$o;->O:I

    .line 47
    if-ne v1, v9, :cond_2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    iget-wide v9, v2, La6/I1l1;->oo:J

    .line 53
    iget-object v14, v8, Lr5/o0Oo$o;->OO:Lr5/o0Oo;

    .line 55
    iget-object v15, v14, Lr5/o0Oo;->o0:Ljava/util/HashMap;

    .line 57
    move-wide/from16 v16, v12

    .line 59
    iget-object v12, v14, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 61
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lr5/o0Oo$o;

    .line 67
    if-eqz v12, :cond_1

    .line 69
    iget-wide v12, v12, Lr5/o0Oo$o;->o0:J

    .line 71
    cmp-long v15, v12, v16

    .line 73
    if-eqz v15, :cond_1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-wide v12, v14, Lr5/o0Oo;->o0O:J

    .line 78
    const-wide/16 v14, 0x1

    .line 80
    add-long/2addr v12, v14

    .line 81
    :goto_1
    cmp-long v12, v9, v12

    .line 83
    if-ltz v12, :cond_3

    .line 85
    iput-wide v9, v8, Lr5/o0Oo$o;->o0:J

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-wide/from16 v16, v12

    .line 90
    :cond_3
    :goto_2
    if-nez v2, :cond_4

    .line 92
    iget v9, v8, Lr5/o0Oo$o;->O:I

    .line 94
    if-ne v1, v9, :cond_0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    iget-wide v9, v2, La6/I1l1;->oo:J

    .line 99
    if-nez v11, :cond_5

    .line 101
    invoke-virtual {v2}, La6/I1l1;->O()Z

    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_0

    .line 107
    iget-wide v12, v8, Lr5/o0Oo$o;->o0:J

    .line 109
    cmp-long v9, v9, v12

    .line 111
    if-nez v9, :cond_0

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget-wide v12, v11, La6/I1l1;->oo:J

    .line 116
    cmp-long v9, v9, v12

    .line 118
    if-nez v9, :cond_0

    .line 120
    iget v9, v2, La6/I1l1;->O:I

    .line 122
    iget v10, v11, La6/I1l1;->O:I

    .line 124
    if-ne v9, v10, :cond_0

    .line 126
    iget v9, v2, La6/I1l1;->o0:I

    .line 128
    iget v10, v11, La6/I1l1;->o0:I

    .line 130
    if-ne v9, v10, :cond_0

    .line 132
    :goto_3
    iget-wide v9, v8, Lr5/o0Oo$o;->o0:J

    .line 134
    cmp-long v12, v9, v16

    .line 136
    if-eqz v12, :cond_7

    .line 138
    cmp-long v12, v9, v6

    .line 140
    if-gez v12, :cond_6

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    if-nez v12, :cond_0

    .line 145
    sget v9, Lm5/____;->o:I

    .line 147
    iget-object v9, v5, Lr5/o0Oo$o;->oo:La6/I1l1;

    .line 149
    if-eqz v9, :cond_0

    .line 151
    if-eqz v11, :cond_0

    .line 153
    move-object v5, v8

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_7
    :goto_4
    move-object v5, v8

    .line 157
    move-wide v6, v9

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_8
    if-nez v5, :cond_9

    .line 162
    iget-object v4, v0, Lr5/o0Oo;->oo:Lue/O0O0O;

    .line 164
    invoke-interface {v4}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 170
    new-instance v5, Lr5/o0Oo$o;

    .line 172
    invoke-direct {v5, v0, v4, v1, v2}, Lr5/o0Oo$o;-><init>(Lr5/o0Oo;Ljava/lang/String;ILa6/I1l1;)V

    .line 175
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    :cond_9
    return-object v5
.end method

.method public final o(Lr5/o0Oo$o;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lr5/o0Oo$o;->o0:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long p1, v0, v2

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iput-wide v0, p0, Lr5/o0Oo;->o0O:J

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final declared-synchronized o0(Lj5/_0_o_O;La6/I1l1;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lr5/o0Oo;->O:Lj5/_oO0_;

    .line 6
    invoke-virtual {p1, v0, v1}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lj5/_oO0_;->o0:I

    .line 12
    invoke-virtual {p0, p1, p2}, Lr5/o0Oo;->O(ILa6/I1l1;)Lr5/o0Oo$o;

    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lr5/o0Oo$o;->o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized oO(Lr5/o0;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lr5/o0Oo;->oO:Lr5/l;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, v0, Lr5/o0;->O:Lj5/_0_o_O;

    .line 13
    invoke-virtual {v2}, Lj5/_0_o_O;->OoOo()Z

    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    iget-object v2, v0, Lr5/o0;->oo:La6/I1l1;

    .line 23
    if-eqz v2, :cond_3

    .line 25
    iget-wide v2, v2, La6/I1l1;->oo:J

    .line 27
    iget-object v4, v1, Lr5/o0Oo;->o0:Ljava/util/HashMap;

    .line 29
    iget-object v5, v1, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 31
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lr5/o0Oo$o;

    .line 37
    const-wide/16 v5, -0x1

    .line 39
    if-eqz v4, :cond_1

    .line 41
    iget-wide v7, v4, Lr5/o0Oo$o;->o0:J

    .line 43
    cmp-long v4, v7, v5

    .line 45
    if-eqz v4, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-wide v7, v1, Lr5/o0Oo;->o0O:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    const-wide/16 v9, 0x1

    .line 52
    add-long/2addr v7, v9

    .line 53
    :goto_0
    cmp-long v2, v2, v7

    .line 55
    if-gez v2, :cond_2

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_2
    :try_start_2
    iget-object v2, v1, Lr5/o0Oo;->o0:Ljava/util/HashMap;

    .line 61
    iget-object v3, v1, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 63
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lr5/o0Oo$o;

    .line 69
    if-eqz v2, :cond_3

    .line 71
    iget-wide v3, v2, Lr5/o0Oo$o;->o0:J

    .line 73
    cmp-long v3, v3, v5

    .line 75
    if-nez v3, :cond_3

    .line 77
    iget v2, v2, Lr5/o0Oo$o;->O:I

    .line 79
    iget v3, v0, Lr5/o0;->o0:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    if-eq v2, v3, :cond_3

    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_1

    .line 88
    :cond_3
    :try_start_3
    iget v2, v0, Lr5/o0;->o0:I

    .line 90
    iget-object v3, v0, Lr5/o0;->oo:La6/I1l1;

    .line 92
    invoke-virtual {v1, v2, v3}, Lr5/o0Oo;->O(ILa6/I1l1;)Lr5/o0Oo$o;

    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v1, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 98
    if-nez v3, :cond_4

    .line 100
    iget-object v3, v2, Lr5/o0Oo$o;->o:Ljava/lang/String;

    .line 102
    iput-object v3, v1, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 104
    :cond_4
    iget-object v3, v0, Lr5/o0;->oo:La6/I1l1;

    .line 106
    const/4 v4, 0x1

    .line 107
    if-eqz v3, :cond_5

    .line 109
    invoke-virtual {v3}, La6/I1l1;->O()Z

    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 115
    new-instance v10, La6/I1l1;

    .line 117
    iget-object v3, v0, Lr5/o0;->oo:La6/I1l1;

    .line 119
    iget-object v5, v3, La6/I1l1;->o:Ljava/lang/Object;

    .line 121
    iget-wide v6, v3, La6/I1l1;->oo:J

    .line 123
    iget v3, v3, La6/I1l1;->O:I

    .line 125
    invoke-direct {v10, v5, v6, v7, v3}, La6/I1l1;-><init>(Ljava/lang/Object;JI)V

    .line 128
    iget v3, v0, Lr5/o0;->o0:I

    .line 130
    invoke-virtual {v1, v3, v10}, Lr5/o0Oo;->O(ILa6/I1l1;)Lr5/o0Oo$o;

    .line 133
    move-result-object v3

    .line 134
    iget-boolean v5, v3, Lr5/o0Oo$o;->oO:Z

    .line 136
    if-nez v5, :cond_5

    .line 138
    iput-boolean v4, v3, Lr5/o0Oo$o;->oO:Z

    .line 140
    iget-object v3, v0, Lr5/o0;->O:Lj5/_0_o_O;

    .line 142
    iget-object v5, v0, Lr5/o0;->oo:La6/I1l1;

    .line 144
    iget-object v5, v5, La6/I1l1;->o:Ljava/lang/Object;

    .line 146
    iget-object v6, v1, Lr5/o0Oo;->O:Lj5/_oO0_;

    .line 148
    invoke-virtual {v3, v5, v6}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 151
    iget-object v3, v1, Lr5/o0Oo;->O:Lj5/_oO0_;

    .line 153
    iget-object v5, v0, Lr5/o0;->oo:La6/I1l1;

    .line 155
    iget v5, v5, La6/I1l1;->O:I

    .line 157
    invoke-virtual {v3, v5}, Lj5/_oO0_;->oo(I)J

    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v5, v6}, Lm5/____;->___(J)J

    .line 164
    move-result-wide v5

    .line 165
    iget-object v3, v1, Lr5/o0Oo;->O:Lj5/_oO0_;

    .line 167
    iget-wide v7, v3, Lj5/_oO0_;->oO:J

    .line 169
    invoke-static {v7, v8}, Lm5/____;->___(J)J

    .line 172
    move-result-wide v7

    .line 173
    add-long/2addr v5, v7

    .line 174
    const-wide/16 v7, 0x0

    .line 176
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 179
    move-result-wide v11

    .line 180
    new-instance v5, Lr5/o0;

    .line 182
    iget-wide v6, v0, Lr5/o0;->o:J

    .line 184
    iget-object v8, v0, Lr5/o0;->O:Lj5/_0_o_O;

    .line 186
    iget v9, v0, Lr5/o0;->o0:I

    .line 188
    iget-object v13, v0, Lr5/o0;->Oo:Lj5/_0_o_O;

    .line 190
    iget v14, v0, Lr5/o0;->OO:I

    .line 192
    iget-object v15, v0, Lr5/o0;->o0O:La6/I1l1;

    .line 194
    move-object/from16 v16, v5

    .line 196
    iget-wide v4, v0, Lr5/o0;->Oo0:J

    .line 198
    move-wide/from16 v17, v4

    .line 200
    iget-wide v3, v0, Lr5/o0;->OO0:J

    .line 202
    move-object/from16 v5, v16

    .line 204
    move-wide/from16 v16, v17

    .line 206
    move-wide/from16 v18, v3

    .line 208
    invoke-direct/range {v5 .. v19}, Lr5/o0;-><init>(JLj5/_0_o_O;ILa6/I1l1;JLj5/_0_o_O;ILa6/I1l1;JJ)V

    .line 211
    iget-object v3, v1, Lr5/o0Oo;->oO:Lr5/l;

    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    :cond_5
    iget-boolean v3, v2, Lr5/o0Oo$o;->oO:Z

    .line 218
    if-nez v3, :cond_6

    .line 220
    const/4 v3, 0x1

    .line 221
    iput-boolean v3, v2, Lr5/o0Oo$o;->oO:Z

    .line 223
    iget-object v4, v1, Lr5/o0Oo;->oO:Lr5/l;

    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    :cond_6
    iget-object v4, v2, Lr5/o0Oo$o;->o:Ljava/lang/String;

    .line 230
    iget-object v5, v1, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_7

    .line 238
    iget-boolean v4, v2, Lr5/o0Oo$o;->Oo:Z

    .line 240
    if-nez v4, :cond_7

    .line 242
    const/4 v3, 0x1

    .line 243
    iput-boolean v3, v2, Lr5/o0Oo$o;->Oo:Z

    .line 245
    iget-object v3, v1, Lr5/o0Oo;->oO:Lr5/l;

    .line 247
    iget-object v2, v2, Lr5/o0Oo$o;->o:Ljava/lang/String;

    .line 249
    invoke-virtual {v3, v0, v2}, Lr5/l;->o00(Lr5/o0;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    :cond_7
    monitor-exit p0

    .line 253
    return-void

    .line 254
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 255
    throw v0
.end method

.method public final oo(Lr5/o0;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lr5/o0;->O:Lj5/_0_o_O;

    .line 3
    iget v1, p1, Lr5/o0;->o0:I

    .line 5
    iget-object v2, p1, Lr5/o0;->oo:La6/I1l1;

    .line 7
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 10
    move-result v0

    .line 11
    iget-object v3, p0, Lr5/o0Oo;->o0:Ljava/util/HashMap;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p1, p0, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 17
    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lr5/o0Oo$o;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p0, p1}, Lr5/o0Oo;->o(Lr5/o0Oo$o;)V

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 34
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lr5/o0Oo$o;

    .line 40
    invoke-virtual {p0, v1, v2}, Lr5/o0Oo;->O(ILa6/I1l1;)Lr5/o0Oo$o;

    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lr5/o0Oo$o;->o:Ljava/lang/String;

    .line 46
    iput-object v3, p0, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 48
    invoke-virtual {p0, p1}, Lr5/o0Oo;->oO(Lr5/o0;)V

    .line 51
    if-eqz v2, :cond_2

    .line 53
    iget-wide v3, v2, La6/I1l1;->oo:J

    .line 55
    invoke-virtual {v2}, La6/I1l1;->O()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    if-eqz v0, :cond_1

    .line 63
    iget-wide v5, v0, Lr5/o0Oo$o;->o0:J

    .line 65
    cmp-long p1, v5, v3

    .line 67
    if-nez p1, :cond_1

    .line 69
    iget-object p1, v0, Lr5/o0Oo$o;->oo:La6/I1l1;

    .line 71
    if-eqz p1, :cond_1

    .line 73
    iget v0, p1, La6/I1l1;->O:I

    .line 75
    iget v5, v2, La6/I1l1;->O:I

    .line 77
    if-ne v0, v5, :cond_1

    .line 79
    iget p1, p1, La6/I1l1;->o0:I

    .line 81
    iget v0, v2, La6/I1l1;->o0:I

    .line 83
    if-eq p1, v0, :cond_2

    .line 85
    :cond_1
    new-instance p1, La6/I1l1;

    .line 87
    iget-object v0, v2, La6/I1l1;->o:Ljava/lang/Object;

    .line 89
    invoke-direct {p1, v0, v3, v4}, La6/I1l1;-><init>(Ljava/lang/Object;J)V

    .line 92
    invoke-virtual {p0, v1, p1}, Lr5/o0Oo;->O(ILa6/I1l1;)Lr5/o0Oo$o;

    .line 95
    iget-object p1, p0, Lr5/o0Oo;->oO:Lr5/l;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    :cond_2
    return-void
.end method
