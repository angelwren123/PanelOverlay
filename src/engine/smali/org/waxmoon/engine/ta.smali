.class public abstract Lorg/waxmoon/engine/ta;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final A:Lorg/waxmoon/engine/fm1;

.field private static final B:I = 0x0

.field private static final C:I = 0x1

.field private static final D:I = 0x2

.field private static final E:I = 0x3

.field private static final F:I = 0x3c

.field private static final G:J = 0xfffffffffffffffL

.field private static final H:J = 0x4000000000000000L

.field private static final I:J = 0x3fffffffffffffffL

.field private static final a:Lorg/waxmoon/engine/he;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/he;"
        }
    .end annotation
.end field

.field public static final b:I

.field private static final c:I

.field private static final d:J = 0x0L

.field private static final e:J = 0x7fffffffffffffffL

.field public static final f:Lorg/waxmoon/engine/fm1;

.field private static final g:Lorg/waxmoon/engine/fm1;

.field private static final h:Lorg/waxmoon/engine/fm1;

.field private static final i:Lorg/waxmoon/engine/fm1;

.field private static final j:Lorg/waxmoon/engine/fm1;

.field private static final k:Lorg/waxmoon/engine/fm1;

.field private static final l:Lorg/waxmoon/engine/fm1;

.field private static final m:Lorg/waxmoon/engine/fm1;

.field private static final n:Lorg/waxmoon/engine/fm1;

.field private static final o:Lorg/waxmoon/engine/fm1;

.field private static final p:Lorg/waxmoon/engine/fm1;

.field private static final q:Lorg/waxmoon/engine/fm1;

.field private static final r:I = 0x0

.field private static final s:I = 0x1

.field private static final t:I = 0x2

.field private static final u:I = 0x3

.field private static final v:I = 0x4

.field private static final w:I = 0x5

.field private static final x:Lorg/waxmoon/engine/fm1;

.field private static final y:Lorg/waxmoon/engine/fm1;

.field private static final z:Lorg/waxmoon/engine/fm1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/he;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/he;-><init>(JLorg/waxmoon/engine/he;Lorg/waxmoon/engine/sa;I)V

    .line 11
    sput-object v0, Lorg/waxmoon/engine/ta;->a:Lorg/waxmoon/engine/he;

    .line 13
    const/16 v5, 0xc

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 18
    const/16 v2, 0x20

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/um1;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 25
    move-result v0

    .line 26
    sput v0, Lorg/waxmoon/engine/ta;->b:I

    .line 28
    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 30
    const/16 v2, 0x2710

    .line 32
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/um1;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    sput v0, Lorg/waxmoon/engine/ta;->c:I

    .line 38
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 40
    const-string v1, "BUFFERED"

    .line 42
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 45
    sput-object v0, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 47
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 49
    const-string v1, "SHOULD_BUFFER"

    .line 51
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 54
    sput-object v0, Lorg/waxmoon/engine/ta;->g:Lorg/waxmoon/engine/fm1;

    .line 56
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 58
    const-string v1, "S_RESUMING_BY_RCV"

    .line 60
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 63
    sput-object v0, Lorg/waxmoon/engine/ta;->h:Lorg/waxmoon/engine/fm1;

    .line 65
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 67
    const-string v1, "RESUMING_BY_EB"

    .line 69
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 72
    sput-object v0, Lorg/waxmoon/engine/ta;->i:Lorg/waxmoon/engine/fm1;

    .line 74
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 76
    const-string v1, "POISONED"

    .line 78
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 81
    sput-object v0, Lorg/waxmoon/engine/ta;->j:Lorg/waxmoon/engine/fm1;

    .line 83
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 85
    const-string v1, "DONE_RCV"

    .line 87
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 90
    sput-object v0, Lorg/waxmoon/engine/ta;->k:Lorg/waxmoon/engine/fm1;

    .line 92
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 94
    const-string v1, "INTERRUPTED_SEND"

    .line 96
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 99
    sput-object v0, Lorg/waxmoon/engine/ta;->l:Lorg/waxmoon/engine/fm1;

    .line 101
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 103
    const-string v1, "INTERRUPTED_RCV"

    .line 105
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 108
    sput-object v0, Lorg/waxmoon/engine/ta;->m:Lorg/waxmoon/engine/fm1;

    .line 110
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 112
    const-string v1, "CHANNEL_CLOSED"

    .line 114
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 117
    sput-object v0, Lorg/waxmoon/engine/ta;->n:Lorg/waxmoon/engine/fm1;

    .line 119
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 121
    const-string v1, "SUSPEND"

    .line 123
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 126
    sput-object v0, Lorg/waxmoon/engine/ta;->o:Lorg/waxmoon/engine/fm1;

    .line 128
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 130
    const-string v1, "SUSPEND_NO_WAITER"

    .line 132
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 135
    sput-object v0, Lorg/waxmoon/engine/ta;->p:Lorg/waxmoon/engine/fm1;

    .line 137
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 139
    const-string v1, "FAILED"

    .line 141
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 144
    sput-object v0, Lorg/waxmoon/engine/ta;->q:Lorg/waxmoon/engine/fm1;

    .line 146
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 148
    const-string v1, "NO_RECEIVE_RESULT"

    .line 150
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 153
    sput-object v0, Lorg/waxmoon/engine/ta;->x:Lorg/waxmoon/engine/fm1;

    .line 155
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 157
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 159
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 162
    sput-object v0, Lorg/waxmoon/engine/ta;->y:Lorg/waxmoon/engine/fm1;

    .line 164
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 166
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 168
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 171
    sput-object v0, Lorg/waxmoon/engine/ta;->z:Lorg/waxmoon/engine/fm1;

    .line 173
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 175
    const-string v1, "NO_CLOSE_CAUSE"

    .line 177
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 180
    sput-object v0, Lorg/waxmoon/engine/ta;->A:Lorg/waxmoon/engine/fm1;

    .line 182
    return-void
.end method

.method private static final A(J)J
    .locals 2

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method private static final B(J)Z
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p0, p0, v0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static final C(J)I
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method private static final D(J)J
    .locals 2

    .line 1
    const-wide v0, 0xfffffffffffffffL

    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method private static final E(I)J
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const v0, 0x7fffffff

    .line 6
    if-eq p0, v0, :cond_0

    .line 8
    int-to-long v0, p0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    return-wide v0

    .line 16
    :cond_1
    const-wide/16 v0, 0x0

    .line 18
    return-wide v0
.end method

.method private static final F(Lorg/waxmoon/engine/vc;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/vc;",
            "TT;",
            "Lorg/waxmoon/engine/e00;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0, p2}, Lorg/waxmoon/engine/vc;->U(Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/vc;->c0(Ljava/lang/Object;)V

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static synthetic G(Lorg/waxmoon/engine/vc;Ljava/lang/Object;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ta;->F(Lorg/waxmoon/engine/vc;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final synthetic a(JZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ta;->v(JZ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic b(JI)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ta;->w(JI)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic c(JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ta;->x(JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->y:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->z:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->k:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic g()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/ta;->c:I

    .line 3
    return v0
.end method

.method public static final synthetic h()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->q:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->m:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->l:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic k()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->g:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic l()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->A:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic m()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->x:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic n()Lorg/waxmoon/engine/he;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->a:Lorg/waxmoon/engine/he;

    .line 3
    return-object v0
.end method

.method public static final synthetic o()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->j:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic p()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->i:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic q()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->h:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic r()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->o:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic s()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->p:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic t(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/ta;->E(I)J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic u(Lorg/waxmoon/engine/vc;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ta;->F(Lorg/waxmoon/engine/vc;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final v(JZ)J
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    :goto_0
    add-long/2addr v0, p0

    .line 9
    return-wide v0
.end method

.method private static final w(JI)J
    .locals 2

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x3c

    .line 4
    shl-long/2addr v0, p2

    .line 5
    add-long/2addr v0, p0

    .line 6
    return-wide v0
.end method

.method private static final x(JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(J",
            "Lorg/waxmoon/engine/he;",
            ")",
            "Lorg/waxmoon/engine/he;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/he;

    .line 3
    invoke-virtual {p2}, Lorg/waxmoon/engine/he;->F()Lorg/waxmoon/engine/sa;

    .line 6
    move-result-object v4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-wide v1, p0

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/he;-><init>(JLorg/waxmoon/engine/he;Lorg/waxmoon/engine/sa;I)V

    .line 13
    return-object v0
.end method

.method public static final y()Lorg/waxmoon/engine/dj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lorg/waxmoon/engine/dj0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta$a;->v:Lorg/waxmoon/engine/ta$a;

    .line 3
    return-object v0
.end method

.method public static final z()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta;->n:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method
