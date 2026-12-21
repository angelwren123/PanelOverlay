.class public final synthetic L_0ol/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _0:Lg1/O0O0O;

.field public final synthetic _______:Le1/_;

.field public final synthetic ________:J

.field public final synthetic _________:F

.field public final synthetic __________:F

.field public final synthetic l:Z

.field public final synthetic l_:J

.field public final synthetic o_:J


# direct methods
.method public synthetic constructor <init>(ZLe1/_;JFFJJLg1/O0O0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, L_0ol/II1;->l:Z

    .line 6
    iput-object p2, p0, L_0ol/II1;->_______:Le1/_;

    .line 8
    iput-wide p3, p0, L_0ol/II1;->________:J

    .line 10
    iput p5, p0, L_0ol/II1;->_________:F

    .line 12
    iput p6, p0, L_0ol/II1;->__________:F

    .line 14
    iput-wide p7, p0, L_0ol/II1;->o_:J

    .line 16
    iput-wide p9, p0, L_0ol/II1;->l_:J

    .line 18
    iput-object p11, p0, L_0ol/II1;->_0:Lg1/O0O0O;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    check-cast v0, Lg1/oo;

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ly1/_0;

    .line 10
    invoke-virtual {v2}, Ly1/_0;->Oo()V

    .line 13
    iget-boolean v0, v1, L_0ol/II1;->l:Z

    .line 15
    iget-object v3, v1, L_0ol/II1;->_______:Le1/_;

    .line 17
    iget-wide v8, v1, L_0ol/II1;->________:J

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/16 v11, 0xf6

    .line 24
    const-wide/16 v4, 0x0

    .line 26
    const-wide/16 v6, 0x0

    .line 28
    invoke-static/range {v2 .. v11}, Lg1/o0o0;->S(Ly1/_0;Le1/_;JJJLg1/oOoO;I)V

    .line 31
    goto/16 :goto_1

    .line 33
    :cond_0
    const/16 v0, 0x20

    .line 35
    shr-long v4, v8, v0

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v4

    .line 42
    iget v5, v1, L_0ol/II1;->_________:F

    .line 44
    cmpg-float v4, v4, v5

    .line 46
    if-gez v4, :cond_1

    .line 48
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 51
    move-result-wide v4

    .line 52
    shr-long/2addr v4, v0

    .line 53
    long-to-int v0, v4

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v0

    .line 58
    iget v11, v1, L_0ol/II1;->__________:F

    .line 60
    sub-float v13, v0, v11

    .line 62
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 65
    move-result-wide v4

    .line 66
    const-wide v6, 0xffffffffL

    .line 71
    and-long/2addr v4, v6

    .line 72
    long-to-int v0, v4

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result v0

    .line 77
    sub-float v14, v0, v11

    .line 79
    sget-object v0, Le1/__________;->o:Le1/_________;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 87
    move-result-object v0

    .line 88
    move-object v4, v0

    .line 89
    check-cast v4, Lg1/o0;

    .line 91
    invoke-virtual {v4}, Lg1/o0;->oo()J

    .line 94
    move-result-wide v5

    .line 95
    invoke-virtual {v4}, Lg1/o0;->o()Le1/____;

    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Le1/____;->o0o0()V

    .line 102
    :try_start_0
    iget-object v10, v4, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 104
    const/4 v15, 0x0

    .line 105
    move v12, v11

    .line 106
    invoke-virtual/range {v10 .. v15}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->O0O0O(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    const/4 v10, 0x0

    .line 110
    const/16 v11, 0xf6

    .line 112
    move-wide v12, v5

    .line 113
    move-object v6, v4

    .line 114
    const-wide/16 v4, 0x0

    .line 116
    move-object v14, v6

    .line 117
    const-wide/16 v6, 0x0

    .line 119
    :try_start_1
    invoke-static/range {v2 .. v11}, Lg1/o0o0;->S(Ly1/_0;Le1/_;JJJLg1/oOoO;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    invoke-static {v14, v12, v13}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_0

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object v14, v4

    .line 130
    move-wide v12, v5

    .line 131
    :goto_0
    invoke-static {v14, v12, v13}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 134
    throw v0

    .line 135
    :cond_1
    invoke-static {v5, v8, v9}, L_0ol/Il1;->oo(FJ)J

    .line 138
    move-result-wide v8

    .line 139
    const/16 v11, 0xd0

    .line 141
    iget-wide v4, v1, L_0ol/II1;->o_:J

    .line 143
    iget-wide v6, v1, L_0ol/II1;->l_:J

    .line 145
    iget-object v10, v1, L_0ol/II1;->_0:Lg1/O0O0O;

    .line 147
    invoke-static/range {v2 .. v11}, Lg1/o0o0;->S(Ly1/_0;Le1/_;JJJLg1/oOoO;I)V

    .line 150
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 152
    return-object v0
.end method
