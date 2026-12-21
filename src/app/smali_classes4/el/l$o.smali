.class public final Lel/l$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lel/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public _______:J

.field public ________:Z

.field private final l:Lel/l;


# direct methods
.method public constructor <init>(Lel/l;J)V
    .locals 1

    .line 1
    const-string v0, "fileHandle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lel/l$o;->l:Lel/l;

    .line 11
    iput-wide p2, p0, Lel/l$o;->_______:J

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lel/l$o;->________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lel/l$o;->________:Z

    .line 9
    iget-object v0, p0, Lel/l$o;->l:Lel/l;

    .line 11
    invoke-virtual {v0}, Lel/l;->o()Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    :try_start_0
    iget-object v1, p0, Lel/l$o;->l:Lel/l;

    .line 20
    iget v2, v1, Lel/l;->_______:I

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 24
    iput v2, v1, Lel/l;->_______:I

    .line 26
    if-nez v2, :cond_2

    .line 28
    iget-boolean v1, v1, Lel/l;->l:Z

    .line 30
    if-nez v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    iget-object v0, p0, Lel/l$o;->l:Lel/l;

    .line 40
    invoke-virtual {v0}, Lel/l;->O()V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    return-void

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    throw v1

    nop
.end method

.method public read(Lel/o0o0;J)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    const-string v4, "sink"

    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-boolean v4, v0, Lel/l$o;->________:Z

    .line 14
    if-nez v4, :cond_6

    .line 16
    iget-object v5, v0, Lel/l$o;->l:Lel/l;

    .line 18
    iget-wide v11, v0, Lel/l$o;->_______:J

    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-wide/16 v6, 0x0

    .line 25
    cmp-long v4, v2, v6

    .line 27
    if-ltz v4, :cond_5

    .line 29
    add-long/2addr v2, v11

    .line 30
    move-wide v6, v11

    .line 31
    :goto_0
    cmp-long v4, v6, v2

    .line 33
    if-gez v4, :cond_2

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v1, v4}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 39
    move-result-object v4

    .line 40
    iget-object v8, v4, Lel/___;->o:[B

    .line 42
    iget v9, v4, Lel/___;->o0:I

    .line 44
    const-wide/16 p2, -0x1

    .line 46
    sub-long v13, v2, v6

    .line 48
    rsub-int v10, v9, 0x2000

    .line 50
    move-wide v15, v2

    .line 51
    int-to-long v2, v10

    .line 52
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 55
    move-result-wide v2

    .line 56
    long-to-int v10, v2

    .line 57
    invoke-virtual/range {v5 .. v10}, Lel/l;->o0(J[BII)I

    .line 60
    move-result v2

    .line 61
    const/4 v3, -0x1

    .line 62
    if-ne v2, v3, :cond_1

    .line 64
    iget v2, v4, Lel/___;->O:I

    .line 66
    iget v3, v4, Lel/___;->o0:I

    .line 68
    if-ne v2, v3, :cond_0

    .line 70
    invoke-virtual {v4}, Lel/___;->o()Lel/___;

    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v1, Lel/o0o0;->l:Lel/___;

    .line 76
    invoke-static {v4}, Lel/____;->o(Lel/___;)V

    .line 79
    :cond_0
    cmp-long v1, v11, v6

    .line 81
    if-nez v1, :cond_3

    .line 83
    move-wide/from16 v6, p2

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget v3, v4, Lel/___;->o0:I

    .line 88
    add-int/2addr v3, v2

    .line 89
    iput v3, v4, Lel/___;->o0:I

    .line 91
    int-to-long v2, v2

    .line 92
    add-long/2addr v6, v2

    .line 93
    iget-wide v8, v1, Lel/o0o0;->_______:J

    .line 95
    add-long/2addr v8, v2

    .line 96
    iput-wide v8, v1, Lel/o0o0;->_______:J

    .line 98
    move-wide v2, v15

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-wide/16 p2, -0x1

    .line 102
    :cond_3
    sub-long/2addr v6, v11

    .line 103
    :goto_1
    cmp-long v1, v6, p2

    .line 105
    if-eqz v1, :cond_4

    .line 107
    iget-wide v1, v0, Lel/l$o;->_______:J

    .line 109
    add-long/2addr v1, v6

    .line 110
    iput-wide v1, v0, Lel/l$o;->_______:J

    .line 112
    :cond_4
    return-wide v6

    .line 113
    :cond_5
    const-string v1, "byteCount < 0: "

    .line 115
    invoke-static {v2, v3, v1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v2

    .line 129
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 131
    const-string v2, "closed"

    .line 133
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v1
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    sget-object v0, Lel/__________;->oO:Lel/__________;

    .line 3
    return-object v0

    nop
.end method
