.class public final Lxk/Il$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/Il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo"
.end annotation


# instance fields
.field public _______:Z

.field private final ________:Lel/o0o0;

.field private final _________:Lel/o0o0;

.field private __________:Lpk/____;

.field public final l:J

.field public final synthetic l_:Lxk/Il;

.field public o_:Z


# direct methods
.method public constructor <init>(Lxk/Il;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxk/Il$oo;->l_:Lxk/Il;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p2, p0, Lxk/Il$oo;->l:J

    .line 8
    iput-boolean p4, p0, Lxk/Il$oo;->_______:Z

    .line 10
    new-instance p1, Lel/o0o0;

    .line 12
    invoke-direct {p1}, Lel/o0o0;-><init>()V

    .line 15
    iput-object p1, p0, Lxk/Il$oo;->________:Lel/o0o0;

    .line 17
    new-instance p1, Lel/o0o0;

    .line 19
    invoke-direct {p1}, Lel/o0o0;-><init>()V

    .line 22
    iput-object p1, p0, Lxk/Il$oo;->_________:Lel/o0o0;

    .line 24
    return-void
.end method


# virtual methods
.method public final O(Lpk/____;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxk/Il$oo;->__________:Lpk/____;

    .line 3
    return-void

    nop
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxk/Il$oo;->l_:Lxk/Il;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lxk/Il$oo;->o_:Z

    .line 7
    iget-object v1, p0, Lxk/Il$oo;->_________:Lel/o0o0;

    .line 9
    iget-wide v2, v1, Lel/o0o0;->_______:J

    .line 11
    invoke-virtual {v1}, Lel/o0o0;->O()V

    .line 14
    const-string v1, "null cannot be cast to non-null type java.lang.Object"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 22
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    const-wide/16 v0, 0x0

    .line 27
    cmp-long v0, v2, v0

    .line 29
    if-lez v0, :cond_0

    .line 31
    iget-object v0, p0, Lxk/Il$oo;->l_:Lxk/Il;

    .line 33
    sget-object v1, Lqk/oo;->o:[B

    .line 35
    invoke-virtual {v0}, Lxk/Il;->Oo()Lxk/o0Oo;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2, v3}, Lxk/o0Oo;->lI(J)V

    .line 42
    :cond_0
    iget-object v0, p0, Lxk/Il$oo;->l_:Lxk/Il;

    .line 44
    invoke-virtual {v0}, Lxk/Il;->o()V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0

    .line 50
    throw v1
.end method

.method public final o(Lel/O0O0O;J)V
    .locals 11

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lqk/oo;->o:[B

    .line 8
    move-wide v0, p2

    .line 9
    :goto_0
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v4, v0, v2

    .line 13
    if-lez v4, :cond_7

    .line 15
    iget-object v4, p0, Lxk/Il$oo;->l_:Lxk/Il;

    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    iget-boolean v5, p0, Lxk/Il$oo;->_______:Z

    .line 20
    iget-object v6, p0, Lxk/Il$oo;->_________:Lel/o0o0;

    .line 22
    iget-wide v6, v6, Lel/o0o0;->_______:J

    .line 24
    add-long/2addr v6, v0

    .line 25
    iget-wide v8, p0, Lxk/Il$oo;->l:J

    .line 27
    cmp-long v6, v6, v8

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-lez v6, :cond_0

    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v6, v7

    .line 36
    :goto_1
    sget-object v9, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    monitor-exit v4

    .line 39
    if-eqz v6, :cond_1

    .line 41
    invoke-interface {p1, v0, v1}, Lel/O0O0O;->skip(J)V

    .line 44
    iget-object p1, p0, Lxk/Il$oo;->l_:Lxk/Il;

    .line 46
    sget-object p2, Lxk/oo;->o_:Lxk/oo;

    .line 48
    invoke-virtual {p1, p2}, Lxk/Il;->oO(Lxk/oo;)V

    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz v5, :cond_2

    .line 54
    invoke-interface {p1, v0, v1}, Lel/O0O0O;->skip(J)V

    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v4, p0, Lxk/Il$oo;->________:Lel/o0o0;

    .line 60
    invoke-interface {p1, v4, v0, v1}, Lel/________;->read(Lel/o0o0;J)J

    .line 63
    move-result-wide v4

    .line 64
    const-wide/16 v9, -0x1

    .line 66
    cmp-long v6, v4, v9

    .line 68
    if-eqz v6, :cond_6

    .line 70
    sub-long/2addr v0, v4

    .line 71
    iget-object v4, p0, Lxk/Il$oo;->l_:Lxk/Il;

    .line 73
    monitor-enter v4

    .line 74
    :try_start_1
    iget-boolean v5, p0, Lxk/Il$oo;->o_:Z

    .line 76
    if-eqz v5, :cond_3

    .line 78
    iget-object v2, p0, Lxk/Il$oo;->________:Lel/o0o0;

    .line 80
    invoke-virtual {v2}, Lel/o0o0;->O()V

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object v5, p0, Lxk/Il$oo;->_________:Lel/o0o0;

    .line 88
    iget-wide v9, v5, Lel/o0o0;->_______:J

    .line 90
    cmp-long v2, v9, v2

    .line 92
    if-nez v2, :cond_4

    .line 94
    move v7, v8

    .line 95
    :cond_4
    iget-object v2, p0, Lxk/Il$oo;->________:Lel/o0o0;

    .line 97
    invoke-virtual {v5, v2}, Lel/o0o0;->I1l1(Lel/________;)J

    .line 100
    if-eqz v7, :cond_5

    .line 102
    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    .line 104
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :cond_5
    :goto_2
    monitor-exit v4

    .line 111
    goto :goto_0

    .line 112
    :goto_3
    monitor-exit v4

    .line 113
    throw p1

    .line 114
    :cond_6
    new-instance p1, Ljava/io/EOFException;

    .line 116
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 119
    throw p1

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    monitor-exit v4

    .line 122
    throw p1

    .line 123
    :cond_7
    iget-object p1, p0, Lxk/Il$oo;->l_:Lxk/Il;

    .line 125
    sget-object v0, Lqk/oo;->o:[B

    .line 127
    invoke-virtual {p1}, Lxk/Il;->Oo()Lxk/o0Oo;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p2, p3}, Lxk/o0Oo;->lI(J)V

    .line 134
    return-void
.end method

.method public read(Lel/o0o0;J)J
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-wide/from16 v1, p2

    .line 4
    const-string v3, "sink"

    .line 6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v5, v1, v3

    .line 13
    if-ltz v5, :cond_9

    .line 15
    :goto_0
    iget-object v5, p0, Lxk/Il$oo;->l_:Lxk/Il;

    .line 17
    monitor-enter v5

    .line 18
    :try_start_0
    invoke-virtual {v5}, Lxk/Il;->Oo0()Lxk/Il$o0O;

    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Lel/oo;->OoOo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-virtual {v5}, Lxk/Il;->OO()Lxk/oo;

    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_0

    .line 31
    iget-boolean v6, p0, Lxk/Il$oo;->_______:Z

    .line 33
    if-nez v6, :cond_0

    .line 35
    invoke-virtual {v5}, Lxk/Il;->o0O()Ljava/io/IOException;

    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 41
    new-instance v6, Lxk/llIl;

    .line 43
    invoke-virtual {v5}, Lxk/Il;->OO()Lxk/oo;

    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    invoke-direct {v6, v7}, Lxk/llIl;-><init>(Lxk/oo;)V

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_3

    .line 57
    :cond_0
    const/4 v6, 0x0

    .line 58
    :cond_1
    :goto_1
    iget-boolean v7, p0, Lxk/Il$oo;->o_:Z

    .line 60
    if-nez v7, :cond_8

    .line 62
    iget-object v7, p0, Lxk/Il$oo;->_________:Lel/o0o0;

    .line 64
    iget-wide v8, v7, Lel/o0o0;->_______:J

    .line 66
    cmp-long v10, v8, v3

    .line 68
    const-wide/16 v11, -0x1

    .line 70
    const/4 v13, 0x0

    .line 71
    if-lez v10, :cond_2

    .line 73
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 76
    move-result-wide v8

    .line 77
    invoke-virtual {v7, p1, v8, v9}, Lel/o0o0;->read(Lel/o0o0;J)J

    .line 80
    move-result-wide v7

    .line 81
    iget-wide v9, v5, Lxk/Il;->o0:J

    .line 83
    add-long/2addr v9, v7

    .line 84
    iput-wide v9, v5, Lxk/Il;->o0:J

    .line 86
    iget-wide v3, v5, Lxk/Il;->oo:J

    .line 88
    sub-long/2addr v9, v3

    .line 89
    if-nez v6, :cond_4

    .line 91
    invoke-virtual {v5}, Lxk/Il;->Oo()Lxk/o0Oo;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lxk/o0Oo;->oo0()Lxk/lll1;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lxk/lll1;->o0()I

    .line 102
    move-result v3

    .line 103
    div-int/lit8 v3, v3, 0x2

    .line 105
    int-to-long v3, v3

    .line 106
    cmp-long v3, v9, v3

    .line 108
    if-ltz v3, :cond_4

    .line 110
    invoke-virtual {v5}, Lxk/Il;->Oo()Lxk/o0Oo;

    .line 113
    move-result-object v3

    .line 114
    iget v4, v5, Lxk/Il;->o:I

    .line 116
    invoke-virtual {v3, v4, v9, v10}, Lxk/o0Oo;->_0(IJ)V

    .line 119
    iget-wide v3, v5, Lxk/Il;->o0:J

    .line 121
    iput-wide v3, v5, Lxk/Il;->oo:J

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    iget-boolean v3, p0, Lxk/Il$oo;->_______:Z

    .line 126
    if-nez v3, :cond_3

    .line 128
    if-nez v6, :cond_3

    .line 130
    invoke-virtual {v5}, Lxk/Il;->O0O0O()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    const/4 v13, 0x1

    .line 134
    :cond_3
    move-wide v7, v11

    .line 135
    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {v5}, Lxk/Il;->Oo0()Lxk/Il$o0O;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lxk/Il$o0O;->o0o0o()V

    .line 142
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    monitor-exit v5

    .line 145
    if-eqz v13, :cond_5

    .line 147
    const-wide/16 v3, 0x0

    .line 149
    goto/16 :goto_0

    .line 151
    :cond_5
    cmp-long v0, v7, v11

    .line 153
    if-eqz v0, :cond_6

    .line 155
    return-wide v7

    .line 156
    :cond_6
    if-nez v6, :cond_7

    .line 158
    return-wide v11

    .line 159
    :cond_7
    throw v6

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 164
    const-string v1, "stream closed"

    .line 166
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 169
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    :goto_3
    :try_start_4
    invoke-virtual {v5}, Lxk/Il;->Oo0()Lxk/Il$o0O;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lxk/Il$o0O;->o0o0o()V

    .line 177
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    :goto_4
    monitor-exit v5

    .line 179
    throw v0

    .line 180
    :cond_9
    const-string v0, "byteCount < 0: "

    .line 182
    invoke-static {v1, v2, v0}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    throw v1

    nop
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/Il$oo;->l_:Lxk/Il;

    .line 3
    invoke-virtual {v0}, Lxk/Il;->Oo0()Lxk/Il$o0O;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
