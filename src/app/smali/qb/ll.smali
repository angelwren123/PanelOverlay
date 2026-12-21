.class public Lqb/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqb/l1;
.implements Lqb/lI1;


# static fields
.field public static final o0O:Z


# instance fields
.field public final O:Lp2/__;

.field public final OO:Lqb/o0;

.field public final Oo:Lia/lIlIl;

.field public final o:Lcom/bumptech/glide/o0Oo;

.field public final o0:Lsb/oo00;

.field public final oO:LOo0/I1I1I;

.field public final oo:LII1/lI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lqb/ll;->o0O:Z

    .line 10
    return-void
.end method

.method public constructor <init>(Lsb/oo00;Lsb/o;Ltb/Oo0;Ltb/Oo0;Ltb/Oo0;Ltb/Oo0;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqb/ll;->o0:Lsb/oo00;

    .line 6
    new-instance v0, Lkc/o0o0;

    .line 8
    invoke-direct {v0, p2}, Lkc/o0o0;-><init>(Ljava/lang/Object;)V

    .line 11
    new-instance p2, Lqb/o0;

    .line 13
    invoke-direct {p2, p7}, Lqb/o0;-><init>(Z)V

    .line 16
    iput-object p2, p0, Lqb/ll;->OO:Lqb/o0;

    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    iput-object p0, p2, Lqb/o0;->oO:Lqb/ll;

    .line 22
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    new-instance p2, Lp2/__;

    .line 26
    const/4 p7, 0x7

    .line 27
    invoke-direct {p2, p7}, Lp2/__;-><init>(I)V

    .line 30
    iput-object p2, p0, Lqb/ll;->O:Lp2/__;

    .line 32
    new-instance p2, Lcom/bumptech/glide/o0Oo;

    .line 34
    const/4 p7, 0x1

    .line 35
    invoke-direct {p2, p7}, Lcom/bumptech/glide/o0Oo;-><init>(I)V

    .line 38
    iput-object p2, p0, Lqb/ll;->o:Lcom/bumptech/glide/o0Oo;

    .line 40
    new-instance p2, LII1/lI;

    .line 42
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance p7, Lqb/I;

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p7, p2, v1}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 51
    const/16 v1, 0x96

    .line 53
    invoke-static {v1, p7}, Llc/oo;->o(ILlc/o;)LIl/l0;

    .line 56
    move-result-object p7

    .line 57
    iput-object p7, p2, LII1/lI;->OO:Ljava/lang/Object;

    .line 59
    iput-object p3, p2, LII1/lI;->o:Ljava/lang/Object;

    .line 61
    iput-object p4, p2, LII1/lI;->O:Ljava/lang/Object;

    .line 63
    iput-object p5, p2, LII1/lI;->o0:Ljava/lang/Object;

    .line 65
    iput-object p6, p2, LII1/lI;->oo:Ljava/lang/Object;

    .line 67
    iput-object p0, p2, LII1/lI;->oO:Ljava/lang/Object;

    .line 69
    iput-object p0, p2, LII1/lI;->Oo:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Lqb/ll;->oo:LII1/lI;

    .line 73
    new-instance p2, Lia/lIlIl;

    .line 75
    invoke-direct {p2, v0}, Lia/lIlIl;-><init>(Lkc/o0o0;)V

    .line 78
    iput-object p2, p0, Lqb/ll;->Oo:Lia/lIlIl;

    .line 80
    new-instance p2, LOo0/I1I1I;

    .line 82
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance p3, Landroid/os/Handler;

    .line 87
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    move-result-object p4

    .line 91
    new-instance p5, Lje/o;

    .line 93
    const/4 p6, 0x1

    .line 94
    invoke-direct {p5, p6}, Lje/o;-><init>(I)V

    .line 97
    invoke-direct {p3, p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 100
    iput-object p3, p2, LOo0/I1I1I;->_______:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Lqb/ll;->oO:LOo0/I1I1I;

    .line 104
    check-cast p1, Lsb/o0Oo;

    .line 106
    iput-object p0, p1, Lsb/o0Oo;->oo:Lqb/ll;

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_0

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    :try_start_4
    throw p1

    .line 114
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    throw p1
.end method

.method public static Oo(Lqb/I1l1;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lqb/Il1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lqb/Il1;

    .line 7
    invoke-virtual {p0}, Lqb/Il1;->oO()V

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    const-string v0, "Cannot release anything but an EngineResource"

    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method

.method public static o0(Ljava/lang/String;JLqb/ll1;)V
    .locals 1

    .line 1
    const-string v0, " in "

    .line 3
    invoke-static {p0, v0}, Llll1/llIl;->O0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p2}, Lkc/oOoO;->o(J)D

    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    const-string p1, "ms, key: "

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string p1, "Engine"

    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    return-void
.end method


# virtual methods
.method public final O(Lqb/ll1;ZJ)Lqb/Il1;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    move-object v6, p0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    iget-object p2, p0, Lqb/ll;->OO:Lqb/o0;

    .line 9
    monitor-enter p2

    .line 10
    :try_start_0
    iget-object v1, p2, Lqb/o0;->o0:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lqb/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 18
    if-nez v1, :cond_1

    .line 20
    monitor-exit p2

    .line 21
    move-object v2, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqb/Il1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 29
    if-nez v2, :cond_2

    .line 31
    :try_start_2
    invoke-virtual {p2, v1}, Lqb/o0;->O(Lqb/o;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    move-object v6, p0

    .line 38
    goto/16 :goto_7

    .line 40
    :cond_2
    :goto_0
    monitor-exit p2

    .line 41
    :goto_1
    if-eqz v2, :cond_3

    .line 43
    invoke-virtual {v2}, Lqb/Il1;->O()V

    .line 46
    :cond_3
    if-eqz v2, :cond_5

    .line 48
    sget-boolean p2, Lqb/ll;->o0O:Z

    .line 50
    if-eqz p2, :cond_4

    .line 52
    const-string p2, "Loaded resource from active resources"

    .line 54
    invoke-static {p2, p3, p4, p1}, Lqb/ll;->o0(Ljava/lang/String;JLqb/ll1;)V

    .line 57
    :cond_4
    return-object v2

    .line 58
    :cond_5
    iget-object p2, p0, Lqb/ll;->o0:Lsb/oo00;

    .line 60
    move-object v1, p2

    .line 61
    check-cast v1, Lsb/o0Oo;

    .line 63
    monitor-enter v1

    .line 64
    :try_start_3
    iget-object p2, v1, Lkc/oo00;->o:Ljava/util/LinkedHashMap;

    .line 66
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lkc/o0Oo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    if-nez p2, :cond_6

    .line 74
    monitor-exit v1

    .line 75
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_6
    :try_start_4
    iget-wide v2, v1, Lkc/oo00;->o0:J

    .line 79
    iget v4, p2, Lkc/o0Oo;->O:I

    .line 81
    int-to-long v4, v4

    .line 82
    sub-long/2addr v2, v4

    .line 83
    iput-wide v2, v1, Lkc/oo00;->o0:J

    .line 85
    iget-object p2, p2, Lkc/o0Oo;->o:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    monitor-exit v1

    .line 88
    :goto_2
    move-object v2, p2

    .line 89
    check-cast v2, Lqb/I1l1;

    .line 91
    if-nez v2, :cond_7

    .line 93
    move-object v6, p0

    .line 94
    move-object v5, p1

    .line 95
    move-object v2, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    instance-of p2, v2, Lqb/Il1;

    .line 99
    if-eqz p2, :cond_8

    .line 101
    check-cast v2, Lqb/Il1;

    .line 103
    move-object v6, p0

    .line 104
    move-object v5, p1

    .line 105
    goto :goto_3

    .line 106
    :cond_8
    new-instance v1, Lqb/Il1;

    .line 108
    const/4 v3, 0x1

    .line 109
    const/4 v4, 0x1

    .line 110
    move-object v6, p0

    .line 111
    move-object v5, p1

    .line 112
    invoke-direct/range {v1 .. v6}, Lqb/Il1;-><init>(Lqb/I1l1;ZZLob/o0o0;Lqb/lI1;)V

    .line 115
    move-object v2, v1

    .line 116
    :goto_3
    if-eqz v2, :cond_9

    .line 118
    invoke-virtual {v2}, Lqb/Il1;->O()V

    .line 121
    iget-object p1, v6, Lqb/ll;->OO:Lqb/o0;

    .line 123
    invoke-virtual {p1, v5, v2}, Lqb/o0;->o(Lob/o0o0;Lqb/Il1;)V

    .line 126
    :cond_9
    if-eqz v2, :cond_b

    .line 128
    sget-boolean p1, Lqb/ll;->o0O:Z

    .line 130
    if-eqz p1, :cond_a

    .line 132
    const-string p1, "Loaded resource from cache"

    .line 134
    invoke-static {p1, p3, p4, v5}, Lqb/ll;->o0(Ljava/lang/String;JLqb/ll1;)V

    .line 137
    :cond_a
    return-object v2

    .line 138
    :cond_b
    :goto_4
    return-object v0

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v6, p0

    .line 141
    :goto_5
    move-object p1, v0

    .line 142
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    throw p1

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    goto :goto_5

    .line 146
    :catchall_3
    move-exception v0

    .line 147
    move-object v6, p0

    .line 148
    :goto_6
    move-object p1, v0

    .line 149
    :goto_7
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 150
    throw p1

    .line 151
    :catchall_4
    move-exception v0

    .line 152
    goto :goto_6
.end method

.method public final OO(Lcom/bumptech/glide/oOoO;Ljava/lang/Object;Lob/o0o0;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/O0O0O;Lqb/l;Ljava/util/Map;ZZLob/oo00;ZZLgc/o0o0;Ljava/util/concurrent/Executor;Lqb/ll1;J)LIl/l0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    move/from16 v5, p5

    .line 13
    move-object/from16 v6, p8

    .line 15
    move-object/from16 v7, p9

    .line 17
    move-object/from16 v8, p13

    .line 19
    move-object/from16 v9, p16

    .line 21
    move-object/from16 v10, p17

    .line 23
    move-object/from16 v11, p18

    .line 25
    move-wide/from16 v12, p19

    .line 27
    iget-object v14, v1, Lqb/ll;->o:Lcom/bumptech/glide/o0Oo;

    .line 29
    iget-object v14, v14, Lcom/bumptech/glide/o0Oo;->o:Ljava/util/HashMap;

    .line 31
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v14

    .line 35
    check-cast v14, Lqb/II;

    .line 37
    if-eqz v14, :cond_1

    .line 39
    invoke-virtual {v14, v9, v10}, Lqb/II;->o(Lgc/o0o0;Ljava/util/concurrent/Executor;)V

    .line 42
    sget-boolean v0, Lqb/ll;->o0O:Z

    .line 44
    if-eqz v0, :cond_0

    .line 46
    const-string v0, "Added to existing load"

    .line 48
    invoke-static {v0, v12, v13, v11}, Lqb/ll;->o0(Ljava/lang/String;JLqb/ll1;)V

    .line 51
    :cond_0
    new-instance v0, LIl/l0;

    .line 53
    invoke-direct {v0, v1, v9, v14}, LIl/l0;-><init>(Lqb/ll;Lgc/o0o0;Lqb/II;)V

    .line 56
    return-object v0

    .line 57
    :cond_1
    iget-object v14, v1, Lqb/ll;->oo:LII1/lI;

    .line 59
    iget-object v14, v14, LII1/lI;->OO:Ljava/lang/Object;

    .line 61
    check-cast v14, LIl/l0;

    .line 63
    invoke-virtual {v14}, LIl/l0;->O()Ljava/lang/Object;

    .line 66
    move-result-object v14

    .line 67
    check-cast v14, Lqb/II;

    .line 69
    monitor-enter v14

    .line 70
    :try_start_0
    iput-object v11, v14, Lqb/II;->_o0l:Lqb/ll1;

    .line 72
    move/from16 v15, p14

    .line 74
    iput-boolean v15, v14, Lqb/II;->_l0o:Z

    .line 76
    move/from16 v15, p15

    .line 78
    iput-boolean v15, v14, Lqb/II;->_0ol:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    monitor-exit v14

    .line 81
    iget-object v15, v1, Lqb/ll;->Oo:Lia/lIlIl;

    .line 83
    iget-object v12, v15, Lia/lIlIl;->________:Ljava/lang/Object;

    .line 85
    check-cast v12, LIl/l0;

    .line 87
    invoke-virtual {v12}, LIl/l0;->O()Ljava/lang/Object;

    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Lqb/oo00;

    .line 93
    iget v13, v15, Lia/lIlIl;->l:I

    .line 95
    add-int/lit8 v9, v13, 0x1

    .line 97
    iput v9, v15, Lia/lIlIl;->l:I

    .line 99
    iget-object v9, v12, Lqb/oo00;->l:Lqb/oOoO;

    .line 101
    iget-object v15, v12, Lqb/oo00;->_________:Lkc/o0o0;

    .line 103
    iput-object v0, v9, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 105
    iput-object v2, v9, Lqb/oOoO;->oo:Ljava/lang/Object;

    .line 107
    iput-object v3, v9, Lqb/oOoO;->o0o0:Lob/o0o0;

    .line 109
    iput v4, v9, Lqb/oOoO;->oO:I

    .line 111
    iput v5, v9, Lqb/oOoO;->Oo:I

    .line 113
    iput-object v7, v9, Lqb/oOoO;->OoOo:Lqb/l;

    .line 115
    move-object/from16 v10, p6

    .line 117
    iput-object v10, v9, Lqb/oOoO;->OO:Ljava/lang/Class;

    .line 119
    iput-object v15, v9, Lqb/oOoO;->o0O:Lkc/o0o0;

    .line 121
    move-object/from16 v10, p7

    .line 123
    iput-object v10, v9, Lqb/oOoO;->oo0:Ljava/lang/Class;

    .line 125
    iput-object v6, v9, Lqb/oOoO;->oOoO:Lcom/bumptech/glide/O0O0O;

    .line 127
    iput-object v8, v9, Lqb/oOoO;->Oo0:Lob/oo00;

    .line 129
    move-object/from16 v10, p10

    .line 131
    iput-object v10, v9, Lqb/oOoO;->OO0:Ljava/util/Map;

    .line 133
    move/from16 v10, p11

    .line 135
    iput-boolean v10, v9, Lqb/oOoO;->O0O0:Z

    .line 137
    move/from16 v10, p12

    .line 139
    iput-boolean v10, v9, Lqb/oOoO;->o0Oo:Z

    .line 141
    iput-object v0, v12, Lqb/oo00;->_0:Lcom/bumptech/glide/oOoO;

    .line 143
    iput-object v3, v12, Lqb/oo00;->_o:Lob/o0o0;

    .line 145
    iput-object v6, v12, Lqb/oo00;->_l:Lcom/bumptech/glide/O0O0O;

    .line 147
    iput-object v11, v12, Lqb/oo00;->_o0l:Lqb/ll1;

    .line 149
    iput v4, v12, Lqb/oo00;->_l0o:I

    .line 151
    iput v5, v12, Lqb/oo00;->_0ol:I

    .line 153
    iput-object v7, v12, Lqb/oo00;->_oo0:Lqb/l;

    .line 155
    iput-object v8, v12, Lqb/oo00;->_ll1:Lob/oo00;

    .line 157
    iput-object v14, v12, Lqb/oo00;->_11l:Lqb/II;

    .line 159
    iput v13, v12, Lqb/oo00;->_oO0_:I

    .line 161
    const/4 v0, 0x1

    .line 162
    iput v0, v12, Lqb/oo00;->k:I

    .line 164
    iput-object v2, v12, Lqb/oo00;->_0_o_O:Ljava/lang/Object;

    .line 166
    iget-object v2, v1, Lqb/ll;->o:Lcom/bumptech/glide/o0Oo;

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iget-object v2, v2, Lcom/bumptech/glide/o0Oo;->o:Ljava/util/HashMap;

    .line 173
    invoke-virtual {v2, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-object/from16 v9, p16

    .line 178
    move-object/from16 v10, p17

    .line 180
    invoke-virtual {v14, v9, v10}, Lqb/II;->o(Lgc/o0o0;Ljava/util/concurrent/Executor;)V

    .line 183
    monitor-enter v14

    .line 184
    :try_start_1
    iput-object v12, v14, Lqb/II;->_1_l_I:Lqb/oo00;

    .line 186
    invoke-virtual {v12, v0}, Lqb/oo00;->o0o0(I)I

    .line 189
    move-result v0

    .line 190
    const/4 v2, 0x2

    .line 191
    if-eq v0, v2, :cond_4

    .line 193
    const/4 v2, 0x3

    .line 194
    if-ne v0, v2, :cond_2

    .line 196
    goto :goto_0

    .line 197
    :cond_2
    iget-boolean v0, v14, Lqb/II;->_0ol:Z

    .line 199
    if-eqz v0, :cond_3

    .line 201
    iget-object v0, v14, Lqb/II;->_o:Ltb/Oo0;

    .line 203
    goto :goto_1

    .line 204
    :cond_3
    iget-object v0, v14, Lqb/II;->_0:Ltb/Oo0;

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    :goto_0
    iget-object v0, v14, Lqb/II;->l_:Ltb/Oo0;

    .line 209
    :goto_1
    invoke-virtual {v0, v12}, Ltb/Oo0;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    monitor-exit v14

    .line 213
    sget-boolean v0, Lqb/ll;->o0O:Z

    .line 215
    if-eqz v0, :cond_5

    .line 217
    const-string v0, "Started new load"

    .line 219
    move-wide/from16 v12, p19

    .line 221
    invoke-static {v0, v12, v13, v11}, Lqb/ll;->o0(Ljava/lang/String;JLqb/ll1;)V

    .line 224
    :cond_5
    new-instance v0, LIl/l0;

    .line 226
    invoke-direct {v0, v1, v9, v14}, LIl/l0;-><init>(Lqb/ll;Lgc/o0o0;Lqb/II;)V

    .line 229
    return-object v0

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    throw v0

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    throw v0
.end method

.method public final o(Lcom/bumptech/glide/oOoO;Ljava/lang/Object;Lob/o0o0;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/O0O0O;Lqb/l;Lkc/oo;ZZLob/oo00;ZZLgc/o0o0;LlIlI/o;)LIl/l0;
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 3
    sget-boolean v0, Lqb/ll;->o0O:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget v0, Lkc/oOoO;->O:I

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    :goto_0
    iget-object v3, v2, Lqb/ll;->O:Lp2/__;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v4, Lqb/ll1;

    .line 23
    move-object/from16 v5, p2

    .line 25
    move-object/from16 v6, p3

    .line 27
    move/from16 v7, p4

    .line 29
    move/from16 v8, p5

    .line 31
    move-object/from16 v10, p6

    .line 33
    move-object/from16 v11, p7

    .line 35
    move-object/from16 v9, p10

    .line 37
    move-object/from16 v12, p13

    .line 39
    invoke-direct/range {v4 .. v12}, Lqb/ll1;-><init>(Ljava/lang/Object;Lob/o0o0;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lob/oo00;)V

    .line 42
    monitor-enter p0

    .line 43
    move/from16 v3, p14

    .line 45
    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lqb/ll;->O(Lqb/ll1;ZJ)Lqb/Il1;

    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_1

    .line 51
    move-object/from16 v5, p3

    .line 53
    move/from16 v6, p4

    .line 55
    move/from16 v7, p5

    .line 57
    move-object/from16 v8, p6

    .line 59
    move-object/from16 v9, p7

    .line 61
    move-object/from16 v10, p8

    .line 63
    move-object/from16 v11, p9

    .line 65
    move-object/from16 v12, p10

    .line 67
    move/from16 v13, p11

    .line 69
    move/from16 v14, p12

    .line 71
    move-object/from16 v15, p13

    .line 73
    move/from16 v17, p15

    .line 75
    move-object/from16 v18, p16

    .line 77
    move-object/from16 v19, p17

    .line 79
    move-wide/from16 v21, v0

    .line 81
    move/from16 v16, v3

    .line 83
    move-object/from16 v20, v4

    .line 85
    move-object/from16 v3, p1

    .line 87
    move-object/from16 v4, p2

    .line 89
    invoke-virtual/range {v2 .. v22}, Lqb/ll;->OO(Lcom/bumptech/glide/oOoO;Ljava/lang/Object;Lob/o0o0;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/O0O0O;Lqb/l;Ljava/util/Map;ZZLob/oo00;ZZLgc/o0o0;Ljava/util/concurrent/Executor;Lqb/ll1;J)LIl/l0;

    .line 92
    move-result-object v0

    .line 93
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v0, v5

    .line 98
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    sget-object v1, Lob/o;->__________:Lob/o;

    .line 101
    const/4 v2, 0x0

    .line 102
    move-object/from16 v3, p16

    .line 104
    invoke-virtual {v3, v0, v1, v2}, Lgc/o0o0;->o00(Lqb/I1l1;Lob/o;Z)V

    .line 107
    const/4 v0, 0x0

    .line 108
    return-object v0

    .line 109
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw v0
.end method

.method public final oO(Lob/o0o0;Lqb/Il1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqb/ll;->OO:Lqb/o0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lqb/o0;->o0:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lqb/o;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Lqb/o;->o0:Lqb/I1l1;

    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    iget-boolean v0, p2, Lqb/Il1;->l:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lqb/ll;->o0:Lsb/oo00;

    .line 27
    check-cast v0, Lsb/o0Oo;

    .line 29
    invoke-virtual {v0, p1, p2}, Lkc/oo00;->oo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lqb/I1l1;

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lqb/ll;->oO:LOo0/I1I1I;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, p2, v0}, LOo0/I1I1I;->OO(Lqb/I1l1;Z)V

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final declared-synchronized oo(Lqb/II;Lob/o0o0;Lqb/Il1;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 4
    :try_start_0
    iget-boolean v0, p3, Lqb/Il1;->l:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lqb/ll;->OO:Lqb/o0;

    .line 10
    invoke-virtual {v0, p2, p3}, Lqb/o0;->o(Lob/o0o0;Lqb/Il1;)V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p3, p0, Lqb/ll;->o:Lcom/bumptech/glide/o0Oo;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p3, p3, Lcom/bumptech/glide/o0Oo;->o:Ljava/util/HashMap;

    .line 26
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method
