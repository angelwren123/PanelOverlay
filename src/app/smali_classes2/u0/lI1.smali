.class public abstract Lu0/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ls0/Il1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/Il1;"
        }
    .end annotation
.end field

.field public static final synthetic O00:I

.field private static final OO:Lu0/l1I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/l1I1;"
        }
    .end annotation
.end field

.field private static final OO0:Lu0/o;

.field private static final Oo:Lu0/I;

.field private static Oo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Llj/OoOoO;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private static final o0:Ljava/lang/Object;

.field private static o00:Ls0/o;

.field private static o0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Llj/lI;",
            ">;"
        }
    .end annotation
.end field

.field public static oO:J

.field private static oo:Lu0/II;

.field private static final oo0:Lu0/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsn/o;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lsn/o;-><init>(I)V

    .line 8
    sput-object v0, Lu0/lI1;->o:Llj/OoOoO;

    .line 10
    new-instance v0, Ls0/Il1;

    .line 12
    invoke-direct {v0}, Ls0/Il1;-><init>()V

    .line 15
    sput-object v0, Lu0/lI1;->O:Ls0/Il1;

    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    sput-object v0, Lu0/lI1;->o0:Ljava/lang/Object;

    .line 24
    sget-object v0, Lu0/II;->__________:Lu0/lI;

    .line 26
    invoke-virtual {v0}, Lu0/lI;->o()Lu0/II;

    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lu0/lI1;->oo:Lu0/II;

    .line 32
    const/4 v1, 0x1

    .line 33
    int-to-long v1, v1

    .line 34
    add-long v3, v1, v1

    .line 36
    sput-wide v3, Lu0/lI1;->oO:J

    .line 38
    new-instance v3, Lu0/I;

    .line 40
    invoke-direct {v3}, Lu0/I;-><init>()V

    .line 43
    sput-object v3, Lu0/lI1;->Oo:Lu0/I;

    .line 45
    new-instance v3, Lu0/l1I1;

    .line 47
    invoke-direct {v3}, Lu0/l1I1;-><init>()V

    .line 50
    sput-object v3, Lu0/lI1;->OO:Lu0/l1I1;

    .line 52
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 55
    move-result-object v3

    .line 56
    sput-object v3, Lu0/lI1;->o0O:Ljava/util/List;

    .line 58
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 61
    move-result-object v3

    .line 62
    sput-object v3, Lu0/lI1;->Oo0:Ljava/util/List;

    .line 64
    sget-wide v3, Lu0/lI1;->oO:J

    .line 66
    add-long/2addr v1, v3

    .line 67
    sput-wide v1, Lu0/lI1;->oO:J

    .line 69
    invoke-virtual {v0}, Lu0/lI;->o()Lu0/II;

    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lu0/o;

    .line 75
    invoke-direct {v1, v3, v4, v0}, Lu0/o;-><init>(JLu0/II;)V

    .line 78
    sget-object v0, Lu0/lI1;->oo:Lu0/II;

    .line 80
    iget-wide v2, v1, Lu0/oo00;->O:J

    .line 82
    invoke-virtual {v0, v2, v3}, Lu0/II;->O0oo(J)Lu0/II;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lu0/lI1;->oo:Lu0/II;

    .line 88
    sput-object v1, Lu0/lI1;->OO0:Lu0/o;

    .line 90
    sput-object v1, Lu0/lI1;->oo0:Lu0/oo00;

    .line 92
    new-instance v0, Ls0/o;

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, v1}, Ls0/o;-><init>(I)V

    .line 98
    sput-object v0, Lu0/lI1;->o00:Ls0/o;

    .line 100
    return-void
.end method

.method public static final I(Lu0/oo00;Lu0/IlIlI;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/oo00;->o0O()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lu0/oo00;->oo00(I)V

    .line 10
    invoke-virtual {p0}, Lu0/oo00;->Oo0()Llj/OoOoO;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    return-void
.end method

.method public static final II()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public static final II1(JLu0/II;)I
    .locals 1

    .line 1
    invoke-virtual {p2, p0, p1}, Lu0/II;->oo0(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    monitor-enter p2

    .line 10
    :try_start_0
    sget-object v0, Lu0/lI1;->Oo:Lu0/I;

    .line 12
    invoke-virtual {v0, p0, p1}, Lu0/I;->o(J)I

    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p2

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit p2

    .line 20
    throw p0
.end method

.method public static final Il(Lu0/IlIlI;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/lI1;->lI(Lu0/IlIlI;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lu0/lI1;->OO:Lu0/l1I1;

    .line 9
    invoke-virtual {v0, p0}, Lu0/l1I1;->o(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public static final Il1(Lu0/o;Llj/OoOoO;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v0, p0, Lu0/oo00;->O:J

    .line 3
    sget-object v2, Lu0/lI1;->oo:Lu0/II;

    .line 5
    invoke-virtual {v2, v0, v1}, Lu0/II;->Oo(J)Lu0/II;

    .line 8
    move-result-object v2

    .line 9
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    sget-wide v2, Lu0/lI1;->oO:J

    .line 15
    const/4 v4, 0x1

    .line 16
    int-to-long v4, v4

    .line 17
    add-long/2addr v4, v2

    .line 18
    sput-wide v4, Lu0/lI1;->oO:J

    .line 20
    sget-object v4, Lu0/lI1;->oo:Lu0/II;

    .line 22
    invoke-virtual {v4, v0, v1}, Lu0/II;->Oo(J)Lu0/II;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lu0/lI1;->oo:Lu0/II;

    .line 28
    iput-wide v2, p0, Lu0/oo00;->O:J

    .line 30
    invoke-virtual {p0, v0}, Lu0/oo00;->o0Oo(Lu0/II;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lu0/oo;->o0O:I

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lu0/oo;->lI1(L_0/_oO0_;)V

    .line 40
    invoke-virtual {p0}, Lu0/oo00;->oOoO()V

    .line 43
    sget-object p0, Lu0/lI1;->oo:Lu0/II;

    .line 45
    invoke-virtual {p0, v2, v3}, Lu0/II;->O0oo(J)Lu0/II;

    .line 48
    move-result-object p0

    .line 49
    sput-object p0, Lu0/lI1;->oo:Lu0/II;

    .line 51
    return-object p1
.end method

.method public static final O()V
    .locals 1

    .line 1
    sget-object v0, Lu0/lI1;->o:Llj/OoOoO;

    .line 3
    invoke-static {v0}, Lu0/lI1;->OoOo(Llj/OoOoO;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public static final synthetic O00(Lu0/II;)V
    .locals 0

    .line 1
    sput-object p0, Lu0/lI1;->oo:Lu0/II;

    .line 3
    return-void
.end method

.method public static final O0O0()V
    .locals 7

    .line 1
    sget-object v0, Lu0/lI1;->OO:Lu0/l1I1;

    .line 3
    iget v1, v0, Lu0/l1I1;->o:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    const/4 v5, 0x0

    .line 9
    if-ge v3, v1, :cond_3

    .line 11
    invoke-virtual {v0}, Lu0/l1I1;->o0()[Ls0/ll11;

    .line 14
    move-result-object v6

    .line 15
    aget-object v6, v6, v3

    .line 17
    if-eqz v6, :cond_0

    .line 19
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    :cond_0
    if-eqz v5, :cond_2

    .line 25
    check-cast v5, Lu0/IlIlI;

    .line 27
    invoke-static {v5}, Lu0/lI1;->lI(Lu0/IlIlI;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 33
    if-eq v4, v3, :cond_1

    .line 35
    invoke-virtual {v0}, Lu0/l1I1;->o0()[Ls0/ll11;

    .line 38
    move-result-object v5

    .line 39
    aput-object v6, v5, v4

    .line 41
    invoke-virtual {v0}, Lu0/l1I1;->O()[I

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v0}, Lu0/l1I1;->O()[I

    .line 48
    move-result-object v6

    .line 49
    aget v6, v6, v3

    .line 51
    aput v6, v5, v4

    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v3, v4

    .line 59
    :goto_1
    if-ge v3, v1, :cond_4

    .line 61
    invoke-virtual {v0}, Lu0/l1I1;->o0()[Ls0/ll11;

    .line 64
    move-result-object v6

    .line 65
    aput-object v5, v6, v3

    .line 67
    invoke-virtual {v0}, Lu0/l1I1;->O()[I

    .line 70
    move-result-object v6

    .line 71
    aput v2, v6, v3

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    if-eq v4, v1, :cond_5

    .line 78
    iput v4, v0, Lu0/l1I1;->o:I

    .line 80
    :cond_5
    return-void
.end method

.method public static final O0O0O()Lu0/oo00;
    .locals 1

    .line 1
    sget-object v0, Lu0/lI1;->O:Ls0/Il1;

    .line 3
    invoke-virtual {v0}, Ls0/Il1;->o()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/oo00;

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object v0, Lu0/lI1;->OO0:Lu0/o;

    .line 13
    :cond_0
    return-object v0
.end method

.method public static final O0oo(Lu0/_;)Lu0/_;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lu0/_;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 3
    invoke-virtual {v0}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lu0/oo00;->OO()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1}, Lu0/oo00;->oo()Lu0/II;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0, v2, v3, v1}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    invoke-virtual {v0}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lu0/oo00;->OO()J

    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0}, Lu0/oo00;->oo()Lu0/II;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0, v2, v3, v0}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v1

    .line 43
    if-eqz p0, :cond_0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-static {}, Lu0/lI1;->II()V

    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v1

    .line 53
    throw p0

    .line 54
    :cond_1
    return-object v1
.end method

.method public static final synthetic OO()Lu0/II;
    .locals 1

    .line 1
    sget-object v0, Lu0/lI1;->oo:Lu0/II;

    .line 3
    return-object v0
.end method

.method public static final OO0(JLu0/oo;Lu0/II;)Ljava/util/HashMap;
    .locals 21

    .line 1
    move-wide/from16 v0, p0

    .line 3
    invoke-virtual/range {p2 .. p2}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_1

    .line 9
    :cond_0
    const/16 v16, 0x0

    .line 11
    goto/16 :goto_6

    .line 13
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lu0/oo00;->oo()Lu0/II;

    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p2 .. p2}, Lu0/oo00;->OO()J

    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v4, v5, v6}, Lu0/II;->O0oo(J)Lu0/II;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual/range {p2 .. p2}, Lu0/oo;->l()Lu0/II;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Lu0/II;->O0O0(Lu0/II;)Lu0/II;

    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v2, L_0/p;->O:[Ljava/lang/Object;

    .line 35
    iget-object v2, v2, L_0/p;->o:[J

    .line 37
    array-length v6, v2

    .line 38
    add-int/lit8 v6, v6, -0x2

    .line 40
    if-ltz v6, :cond_0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    :goto_0
    aget-wide v10, v2, v8

    .line 46
    not-long v12, v10

    .line 47
    const/4 v14, 0x7

    .line 48
    shl-long/2addr v12, v14

    .line 49
    and-long/2addr v12, v10

    .line 50
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    and-long/2addr v12, v14

    .line 56
    cmp-long v12, v12, v14

    .line 58
    if-eqz v12, :cond_a

    .line 60
    sub-int v12, v8, v6

    .line 62
    not-int v12, v12

    .line 63
    ushr-int/lit8 v12, v12, 0x1f

    .line 65
    const/16 v13, 0x8

    .line 67
    rsub-int/lit8 v12, v12, 0x8

    .line 69
    const/4 v14, 0x0

    .line 70
    :goto_1
    if-ge v14, v12, :cond_8

    .line 72
    const-wide/16 v15, 0xff

    .line 74
    and-long/2addr v15, v10

    .line 75
    const-wide/16 v17, 0x80

    .line 77
    cmp-long v15, v15, v17

    .line 79
    if-gez v15, :cond_7

    .line 81
    shl-int/lit8 v15, v8, 0x3

    .line 83
    add-int/2addr v15, v14

    .line 84
    aget-object v15, v5, v15

    .line 86
    check-cast v15, Lu0/IlIlI;

    .line 88
    const/16 v16, 0x0

    .line 90
    invoke-interface {v15}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 93
    move-result-object v3

    .line 94
    move-object/from16 v7, p3

    .line 96
    move/from16 v18, v13

    .line 98
    invoke-static {v3, v0, v1, v7}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 101
    move-result-object v13

    .line 102
    if-nez v13, :cond_2

    .line 104
    move-object/from16 v19, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object/from16 v19, v2

    .line 109
    invoke-static {v3, v0, v1, v4}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_3

    .line 115
    :goto_2
    goto :goto_3

    .line 116
    :cond_3
    invoke-static {v13, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v20

    .line 120
    if-nez v20, :cond_6

    .line 122
    invoke-virtual/range {p2 .. p2}, Lu0/oo00;->OO()J

    .line 125
    move-result-wide v0

    .line 126
    move-object/from16 v20, v4

    .line 128
    invoke-virtual/range {p2 .. p2}, Lu0/oo00;->oo()Lu0/II;

    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3, v0, v1, v4}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 138
    invoke-interface {v15, v2, v13, v0}, Lu0/IlIlI;->oo(Lu0/_;Lu0/_;Lu0/_;)Lu0/_;

    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_c

    .line 144
    if-nez v9, :cond_4

    .line 146
    new-instance v9, Ljava/util/HashMap;

    .line 148
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 151
    :cond_4
    move-object v1, v9

    .line 152
    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-object v9, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-static {}, Lu0/lI1;->II()V

    .line 160
    throw v16

    .line 161
    :cond_6
    :goto_3
    move-object/from16 v20, v4

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object/from16 v7, p3

    .line 166
    move-object/from16 v19, v2

    .line 168
    move-object/from16 v20, v4

    .line 170
    move/from16 v18, v13

    .line 172
    const/16 v16, 0x0

    .line 174
    :goto_4
    shr-long v10, v10, v18

    .line 176
    add-int/lit8 v14, v14, 0x1

    .line 178
    move-wide/from16 v0, p0

    .line 180
    move/from16 v13, v18

    .line 182
    move-object/from16 v2, v19

    .line 184
    move-object/from16 v4, v20

    .line 186
    goto :goto_1

    .line 187
    :cond_8
    move-object/from16 v7, p3

    .line 189
    move-object/from16 v19, v2

    .line 191
    move-object/from16 v20, v4

    .line 193
    move v0, v13

    .line 194
    const/16 v16, 0x0

    .line 196
    if-ne v12, v0, :cond_9

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    return-object v9

    .line 200
    :cond_a
    move-object/from16 v7, p3

    .line 202
    move-object/from16 v19, v2

    .line 204
    move-object/from16 v20, v4

    .line 206
    const/16 v16, 0x0

    .line 208
    :goto_5
    if-eq v8, v6, :cond_b

    .line 210
    add-int/lit8 v8, v8, 0x1

    .line 212
    move-wide/from16 v0, p0

    .line 214
    move-object/from16 v2, v19

    .line 216
    move-object/from16 v4, v20

    .line 218
    goto/16 :goto_0

    .line 220
    :cond_b
    return-object v9

    .line 221
    :cond_c
    :goto_6
    return-object v16
.end method

.method public static final synthetic Oo()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lu0/lI1;->Oo0:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static final Oo0(Llj/OoOoO;Llj/OoOoO;)Llj/OoOoO;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    if-eq p0, p1, :cond_0

    .line 7
    new-instance v0, Lu0/ll1;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lu0/ll1;-><init>(Llj/OoOoO;Llj/OoOoO;I)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    if-nez p0, :cond_1

    .line 16
    return-object p1

    .line 17
    :cond_1
    return-object p0
.end method

.method public static final OoOo(Llj/OoOoO;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Lu0/lI1;->OO0:Lu0/o;

    .line 3
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lu0/oo;->oOoOo()L_0/_oO0_;

    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    sget-object v3, Lu0/lI1;->o00:Ls0/o;

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto/16 :goto_8

    .line 24
    :cond_0
    :goto_0
    invoke-static {v0, p0}, Lu0/lI1;->Il1(Lu0/o;Llj/OoOoO;)Ljava/lang/Object;

    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 32
    const/4 v3, -0x1

    .line 33
    :try_start_1
    sget-object v4, Lu0/lI1;->o0O:Ljava/util/List;

    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Ljava/util/Collection;

    .line 38
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 41
    move-result v5

    .line 42
    move v6, v1

    .line 43
    :goto_1
    if-ge v6, v5, :cond_1

    .line 45
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Llj/lI;

    .line 51
    invoke-static {v2}, Ll0/o00;->o(L_0/p;)Ljava/util/Set;

    .line 54
    move-result-object v8

    .line 55
    invoke-interface {v7, v8, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    sget-object v0, Lu0/lI1;->o00:Ls0/o;

    .line 65
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 68
    goto :goto_3

    .line 69
    :goto_2
    sget-object v0, Lu0/lI1;->o00:Ls0/o;

    .line 71
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 74
    throw p0

    .line 75
    :cond_2
    :goto_3
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    monitor-enter v0

    .line 80
    :try_start_2
    invoke-static {}, Lu0/lI1;->O0O0()V

    .line 83
    if-eqz v2, :cond_7

    .line 85
    iget-object v3, v2, L_0/p;->O:[Ljava/lang/Object;

    .line 87
    iget-object v2, v2, L_0/p;->o:[J

    .line 89
    array-length v4, v2

    .line 90
    add-int/lit8 v4, v4, -0x2

    .line 92
    if-ltz v4, :cond_6

    .line 94
    move v5, v1

    .line 95
    :goto_4
    aget-wide v6, v2, v5

    .line 97
    not-long v8, v6

    .line 98
    const/4 v10, 0x7

    .line 99
    shl-long/2addr v8, v10

    .line 100
    and-long/2addr v8, v6

    .line 101
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 106
    and-long/2addr v8, v10

    .line 107
    cmp-long v8, v8, v10

    .line 109
    if-eqz v8, :cond_5

    .line 111
    sub-int v8, v5, v4

    .line 113
    not-int v8, v8

    .line 114
    ushr-int/lit8 v8, v8, 0x1f

    .line 116
    const/16 v9, 0x8

    .line 118
    rsub-int/lit8 v8, v8, 0x8

    .line 120
    move v10, v1

    .line 121
    :goto_5
    if-ge v10, v8, :cond_4

    .line 123
    const-wide/16 v11, 0xff

    .line 125
    and-long/2addr v11, v6

    .line 126
    const-wide/16 v13, 0x80

    .line 128
    cmp-long v11, v11, v13

    .line 130
    if-gez v11, :cond_3

    .line 132
    shl-int/lit8 v11, v5, 0x3

    .line 134
    add-int/2addr v11, v10

    .line 135
    aget-object v11, v3, v11

    .line 137
    check-cast v11, Lu0/IlIlI;

    .line 139
    invoke-static {v11}, Lu0/lI1;->Il(Lu0/IlIlI;)V

    .line 142
    goto :goto_6

    .line 143
    :catchall_2
    move-exception p0

    .line 144
    goto :goto_7

    .line 145
    :cond_3
    :goto_6
    shr-long/2addr v6, v9

    .line 146
    add-int/lit8 v10, v10, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_4
    if-ne v8, v9, :cond_6

    .line 151
    :cond_5
    if-eq v5, v4, :cond_6

    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    :cond_7
    monitor-exit v0

    .line 159
    return-object p0

    .line 160
    :goto_7
    monitor-exit v0

    .line 161
    throw p0

    .line 162
    :goto_8
    monitor-exit v1

    .line 163
    throw p0
.end method

.method public static final OoOoO(Llj/OoOoO;ZLlj/OoOoO;)Llj/OoOoO;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p2, 0x0

    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    if-eqz p2, :cond_1

    .line 9
    if-eq p0, p2, :cond_1

    .line 11
    new-instance p1, Lu0/ll1;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, p2, v0}, Lu0/ll1;-><init>(Llj/OoOoO;Llj/OoOoO;I)V

    .line 17
    return-object p1

    .line 18
    :cond_1
    if-nez p0, :cond_2

    .line 20
    return-object p2

    .line 21
    :cond_2
    return-object p0
.end method

.method public static final l(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lu0/_;",
            ">(TT;",
            "Lu0/IlIlI;",
            "Lu0/oo00;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {p0, p1}, Lu0/lI1;->oOoOo(Lu0/_;Lu0/IlIlI;)Lu0/_;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lu0/_;->O(Lu0/_;)V

    .line 13
    invoke-virtual {p2}, Lu0/oo00;->OO()J

    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p1, Lu0/_;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public static final l1(Lu0/_;JLu0/II;)Lu0/_;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_2

    .line 5
    iget-wide v2, p0, Lu0/_;->o:J

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    cmp-long v4, v2, v4

    .line 11
    if-eqz v4, :cond_1

    .line 13
    invoke-static {v2, v3, p1, p2}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 16
    move-result v4

    .line 17
    if-gtz v4, :cond_1

    .line 19
    invoke-virtual {p3, v2, v3}, Lu0/II;->o0O(J)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-wide v2, v1, Lu0/_;->o:J

    .line 30
    iget-wide v4, p0, Lu0/_;->o:J

    .line 32
    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 35
    move-result v2

    .line 36
    if-gez v2, :cond_1

    .line 38
    :goto_1
    move-object v1, p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lu0/_;->oO()Lu0/_;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eqz v1, :cond_3

    .line 46
    return-object v1

    .line 47
    :cond_3
    return-object v0
.end method

.method public static final lI(Lu0/IlIlI;)Z
    .locals 15

    .line 1
    invoke-interface {p0}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lu0/lI1;->Oo:Lu0/I;

    .line 7
    sget-wide v2, Lu0/lI1;->oO:J

    .line 9
    invoke-virtual {v1, v2, v3}, Lu0/I;->O(J)J

    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v5, v3

    .line 16
    move v6, v4

    .line 17
    :goto_0
    if-eqz v0, :cond_8

    .line 19
    iget-wide v7, v0, Lu0/_;->o:J

    .line 21
    const-wide/16 v9, 0x0

    .line 23
    cmp-long v11, v7, v9

    .line 25
    if-eqz v11, :cond_7

    .line 27
    invoke-static {v7, v8, v1, v2}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 30
    move-result v7

    .line 31
    if-gez v7, :cond_6

    .line 33
    if-nez v3, :cond_0

    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 37
    move-object v3, v0

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    iget-wide v7, v0, Lu0/_;->o:J

    .line 41
    iget-wide v11, v3, Lu0/_;->o:J

    .line 43
    invoke-static {v7, v8, v11, v12}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 46
    move-result v7

    .line 47
    if-gez v7, :cond_1

    .line 49
    move-object v7, v3

    .line 50
    move-object v3, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v7, v0

    .line 53
    :goto_1
    if-nez v5, :cond_5

    .line 55
    invoke-interface {p0}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 58
    move-result-object v5

    .line 59
    move-object v8, v5

    .line 60
    :goto_2
    if-eqz v5, :cond_4

    .line 62
    iget-wide v11, v5, Lu0/_;->o:J

    .line 64
    invoke-static {v11, v12, v1, v2}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 67
    move-result v11

    .line 68
    if-ltz v11, :cond_2

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    iget-wide v11, v8, Lu0/_;->o:J

    .line 73
    iget-wide v13, v5, Lu0/_;->o:J

    .line 75
    invoke-static {v11, v12, v13, v14}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 78
    move-result v11

    .line 79
    if-gez v11, :cond_3

    .line 81
    move-object v8, v5

    .line 82
    :cond_3
    invoke-virtual {v5}, Lu0/_;->oO()Lu0/_;

    .line 85
    move-result-object v5

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v5, v8

    .line 88
    :cond_5
    :goto_3
    iput-wide v9, v3, Lu0/_;->o:J

    .line 90
    invoke-virtual {v3, v5}, Lu0/_;->O(Lu0/_;)V

    .line 93
    move-object v3, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 97
    :cond_7
    :goto_4
    invoke-virtual {v0}, Lu0/_;->oO()Lu0/_;

    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_8
    const/4 p0, 0x1

    .line 103
    if-le v6, p0, :cond_9

    .line 105
    return p0

    .line 106
    :cond_9
    return v4
.end method

.method public static final lI1(I)V
    .locals 1

    .line 1
    sget-object v0, Lu0/lI1;->Oo:Lu0/I;

    .line 3
    invoke-virtual {v0, p0}, Lu0/I;->o0(I)V

    .line 6
    return-void
.end method

.method public static final ll(Lu0/_;Lu0/IlIlI;Lu0/oo00;Lu0/_;)Lu0/_;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lu0/_;",
            ">(TT;",
            "Lu0/IlIlI;",
            "Lu0/oo00;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lu0/oo00;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2, p1}, Lu0/oo00;->o0o0(Lu0/IlIlI;)V

    .line 10
    :cond_0
    invoke-virtual {p2}, Lu0/oo00;->OO()J

    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p3, Lu0/_;->o:J

    .line 16
    cmp-long v2, v2, v0

    .line 18
    if-nez v2, :cond_1

    .line 20
    return-object p3

    .line 21
    :cond_1
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-static {p0, p1}, Lu0/lI1;->oOoOo(Lu0/_;Lu0/IlIlI;)Lu0/_;

    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v2

    .line 31
    iput-wide v0, p0, Lu0/_;->o:J

    .line 33
    iget-wide v0, p3, Lu0/_;->o:J

    .line 35
    const/4 p3, 0x1

    .line 36
    int-to-long v2, p3

    .line 37
    cmp-long p3, v0, v2

    .line 39
    if-eqz p3, :cond_2

    .line 41
    invoke-virtual {p2, p1}, Lu0/oo00;->o0o0(Lu0/IlIlI;)V

    .line 44
    :cond_2
    return-object p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v2

    .line 47
    throw p0
.end method

.method public static final ll1(Lu0/_;Lu0/IlIlI;)Lu0/_;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lu0/_;",
            ">(TT;",
            "Lu0/IlIlI;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 3
    invoke-virtual {v0}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-interface {v2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    invoke-virtual {v1}, Lu0/oo00;->OO()J

    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1}, Lu0/oo00;->oo()Lu0/II;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {p0, v2, v3, v1}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_2

    .line 30
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 42
    move-result-object p1

    .line 43
    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable"

    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Lu0/oo00;->OO()J

    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0}, Lu0/oo00;->oo()Lu0/II;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v1, v2, v0}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 59
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-eqz p1, :cond_1

    .line 62
    monitor-exit p0

    .line 63
    return-object p1

    .line 64
    :cond_1
    :try_start_1
    invoke-static {}, Lu0/lI1;->II()V

    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p0

    .line 71
    throw p1

    .line 72
    :cond_2
    return-object p0
.end method

.method public static final lll1(Lu0/_;Lu0/IlIlI;Lu0/oo00;)Lu0/_;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lu0/_;",
            ">(TT;",
            "Lu0/IlIlI;",
            "Lu0/oo00;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lu0/oo00;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2, p1}, Lu0/oo00;->o0o0(Lu0/IlIlI;)V

    .line 10
    :cond_0
    invoke-virtual {p2}, Lu0/oo00;->OO()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p2}, Lu0/oo00;->oo()Lu0/II;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {p0, v0, v1, v2}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p0, :cond_5

    .line 25
    iget-wide v3, p0, Lu0/_;->o:J

    .line 27
    invoke-virtual {p2}, Lu0/oo00;->OO()J

    .line 30
    move-result-wide v5

    .line 31
    cmp-long v3, v3, v5

    .line 33
    if-nez v3, :cond_1

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    monitor-enter v3

    .line 41
    :try_start_0
    invoke-interface {p1}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p2}, Lu0/oo00;->oo()Lu0/II;

    .line 48
    move-result-object v5

    .line 49
    invoke-static {v4, v0, v1, v5}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_4

    .line 55
    iget-wide v5, v4, Lu0/_;->o:J

    .line 57
    cmp-long v0, v5, v0

    .line 59
    if-nez v0, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v4, p1}, Lu0/lI1;->oOoOo(Lu0/_;Lu0/IlIlI;)Lu0/_;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v4}, Lu0/_;->O(Lu0/_;)V

    .line 69
    invoke-virtual {p2}, Lu0/oo00;->OO()J

    .line 72
    move-result-wide v1

    .line 73
    iput-wide v1, v0, Lu0/_;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    move-object v4, v0

    .line 76
    :goto_0
    monitor-exit v3

    .line 77
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.writableRecord"

    .line 79
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-wide v0, p0, Lu0/_;->o:J

    .line 84
    const/4 p0, 0x1

    .line 85
    int-to-long v2, p0

    .line 86
    cmp-long p0, v0, v2

    .line 88
    if-eqz p0, :cond_3

    .line 90
    invoke-virtual {p2, p1}, Lu0/oo00;->o0o0(Lu0/IlIlI;)V

    .line 93
    :cond_3
    return-object v4

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :try_start_1
    invoke-static {}, Lu0/lI1;->II()V

    .line 99
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_1
    monitor-exit v3

    .line 101
    throw p0

    .line 102
    :cond_5
    invoke-static {}, Lu0/lI1;->II()V

    .line 105
    throw v2
.end method

.method public static o(Llj/OoOoO;Lu0/II;)Lu0/oo00;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lu0/oo00;

    .line 7
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    sget-object v0, Lu0/lI1;->oo:Lu0/II;

    .line 14
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lu0/II;->O0oo(J)Lu0/II;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lu0/lI1;->oo:Lu0/II;

    .line 24
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p1

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit p1

    .line 30
    throw p0
.end method

.method public static final synthetic o0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lu0/lI1;->o0O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static final synthetic o00(Ljava/util/List;)V
    .locals 0

    .line 1
    sput-object p0, Lu0/lI1;->Oo0:Ljava/util/List;

    .line 3
    return-void
.end method

.method public static final synthetic o0O()Ls0/Il1;
    .locals 1

    .line 1
    sget-object v0, Lu0/lI1;->O:Ls0/Il1;

    .line 3
    return-object v0
.end method

.method public static final o0Oo(Lu0/oo00;Llj/OoOoO;Z)Lu0/oo00;
    .locals 8

    .line 1
    instance-of v0, p0, Lu0/oo;

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lu0/_____;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1, p2}, Lu0/_____;-><init>(Lu0/oo00;Llj/OoOoO;ZZ)V

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    new-instance v2, Lu0/____;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p0, Lu0/oo;

    .line 21
    :goto_1
    move-object v3, p0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :goto_2
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v4, p1

    .line 28
    move v7, p2

    .line 29
    invoke-direct/range {v2 .. v7}, Lu0/____;-><init>(Lu0/oo;Llj/OoOoO;Llj/OoOoO;ZZ)V

    .line 32
    return-object v2
.end method

.method public static final o0o0(Lu0/oo00;)V
    .locals 4

    .line 1
    sget-object v0, Lu0/lI1;->oo:Lu0/II;

    .line 3
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lu0/II;->o0O(J)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "Snapshot is not open: snapshotId="

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", disposed="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-boolean v1, p0, Lu0/oo00;->o0:Z

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", applied="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    instance-of v1, p0, Lu0/oo;

    .line 44
    if-eqz v1, :cond_0

    .line 46
    check-cast p0, Lu0/oo;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    if-eqz p0, :cond_1

    .line 52
    iget-boolean p0, p0, Lu0/oo;->o0o0:Z

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p0, "read-only"

    .line 61
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string p0, ", lowestPin="

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    monitor-enter p0

    .line 74
    :try_start_0
    sget-object v1, Lu0/lI1;->Oo:Lu0/I;

    .line 76
    const-wide/16 v2, -0x1

    .line 78
    invoke-virtual {v1, v2, v3}, Lu0/I;->O(J)J

    .line 81
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit p0

    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0

    .line 103
    :cond_2
    return-void
.end method

.method public static final o0o0o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lu0/lI1;->o0:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final synthetic oO()Lu0/o;
    .locals 1

    .line 1
    sget-object v0, Lu0/lI1;->OO0:Lu0/o;

    .line 3
    return-object v0
.end method

.method public static final oOoO(Lu0/II;JJ)Lu0/II;
    .locals 2

    .line 1
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2}, Lu0/II;->O0oo(J)Lu0/II;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    int-to-long v0, v0

    .line 13
    add-long/2addr p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static final oOoOo(Lu0/_;Lu0/IlIlI;)Lu0/_;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lu0/_;",
            ">(TT;",
            "Lu0/IlIlI;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lu0/lI1;->Oo:Lu0/I;

    .line 7
    sget-wide v2, Lu0/lI1;->oO:J

    .line 9
    invoke-virtual {v1, v2, v3}, Lu0/I;->O(J)J

    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x1

    .line 14
    int-to-long v3, v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    sget-object v3, Lu0/II;->__________:Lu0/lI;

    .line 18
    invoke-virtual {v3}, Lu0/lI;->o()Lu0/II;

    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v5, v4

    .line 24
    :goto_0
    if-eqz v0, :cond_4

    .line 26
    iget-wide v6, v0, Lu0/_;->o:J

    .line 28
    const-wide/16 v8, 0x0

    .line 30
    cmp-long v10, v6, v8

    .line 32
    if-nez v10, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    cmp-long v8, v6, v8

    .line 37
    if-eqz v8, :cond_3

    .line 39
    invoke-static {v6, v7, v1, v2}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 42
    move-result v8

    .line 43
    if-gtz v8, :cond_3

    .line 45
    invoke-virtual {v3, v6, v7}, Lu0/II;->o0O(J)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_3

    .line 51
    if-nez v5, :cond_1

    .line 53
    move-object v5, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-wide v1, v0, Lu0/_;->o:J

    .line 57
    iget-wide v3, v5, Lu0/_;->o:J

    .line 59
    invoke-static {v1, v2, v3, v4}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 62
    move-result v1

    .line 63
    if-gez v1, :cond_2

    .line 65
    :goto_1
    move-object v4, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move-object v4, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lu0/_;->oO()Lu0/_;

    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_3
    const-wide v0, 0x7fffffffffffffffL

    .line 79
    if-eqz v4, :cond_5

    .line 81
    iput-wide v0, v4, Lu0/_;->o:J

    .line 83
    return-object v4

    .line 84
    :cond_5
    invoke-virtual {p0, v0, v1}, Lu0/_;->oo(J)Lu0/_;

    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p1}, Lu0/IlIlI;->Oo()Lu0/_;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lu0/_;->Oo(Lu0/_;)V

    .line 95
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.newOverwritableRecordLocked"

    .line 97
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-interface {p1, p0}, Lu0/IlIlI;->o0O(Lu0/_;)V

    .line 103
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    return-object p0
.end method

.method public static final synthetic oo()Llj/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lu0/lI1;->o:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public static final synthetic oo0(Ljava/util/List;)V
    .locals 0

    .line 1
    sput-object p0, Lu0/lI1;->o0O:Ljava/util/List;

    .line 3
    return-void
.end method

.method public static final oo00(Lu0/_;Lu0/oo00;)Lu0/_;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lu0/_;",
            ">(TT;",
            "Lu0/oo00;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lu0/oo00;->OO()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lu0/oo00;->oo()Lu0/II;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {p0, v0, v1, v2}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lu0/oo00;->OO()J

    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p1}, Lu0/oo00;->oo()Lu0/II;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, v1, v2, p1}, Lu0/lI1;->l1(Lu0/_;JLu0/II;)Lu0/_;

    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lu0/lI1;->II()V

    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0

    .line 43
    throw p0

    .line 44
    :cond_1
    return-object v0
.end method
