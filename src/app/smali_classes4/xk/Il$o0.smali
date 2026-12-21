.class public final Lxk/Il$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/______;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/Il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field private final _______:Lel/o0o0;

.field private ________:Lpk/____;

.field public _________:Z

.field public final synthetic __________:Lxk/Il;

.field public final l:Z


# direct methods
.method public constructor <init>(Lxk/Il;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxk/Il$o0;->__________:Lxk/Il;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lxk/Il$o0;->l:Z

    .line 3
    new-instance p1, Lel/o0o0;

    invoke-direct {p1}, Lel/o0o0;-><init>()V

    iput-object p1, p0, Lxk/Il$o0;->_______:Lel/o0o0;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lxk/Il;ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lxk/Il$o0;-><init>(Lxk/Il;Z)V

    return-void

    nop
.end method


# virtual methods
.method public final close()V
    .locals 10

    .line 1
    iget-object v1, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 3
    sget-object v0, Lqk/oo;->o:[B

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lxk/Il$o0;->_________:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lxk/Il;->OO()Lxk/oo;

    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 20
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    monitor-exit v1

    .line 26
    iget-object v1, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 28
    invoke-virtual {v1}, Lxk/Il;->oo0()Lxk/Il$o0;

    .line 31
    move-result-object v1

    .line 32
    iget-boolean v1, v1, Lxk/Il$o0;->l:Z

    .line 34
    if-nez v1, :cond_6

    .line 36
    iget-object v1, p0, Lxk/Il$o0;->_______:Lel/o0o0;

    .line 38
    iget-wide v4, v1, Lel/o0o0;->_______:J

    .line 40
    const-wide/16 v6, 0x0

    .line 42
    cmp-long v1, v4, v6

    .line 44
    if-lez v1, :cond_2

    .line 46
    move v1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_1
    iget-object v4, p0, Lxk/Il$o0;->________:Lpk/____;

    .line 51
    if-eqz v4, :cond_4

    .line 53
    :goto_2
    iget-object v1, p0, Lxk/Il$o0;->_______:Lel/o0o0;

    .line 55
    iget-wide v4, v1, Lel/o0o0;->_______:J

    .line 57
    cmp-long v1, v4, v6

    .line 59
    if-lez v1, :cond_3

    .line 61
    invoke-virtual {p0, v2}, Lxk/Il$o0;->o(Z)V

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v1, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 67
    invoke-virtual {v1}, Lxk/Il;->Oo()Lxk/o0Oo;

    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 73
    iget v2, v2, Lxk/Il;->o:I

    .line 75
    iget-object v4, p0, Lxk/Il$o0;->________:Lpk/____;

    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 80
    invoke-static {v4}, Lqk/oo;->l1(Lpk/____;)Ljava/util/List;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1, v2, v0, v4}, Lxk/o0Oo;->llIl(IZLjava/util/List;)V

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    if-eqz v1, :cond_5

    .line 90
    :goto_3
    iget-object v0, p0, Lxk/Il$o0;->_______:Lel/o0o0;

    .line 92
    iget-wide v0, v0, Lel/o0o0;->_______:J

    .line 94
    cmp-long v0, v0, v6

    .line 96
    if-lez v0, :cond_6

    .line 98
    invoke-virtual {p0, v3}, Lxk/Il$o0;->o(Z)V

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    if-eqz v0, :cond_6

    .line 104
    iget-object v0, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 106
    invoke-virtual {v0}, Lxk/Il;->Oo()Lxk/o0Oo;

    .line 109
    move-result-object v4

    .line 110
    iget-object v0, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 112
    iget v5, v0, Lxk/Il;->o:I

    .line 114
    const/4 v7, 0x0

    .line 115
    const-wide/16 v8, 0x0

    .line 117
    const/4 v6, 0x1

    .line 118
    invoke-virtual/range {v4 .. v9}, Lxk/o0Oo;->Il(IZLel/o0o0;J)V

    .line 121
    :cond_6
    :goto_4
    iget-object v1, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 123
    monitor-enter v1

    .line 124
    :try_start_2
    iput-boolean v3, p0, Lxk/Il$o0;->_________:Z

    .line 126
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    monitor-exit v1

    .line 129
    iget-object v0, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 131
    invoke-virtual {v0}, Lxk/Il;->Oo()Lxk/o0Oo;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lxk/o0Oo;->flush()V

    .line 138
    iget-object v0, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 140
    invoke-virtual {v0}, Lxk/Il;->o()V

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    monitor-exit v1

    .line 146
    throw v0

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    monitor-exit v1

    .line 149
    throw v0

    nop
.end method

.method public final flush()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 3
    sget-object v1, Lqk/oo;->o:[B

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lxk/Il;->O()V

    .line 9
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    :goto_0
    iget-object v0, p0, Lxk/Il$o0;->_______:Lel/o0o0;

    .line 14
    iget-wide v0, v0, Lel/o0o0;->_______:J

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    cmp-long v0, v0, v2

    .line 20
    if-lez v0, :cond_0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lxk/Il$o0;->o(Z)V

    .line 26
    iget-object v0, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 28
    invoke-virtual {v0}, Lxk/Il;->Oo()Lxk/o0Oo;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lxk/o0Oo;->flush()V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0

    .line 39
    throw v1

    nop
.end method

.method public k(Lel/o0o0;J)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lqk/oo;->o:[B

    .line 8
    iget-object v0, p0, Lxk/Il$o0;->_______:Lel/o0o0;

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lel/o0o0;->k(Lel/o0o0;J)V

    .line 13
    :goto_0
    iget-object p1, p0, Lxk/Il$o0;->_______:Lel/o0o0;

    .line 15
    iget-wide p1, p1, Lel/o0o0;->_______:J

    .line 17
    const-wide/16 v0, 0x4000

    .line 19
    cmp-long p1, p1, v0

    .line 21
    if-ltz p1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lxk/Il$o0;->o(Z)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 12

    .line 1
    iget-object v1, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lxk/Il;->O00()Lxk/Il$o0O;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lel/oo;->OoOo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :goto_0
    :try_start_1
    iget-wide v2, v1, Lxk/Il;->oO:J

    .line 13
    iget-wide v4, v1, Lxk/Il;->Oo:J

    .line 15
    cmp-long v0, v2, v4

    .line 17
    if-ltz v0, :cond_0

    .line 19
    iget-boolean v0, p0, Lxk/Il$o0;->l:Z

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-boolean v0, p0, Lxk/Il$o0;->_________:Z

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v1}, Lxk/Il;->OO()Lxk/oo;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-virtual {v1}, Lxk/Il;->O0O0O()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Lxk/Il;->O00()Lxk/Il$o0O;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lxk/Il$o0O;->o0o0o()V

    .line 47
    invoke-virtual {v1}, Lxk/Il;->O()V

    .line 50
    iget-wide v2, v1, Lxk/Il;->Oo:J

    .line 52
    iget-wide v4, v1, Lxk/Il;->oO:J

    .line 54
    sub-long/2addr v2, v4

    .line 55
    iget-object v0, p0, Lxk/Il$o0;->_______:Lel/o0o0;

    .line 57
    iget-wide v4, v0, Lel/o0o0;->_______:J

    .line 59
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 62
    move-result-wide v10

    .line 63
    iget-wide v2, v1, Lxk/Il;->oO:J

    .line 65
    add-long/2addr v2, v10

    .line 66
    iput-wide v2, v1, Lxk/Il;->oO:J

    .line 68
    if-eqz p1, :cond_1

    .line 70
    iget-object p1, p0, Lxk/Il$o0;->_______:Lel/o0o0;

    .line 72
    iget-wide v2, p1, Lel/o0o0;->_______:J

    .line 74
    cmp-long p1, v10, v2

    .line 76
    if-nez p1, :cond_1

    .line 78
    const/4 p1, 0x1

    .line 79
    :goto_1
    move v8, p1

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    monitor-exit v1

    .line 89
    iget-object p1, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 91
    invoke-virtual {p1}, Lxk/Il;->O00()Lxk/Il$o0O;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lel/oo;->OoOo()V

    .line 98
    :try_start_3
    iget-object p1, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 100
    invoke-virtual {p1}, Lxk/Il;->Oo()Lxk/o0Oo;

    .line 103
    move-result-object v6

    .line 104
    iget-object p1, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 106
    iget v7, p1, Lxk/Il;->o:I

    .line 108
    iget-object v9, p0, Lxk/Il$o0;->_______:Lel/o0o0;

    .line 110
    invoke-virtual/range {v6 .. v11}, Lxk/o0Oo;->Il(IZLel/o0o0;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    iget-object p1, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 115
    invoke-virtual {p1}, Lxk/Il;->O00()Lxk/Il$o0O;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lxk/Il$o0O;->o0o0o()V

    .line 122
    return-void

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    iget-object v0, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 127
    invoke-virtual {v0}, Lxk/Il;->O00()Lxk/Il$o0O;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lxk/Il$o0O;->o0o0o()V

    .line 134
    throw p1

    .line 135
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Lxk/Il;->O00()Lxk/Il$o0O;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lxk/Il$o0O;->o0o0o()V

    .line 142
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    :goto_4
    monitor-exit v1

    .line 144
    throw p1
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/Il$o0;->__________:Lxk/Il;

    .line 3
    invoke-virtual {v0}, Lxk/Il;->O00()Lxk/Il$o0O;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
