.class public final Lxk/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/o0Oo$o;,
        Lxk/o0Oo$o0;,
        Lxk/o0Oo$oo;,
        Lxk/o0Oo$o0O;
    }
.end annotation


# static fields
.field public static final h:Lxk/o0Oo$o0;

.field private static final i:Lxk/lll1;


# instance fields
.field private final _0:Ltk/o00;

.field private _0_o_O:Lxk/lll1;

.field public _0ol:J

.field public _11l:J

.field public _1_l_I:J

.field private final _______:Lxk/o0Oo$oo;

.field private final ________:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lxk/Il;",
            ">;"
        }
    .end annotation
.end field

.field private final _________:Ljava/lang/String;

.field public __________:I

.field private final _l:Ltk/o0O;

.field private final _l0o:Lxk/II1;

.field private final _lI1_:Lxk/lll1;

.field public _ll1:J

.field private final _o:Ltk/o0O;

.field private final _o0l:Ltk/o0O;

.field public _oO0_:J

.field public _oo0:J

.field public a:J

.field public b:J

.field public c:J

.field private final d:Ljava/net/Socket;

.field private final e:Lxk/II;

.field private final f:Lxk/o0Oo$o0O;

.field private final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Z

.field public l_:Z

.field public o_:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxk/o0Oo$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxk/o0Oo$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lxk/o0Oo;->h:Lxk/o0Oo$o0;

    .line 9
    new-instance v0, Lxk/lll1;

    .line 11
    invoke-direct {v0}, Lxk/lll1;-><init>()V

    .line 14
    const/4 v1, 0x7

    .line 15
    const v2, 0xffff

    .line 18
    invoke-virtual {v0, v1, v2}, Lxk/lll1;->OO(II)Lxk/lll1;

    .line 21
    const/4 v1, 0x5

    .line 22
    const/16 v2, 0x4000

    .line 24
    invoke-virtual {v0, v1, v2}, Lxk/lll1;->OO(II)Lxk/lll1;

    .line 27
    sput-object v0, Lxk/o0Oo;->i:Lxk/lll1;

    .line 29
    return-void

    nop
.end method

.method public constructor <init>(Lxk/o0Oo$o;)V
    .locals 6

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-boolean v0, p1, Lxk/o0Oo$o;->o:Z

    .line 11
    iput-boolean v0, p0, Lxk/o0Oo;->l:Z

    .line 13
    invoke-virtual {p1}, Lxk/o0Oo$o;->o0()Lxk/o0Oo$oo;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lxk/o0Oo;->_______:Lxk/o0Oo$oo;

    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    iput-object v1, p0, Lxk/o0Oo;->________:Ljava/util/Map;

    .line 26
    invoke-virtual {p1}, Lxk/o0Oo$o;->O()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lxk/o0Oo;->_________:Ljava/lang/String;

    .line 32
    iget-boolean v2, p1, Lxk/o0Oo$o;->o:Z

    .line 34
    if-eqz v2, :cond_0

    .line 36
    const/4 v3, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    iput v3, p0, Lxk/o0Oo;->o_:I

    .line 41
    invoke-virtual {p1}, Lxk/o0Oo$o;->o0O()Ltk/o00;

    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lxk/o0Oo;->_0:Ltk/o00;

    .line 47
    invoke-virtual {v3}, Ltk/o00;->o0O()Ltk/o0O;

    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lxk/o0Oo;->_o:Ltk/o0O;

    .line 53
    invoke-virtual {v3}, Ltk/o00;->o0O()Ltk/o0O;

    .line 56
    move-result-object v5

    .line 57
    iput-object v5, p0, Lxk/o0Oo;->_l:Ltk/o0O;

    .line 59
    invoke-virtual {v3}, Ltk/o00;->o0O()Ltk/o0O;

    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lxk/o0Oo;->_o0l:Ltk/o0O;

    .line 65
    invoke-virtual {p1}, Lxk/o0Oo$o;->oo()Lxk/II1;

    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lxk/o0Oo;->_l0o:Lxk/II1;

    .line 71
    new-instance v3, Lxk/lll1;

    .line 73
    invoke-direct {v3}, Lxk/lll1;-><init>()V

    .line 76
    if-eqz v2, :cond_1

    .line 78
    const/4 v2, 0x7

    .line 79
    const/high16 v5, 0x1000000

    .line 81
    invoke-virtual {v3, v2, v5}, Lxk/lll1;->OO(II)Lxk/lll1;

    .line 84
    :cond_1
    iput-object v3, p0, Lxk/o0Oo;->_lI1_:Lxk/lll1;

    .line 86
    sget-object v2, Lxk/o0Oo;->i:Lxk/lll1;

    .line 88
    iput-object v2, p0, Lxk/o0Oo;->_0_o_O:Lxk/lll1;

    .line 90
    invoke-virtual {v2}, Lxk/lll1;->o0()I

    .line 93
    move-result v2

    .line 94
    int-to-long v2, v2

    .line 95
    iput-wide v2, p0, Lxk/o0Oo;->c:J

    .line 97
    invoke-virtual {p1}, Lxk/o0Oo$o;->Oo()Ljava/net/Socket;

    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lxk/o0Oo;->d:Ljava/net/Socket;

    .line 103
    new-instance v2, Lxk/II;

    .line 105
    invoke-virtual {p1}, Lxk/o0Oo$o;->oO()Lel/oo00;

    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v2, v3, v0}, Lxk/II;-><init>(Lel/oo00;Z)V

    .line 112
    iput-object v2, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 114
    new-instance v2, Lxk/o0Oo$o0O;

    .line 116
    new-instance v3, Lxk/ll;

    .line 118
    invoke-virtual {p1}, Lxk/o0Oo$o;->OO()Lel/O0O0O;

    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v3, v5, v0}, Lxk/ll;-><init>(Lel/O0O0O;Z)V

    .line 125
    invoke-direct {v2, p0, v3}, Lxk/o0Oo$o0O;-><init>(Lxk/o0Oo;Lxk/ll;)V

    .line 128
    iput-object v2, p0, Lxk/o0Oo;->f:Lxk/o0Oo$o0O;

    .line 130
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 132
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 135
    iput-object v0, p0, Lxk/o0Oo;->g:Ljava/util/Set;

    .line 137
    iget p1, p1, Lxk/o0Oo$o;->Oo0:I

    .line 139
    if-eqz p1, :cond_2

    .line 141
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 143
    int-to-long v2, p1

    .line 144
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 147
    move-result-wide v2

    .line 148
    const-string p1, " ping"

    .line 150
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lxk/o0Oo$o0Oo;

    .line 156
    invoke-direct {v0, p1, p0, v2, v3}, Lxk/o0Oo$o0Oo;-><init>(Ljava/lang/String;Lxk/o0Oo;J)V

    .line 159
    invoke-virtual {v4, v0, v2, v3}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 162
    :cond_2
    return-void
.end method

.method public static final synthetic O()Lxk/lll1;
    .locals 1

    .line 1
    sget-object v0, Lxk/o0Oo;->i:Lxk/lll1;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic Oo(Lxk/o0Oo;)Ltk/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lxk/o0Oo;->_o:Ltk/o0O;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lxk/o0Oo;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lxk/o0Oo;->g:Ljava/util/Set;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lxk/o0Oo;)Lxk/II1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxk/o0Oo;->_l0o:Lxk/II1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lxk/o0Oo;)Ltk/o00;
    .locals 0

    .line 1
    iget-object p0, p0, Lxk/o0Oo;->_0:Ltk/o00;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lxk/o0Oo;)Ltk/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lxk/o0Oo;->_o0l:Ltk/o0O;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final I(Lxk/oo;)V
    .locals 4

    .line 1
    const-string v0, "statusCode"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/_l;

    .line 11
    invoke-direct {v1}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 14
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-boolean v2, p0, Lxk/o0Oo;->l_:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    if-eqz v2, :cond_0

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    :try_start_3
    iput-boolean v2, p0, Lxk/o0Oo;->l_:Z

    .line 27
    iget v2, p0, Lxk/o0Oo;->__________:I

    .line 29
    iput v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 31
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    :try_start_4
    monitor-exit p0

    .line 34
    iget-object v1, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 36
    sget-object v3, Lqk/oo;->o:[B

    .line 38
    invoke-virtual {v1, v2, p1, v3}, Lxk/II;->Oo(ILxk/oo;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    :try_start_5
    monitor-exit p0

    .line 45
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 46
    :goto_0
    monitor-exit v0

    .line 47
    throw p1

    nop
.end method

.method public final Il(IZLel/o0o0;J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p4, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    iget-object p4, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 10
    invoke-virtual {p4, p2, p1, p3, v3}, Lxk/II;->o0(ZILel/o0o0;I)V

    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    .line 16
    if-lez v2, :cond_4

    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v4, p0, Lxk/o0Oo;->b:J

    .line 21
    iget-wide v6, p0, Lxk/o0Oo;->c:J

    .line 23
    cmp-long v2, v4, v6

    .line 25
    if-ltz v2, :cond_2

    .line 27
    iget-object v2, p0, Lxk/o0Oo;->________:Ljava/util/Map;

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    .line 41
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 52
    const-string p2, "stream closed"

    .line 54
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :cond_2
    sub-long/2addr v6, v4

    .line 59
    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 62
    move-result-wide v4

    .line 63
    long-to-int v2, v4

    .line 64
    iget-object v4, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 66
    iget v4, v4, Lxk/II;->_________:I

    .line 68
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 71
    move-result v2

    .line 72
    iget-wide v4, p0, Lxk/o0Oo;->b:J

    .line 74
    int-to-long v6, v2

    .line 75
    add-long/2addr v4, v6

    .line 76
    iput-wide v4, p0, Lxk/o0Oo;->b:J

    .line 78
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    sub-long/2addr p4, v6

    .line 82
    iget-object v4, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 84
    if-eqz p2, :cond_3

    .line 86
    cmp-long v5, p4, v0

    .line 88
    if-nez v5, :cond_3

    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v5, v3

    .line 93
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lxk/II;->o0(ZILel/o0o0;I)V

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 104
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 106
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 109
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :goto_3
    monitor-exit p0

    .line 111
    throw p1

    .line 112
    :cond_4
    return-void
.end method

.method public final IlIl(IIZ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lxk/II;->o0O(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lxk/o0Oo;->o0O(Ljava/io/IOException;)V

    .line 11
    return-void

    nop
.end method

.method public final declared-synchronized O00(I)Lxk/Il;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxk/o0Oo;->________:Ljava/util/Map;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lxk/Il;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final O0O0O(ILxk/oo;)V
    .locals 9

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lxk/o0Oo;->_l:Ltk/o0O;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v2, p0, Lxk/o0Oo;->_________:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v2, 0x5b

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "] onReset"

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    new-instance v3, Lxk/o0Oo$oOoO;

    .line 37
    const/4 v5, 0x1

    .line 38
    move-object v6, p0

    .line 39
    move v7, p1

    .line 40
    move-object v8, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Lxk/o0Oo$oOoO;-><init>(Ljava/lang/String;ZLxk/o0Oo;ILxk/oo;)V

    .line 44
    const-wide/16 p1, 0x0

    .line 46
    invoke-virtual {v0, v3, p1, p2}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 49
    return-void

    nop
.end method

.method public final O0oo(ILjava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "requestHeaders"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lxk/o0Oo;->_l:Ltk/o0O;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v2, p0, Lxk/o0Oo;->_________:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v2, 0x5b

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "] onHeaders"

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    new-instance v3, Lxk/o0Oo$o00;

    .line 37
    const/4 v5, 0x1

    .line 38
    move-object v6, p0

    .line 39
    move v7, p1

    .line 40
    move-object v8, p2

    .line 41
    move v9, p3

    .line 42
    invoke-direct/range {v3 .. v9}, Lxk/o0Oo$o00;-><init>(Ljava/lang/String;ZLxk/o0Oo;ILjava/util/List;Z)V

    .line 45
    const-wide/16 p1, 0x0

    .line 47
    invoke-virtual {v0, v3, p1, p2}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 50
    return-void
.end method

.method public final OO(Lxk/oo;Lxk/oo;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "connectionCode"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "streamCode"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lqk/oo;->o:[B

    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Lxk/o0Oo;->I(Lxk/oo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    monitor-enter p0

    .line 17
    :try_start_1
    iget-object p1, p0, Lxk/o0Oo;->________:Ljava/util/Map;

    .line 19
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 26
    iget-object p1, p0, Lxk/o0Oo;->________:Ljava/util/Map;

    .line 28
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    move-result-object p1

    .line 32
    new-array v1, v0, [Lxk/Il;

    .line 34
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lxk/o0Oo;->________:Ljava/util/Map;

    .line 40
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    monitor-exit p0

    .line 50
    check-cast p1, [Lxk/Il;

    .line 52
    if-eqz p1, :cond_1

    .line 54
    array-length v1, p1

    .line 55
    :goto_1
    if-ge v0, v1, :cond_1

    .line 57
    aget-object v2, p1, v0

    .line 59
    :try_start_2
    invoke-virtual {v2, p2, p3}, Lxk/Il;->o0(Lxk/oo;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 62
    :catch_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_3
    iget-object p1, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 67
    invoke-virtual {p1}, Lxk/II;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 70
    :catch_2
    :try_start_4
    iget-object p1, p0, Lxk/o0Oo;->d:Ljava/net/Socket;

    .line 72
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 75
    :catch_3
    iget-object p1, p0, Lxk/o0Oo;->_o:Ltk/o0O;

    .line 77
    invoke-virtual {p1}, Ltk/o0O;->oo0()V

    .line 80
    iget-object p1, p0, Lxk/o0Oo;->_l:Ltk/o0O;

    .line 82
    invoke-virtual {p1}, Ltk/o0O;->oo0()V

    .line 85
    iget-object p1, p0, Lxk/o0Oo;->_o0l:Ltk/o0O;

    .line 87
    invoke-virtual {p1}, Ltk/o0O;->oo0()V

    .line 90
    return-void

    .line 91
    :goto_2
    monitor-exit p0

    .line 92
    throw p1
.end method

.method public final OO0()Lxk/o0Oo$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo;->_______:Lxk/o0Oo$oo;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo;->_________:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final OoOo(Ljava/util/List;Z)Lxk/Il;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;Z)",
            "Lxk/Il;"
        }
    .end annotation

    .line 1
    const-string v0, "requestHeaders"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    xor-int/lit8 v4, p2, 0x1

    .line 8
    iget-object v7, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 10
    monitor-enter v7

    .line 11
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 12
    :try_start_1
    iget v0, p0, Lxk/o0Oo;->o_:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 14
    const v1, 0x3fffffff    # 1.9999999f

    .line 17
    if-le v0, v1, :cond_0

    .line 19
    :try_start_2
    sget-object v0, Lxk/oo;->l_:Lxk/oo;

    .line 21
    invoke-virtual {p0, v0}, Lxk/o0Oo;->I(Lxk/oo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    move-object v3, p0

    .line 28
    goto :goto_5

    .line 29
    :cond_0
    :goto_0
    :try_start_3
    iget-boolean v0, p0, Lxk/o0Oo;->l_:Z

    .line 31
    if-nez v0, :cond_5

    .line 33
    iget v2, p0, Lxk/o0Oo;->o_:I

    .line 35
    add-int/lit8 v0, v2, 0x2

    .line 37
    iput v0, p0, Lxk/o0Oo;->o_:I

    .line 39
    new-instance v1, Lxk/Il;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v3, p0

    .line 44
    :try_start_4
    invoke-direct/range {v1 .. v6}, Lxk/Il;-><init>(ILxk/o0Oo;ZZLpk/____;)V

    .line 47
    if-eqz p2, :cond_2

    .line 49
    iget-wide v5, v3, Lxk/o0Oo;->b:J

    .line 51
    iget-wide v8, v3, Lxk/o0Oo;->c:J

    .line 53
    cmp-long p2, v5, v8

    .line 55
    if-gez p2, :cond_2

    .line 57
    iget-wide v5, v1, Lxk/Il;->oO:J

    .line 59
    iget-wide v8, v1, Lxk/Il;->Oo:J

    .line 61
    cmp-long p2, v5, v8

    .line 63
    if-ltz p2, :cond_1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 p2, 0x0

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    :goto_1
    move-object p1, v0

    .line 70
    goto :goto_5

    .line 71
    :cond_2
    :goto_2
    const/4 p2, 0x1

    .line 72
    :goto_3
    invoke-virtual {v1}, Lxk/Il;->oOoO()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 78
    iget-object v0, v3, Lxk/o0Oo;->________:Ljava/util/Map;

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :try_start_5
    monitor-exit p0

    .line 90
    iget-object v0, v3, Lxk/o0Oo;->e:Lxk/II;

    .line 92
    invoke-virtual {v0, v4, v2, p1}, Lxk/II;->OO(ZILjava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 95
    monitor-exit v7

    .line 96
    if-eqz p2, :cond_4

    .line 98
    iget-object p1, v3, Lxk/o0Oo;->e:Lxk/II;

    .line 100
    invoke-virtual {p1}, Lxk/II;->flush()V

    .line 103
    :cond_4
    return-object v1

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    :goto_4
    move-object p1, v0

    .line 106
    goto :goto_6

    .line 107
    :catchall_3
    move-exception v0

    .line 108
    move-object v3, p0

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v3, p0

    .line 111
    :try_start_6
    new-instance p1, Lxk/o;

    .line 113
    invoke-direct {p1}, Lxk/o;-><init>()V

    .line 116
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 117
    :goto_5
    :try_start_7
    monitor-exit p0

    .line 118
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 119
    :catchall_4
    move-exception v0

    .line 120
    move-object v3, p0

    .line 121
    goto :goto_4

    .line 122
    :goto_6
    monitor-exit v7

    .line 123
    throw p1

    nop
.end method

.method public final OoOoO()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lxk/o0Oo;->_11l:J

    .line 4
    iget-wide v2, p0, Lxk/o0Oo;->_ll1:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-gez v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 14
    add-long/2addr v2, v0

    .line 15
    :try_start_1
    iput-wide v2, p0, Lxk/o0Oo;->_ll1:J

    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    move-result-wide v0

    .line 21
    const v2, 0x3b9aca00

    .line 24
    int-to-long v2, v2

    .line 25
    add-long/2addr v0, v2

    .line 26
    iput-wide v0, p0, Lxk/o0Oo;->_oO0_:J

    .line 28
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    iget-object v0, p0, Lxk/o0Oo;->_o:Ltk/o0O;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    iget-object v2, p0, Lxk/o0Oo;->_________:Ljava/lang/String;

    .line 40
    const-string v3, " ping"

    .line 42
    invoke-static {v1, v2, v3}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lxk/OoOoO;

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v1, v3, p0}, Lxk/OoOoO;-><init>(Ljava/lang/String;ZLxk/o0Oo;)V

    .line 52
    const-wide/16 v3, 0x0

    .line 54
    invoke-virtual {v0, v2, v3, v4}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p0

    .line 60
    throw v0
.end method

.method public final _0(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxk/o0Oo;->_o:Ltk/o0O;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-object v2, p0, Lxk/o0Oo;->_________:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v2, 0x5b

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "] windowUpdate"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    new-instance v3, Lxk/l;

    .line 32
    const/4 v5, 0x1

    .line 33
    move-object v6, p0

    .line 34
    move v7, p1

    .line 35
    move-wide v8, p2

    .line 36
    invoke-direct/range {v3 .. v9}, Lxk/l;-><init>(Ljava/lang/String;ZLxk/o0Oo;IJ)V

    .line 39
    const-wide/16 p1, 0x0

    .line 41
    invoke-virtual {v0, v3, p1, p2}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 44
    return-void
.end method

.method public final ______(ILxk/oo;)V
    .locals 1

    .line 1
    const-string v0, "statusCode"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 8
    invoke-virtual {v0, p1, p2}, Lxk/II;->Oo0(ILxk/oo;)V

    .line 11
    return-void

    nop
.end method

.method public final _______(ILxk/oo;)V
    .locals 9

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lxk/o0Oo;->_o:Ltk/o0O;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v2, p0, Lxk/o0Oo;->_________:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v2, 0x5b

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "] writeSynReset"

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    new-instance v3, Lxk/o0Oo$oo00;

    .line 37
    const/4 v5, 0x1

    .line 38
    move-object v6, p0

    .line 39
    move v7, p1

    .line 40
    move-object v8, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Lxk/o0Oo$oo00;-><init>(Ljava/lang/String;ZLxk/o0Oo;ILxk/oo;)V

    .line 44
    const-wide/16 p1, 0x0

    .line 46
    invoke-virtual {v0, v3, p1, p2}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 49
    return-void

    nop
.end method

.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lxk/oo;->________:Lxk/oo;

    .line 3
    sget-object v1, Lxk/oo;->_0:Lxk/oo;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lxk/o0Oo;->OO(Lxk/oo;Lxk/oo;Ljava/io/IOException;)V

    .line 9
    return-void

    nop
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 3
    invoke-virtual {v0}, Lxk/II;->flush()V

    .line 6
    return-void
.end method

.method public final declared-synchronized lI(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lxk/o0Oo;->_1_l_I:J

    .line 4
    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, Lxk/o0Oo;->_1_l_I:J

    .line 7
    iget-wide p1, p0, Lxk/o0Oo;->a:J

    .line 9
    sub-long/2addr v0, p1

    .line 10
    iget-object p1, p0, Lxk/o0Oo;->_lI1_:Lxk/lll1;

    .line 12
    invoke-virtual {p1}, Lxk/lll1;->o0()I

    .line 15
    move-result p1

    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 18
    int-to-long p1, p1

    .line 19
    cmp-long p1, v0, p1

    .line 21
    if-ltz p1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lxk/o0Oo;->_0(IJ)V

    .line 27
    iget-wide p1, p0, Lxk/o0Oo;->a:J

    .line 29
    add-long/2addr p1, v0

    .line 30
    iput-wide p1, p0, Lxk/o0Oo;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final ll(ZLtk/o00;)V
    .locals 4

    .line 1
    const-string v0, "taskRunner"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 10
    invoke-virtual {p1}, Lxk/II;->O()V

    .line 13
    iget-object p1, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 15
    iget-object v0, p0, Lxk/o0Oo;->_lI1_:Lxk/lll1;

    .line 17
    invoke-virtual {p1, v0}, Lxk/II;->OO0(Lxk/lll1;)V

    .line 20
    iget-object p1, p0, Lxk/o0Oo;->_lI1_:Lxk/lll1;

    .line 22
    invoke-virtual {p1}, Lxk/lll1;->o0()I

    .line 25
    move-result p1

    .line 26
    const v0, 0xffff

    .line 29
    if-eq p1, v0, :cond_0

    .line 31
    iget-object v1, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 33
    sub-int/2addr p1, v0

    .line 34
    int-to-long v2, p1

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v1, p1, v2, v3}, Lxk/II;->oo0(IJ)V

    .line 39
    :cond_0
    invoke-virtual {p2}, Ltk/o00;->o0O()Ltk/o0O;

    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lxk/o0Oo;->_________:Ljava/lang/String;

    .line 45
    iget-object v0, p0, Lxk/o0Oo;->f:Lxk/o0Oo$o0O;

    .line 47
    new-instance v1, Ltk/oo;

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p2, v2, v0}, Ltk/oo;-><init>(Ljava/lang/String;ZLlj/o;)V

    .line 53
    const-wide/16 v2, 0x0

    .line 55
    invoke-virtual {p1, v1, v2, v3}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 58
    return-void
.end method

.method public final llIl(IZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "alternating"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 8
    invoke-virtual {v0, p2, p1, p3}, Lxk/II;->OO(ZILjava/util/List;)V

    .line 11
    return-void

    nop
.end method

.method public final o00()Lxk/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo;->_0_o_O:Lxk/lll1;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O(Ljava/io/IOException;)V
    .locals 1

    .line 1
    sget-object v0, Lxk/oo;->_________:Lxk/oo;

    .line 3
    invoke-virtual {p0, v0, v0, p1}, Lxk/o0Oo;->OO(Lxk/oo;Lxk/oo;Ljava/io/IOException;)V

    .line 6
    return-void
.end method

.method public final o0Oo(ILel/O0O0O;IZ)V
    .locals 9

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v6, Lel/o0o0;

    .line 8
    invoke-direct {v6}, Lel/o0o0;-><init>()V

    .line 11
    int-to-long v0, p3

    .line 12
    invoke-interface {p2, v0, v1}, Lel/O0O0O;->_ll1(J)V

    .line 15
    invoke-interface {p2, v6, v0, v1}, Lel/________;->read(Lel/o0o0;J)J

    .line 18
    iget-object p2, p0, Lxk/o0Oo;->_l:Ltk/o0O;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    iget-object v1, p0, Lxk/o0Oo;->_________:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const/16 v1, 0x5b

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "] onData"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    new-instance v1, Lxk/o0Oo$Oo0;

    .line 49
    const/4 v3, 0x1

    .line 50
    move-object v4, p0

    .line 51
    move v5, p1

    .line 52
    move v7, p3

    .line 53
    move v8, p4

    .line 54
    invoke-direct/range {v1 .. v8}, Lxk/o0Oo$Oo0;-><init>(Ljava/lang/String;ZLxk/o0Oo;ILel/o0o0;IZ)V

    .line 57
    const-wide/16 p3, 0x0

    .line 59
    invoke-virtual {p2, v1, p3, p4}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 62
    return-void
.end method

.method public final o0o0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lxk/Il;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxk/o0Oo;->________:Ljava/util/Map;

    .line 3
    return-object v0

    nop
.end method

.method public final declared-synchronized o0o0o(I)Lxk/Il;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxk/o0Oo;->________:Ljava/util/Map;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lxk/Il;

    .line 14
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final oOoO()Lxk/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo;->e:Lxk/II;

    .line 3
    return-object v0

    nop
.end method

.method public final oOoOo(Lxk/lll1;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lxk/o0Oo;->_0_o_O:Lxk/lll1;

    .line 8
    return-void
.end method

.method public final oo0()Lxk/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0Oo;->_lI1_:Lxk/lll1;

    .line 3
    return-object v0

    nop
.end method

.method public final oo00(ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "requestHeaders"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lxk/o0Oo;->g:Ljava/util/Set;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    if-eqz v0, :cond_0

    .line 19
    :try_start_1
    sget-object p2, Lxk/oo;->_________:Lxk/oo;

    .line 21
    invoke-virtual {p0, p1, p2}, Lxk/o0Oo;->_______(ILxk/oo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v6, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_2
    iget-object v0, p0, Lxk/o0Oo;->g:Ljava/util/Set;

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    monitor-exit p0

    .line 40
    iget-object v0, p0, Lxk/o0Oo;->_l:Ltk/o0O;

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    iget-object v2, p0, Lxk/o0Oo;->_________:Ljava/lang/String;

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const/16 v2, 0x5b

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v2, "] onRequest"

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    new-instance v3, Lxk/o0Oo$o0o0;

    .line 71
    const/4 v5, 0x1

    .line 72
    move-object v6, p0

    .line 73
    move v7, p1

    .line 74
    move-object v8, p2

    .line 75
    invoke-direct/range {v3 .. v8}, Lxk/o0Oo$o0o0;-><init>(Ljava/lang/String;ZLxk/o0Oo;ILjava/util/List;)V

    .line 78
    const-wide/16 p1, 0x0

    .line 80
    invoke-virtual {v0, v3, p1, p2}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 83
    return-void

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v6, p0

    .line 86
    move-object p1, v0

    .line 87
    :goto_0
    monitor-exit p0

    .line 88
    throw p1
.end method
