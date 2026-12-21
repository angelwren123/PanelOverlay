.class public final Lorg/waxmoon/engine/x90;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/x90$a;,
        Lorg/waxmoon/engine/x90$b;,
        Lorg/waxmoon/engine/x90$c;,
        Lorg/waxmoon/engine/x90$d;
    }
.end annotation


# static fields
.field public static final O:Lorg/waxmoon/engine/x90$b;

.field private static final P:Lorg/waxmoon/engine/hg1;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field private final E:Lorg/waxmoon/engine/hg1;

.field private F:Lorg/waxmoon/engine/hg1;

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field private final K:Ljava/net/Socket;

.field private final L:Lorg/waxmoon/engine/ba0;

.field private final M:Lorg/waxmoon/engine/x90$d;

.field private final N:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z

.field private final n:Lorg/waxmoon/engine/x90$c;

.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/waxmoon/engine/aa0;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Z

.field private final t:Lorg/waxmoon/engine/rn1;

.field private final u:Lorg/waxmoon/engine/pn1;

.field private final v:Lorg/waxmoon/engine/pn1;

.field private final w:Lorg/waxmoon/engine/pn1;

.field private final x:Lorg/waxmoon/engine/u61;

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/x90$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/x90$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/x90;->O:Lorg/waxmoon/engine/x90$b;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/hg1;

    .line 11
    invoke-direct {v0}, Lorg/waxmoon/engine/hg1;-><init>()V

    .line 14
    const/4 v1, 0x7

    .line 15
    const v2, 0xffff

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/hg1;->h(II)Lorg/waxmoon/engine/hg1;

    .line 21
    const/4 v1, 0x5

    .line 22
    const/16 v2, 0x4000

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/hg1;->h(II)Lorg/waxmoon/engine/hg1;

    .line 27
    sput-object v0, Lorg/waxmoon/engine/x90;->P:Lorg/waxmoon/engine/hg1;

    .line 29
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/x90$a;)V
    .locals 6

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->b()Z

    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lorg/waxmoon/engine/x90;->m:Z

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->d()Lorg/waxmoon/engine/x90$c;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lorg/waxmoon/engine/x90;->n:Lorg/waxmoon/engine/x90$c;

    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 23
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    iput-object v1, p0, Lorg/waxmoon/engine/x90;->o:Ljava/util/Map;

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->c()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lorg/waxmoon/engine/x90;->p:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->b()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    const/4 v2, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    iput v2, p0, Lorg/waxmoon/engine/x90;->r:I

    .line 45
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->j()Lorg/waxmoon/engine/rn1;

    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lorg/waxmoon/engine/x90;->t:Lorg/waxmoon/engine/rn1;

    .line 51
    invoke-virtual {v2}, Lorg/waxmoon/engine/rn1;->i()Lorg/waxmoon/engine/pn1;

    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lorg/waxmoon/engine/x90;->u:Lorg/waxmoon/engine/pn1;

    .line 57
    invoke-virtual {v2}, Lorg/waxmoon/engine/rn1;->i()Lorg/waxmoon/engine/pn1;

    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lorg/waxmoon/engine/x90;->v:Lorg/waxmoon/engine/pn1;

    .line 63
    invoke-virtual {v2}, Lorg/waxmoon/engine/rn1;->i()Lorg/waxmoon/engine/pn1;

    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lorg/waxmoon/engine/x90;->w:Lorg/waxmoon/engine/pn1;

    .line 69
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->f()Lorg/waxmoon/engine/u61;

    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lorg/waxmoon/engine/x90;->x:Lorg/waxmoon/engine/u61;

    .line 75
    new-instance v2, Lorg/waxmoon/engine/hg1;

    .line 77
    invoke-direct {v2}, Lorg/waxmoon/engine/hg1;-><init>()V

    .line 80
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->b()Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 86
    const/4 v4, 0x7

    .line 87
    const/high16 v5, 0x1000000

    .line 89
    invoke-virtual {v2, v4, v5}, Lorg/waxmoon/engine/hg1;->h(II)Lorg/waxmoon/engine/hg1;

    .line 92
    :cond_1
    iput-object v2, p0, Lorg/waxmoon/engine/x90;->E:Lorg/waxmoon/engine/hg1;

    .line 94
    sget-object v2, Lorg/waxmoon/engine/x90;->P:Lorg/waxmoon/engine/hg1;

    .line 96
    iput-object v2, p0, Lorg/waxmoon/engine/x90;->F:Lorg/waxmoon/engine/hg1;

    .line 98
    invoke-virtual {v2}, Lorg/waxmoon/engine/hg1;->c()I

    .line 101
    move-result v2

    .line 102
    int-to-long v4, v2

    .line 103
    iput-wide v4, p0, Lorg/waxmoon/engine/x90;->J:J

    .line 105
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->h()Ljava/net/Socket;

    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lorg/waxmoon/engine/x90;->K:Ljava/net/Socket;

    .line 111
    new-instance v2, Lorg/waxmoon/engine/ba0;

    .line 113
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->g()Lorg/waxmoon/engine/ua;

    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v2, v4, v0}, Lorg/waxmoon/engine/ba0;-><init>(Lorg/waxmoon/engine/ua;Z)V

    .line 120
    iput-object v2, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 122
    new-instance v2, Lorg/waxmoon/engine/x90$d;

    .line 124
    new-instance v4, Lorg/waxmoon/engine/z90;

    .line 126
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->i()Lorg/waxmoon/engine/va;

    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v4, v5, v0}, Lorg/waxmoon/engine/z90;-><init>(Lorg/waxmoon/engine/va;Z)V

    .line 133
    invoke-direct {v2, p0, v4}, Lorg/waxmoon/engine/x90$d;-><init>(Lorg/waxmoon/engine/x90;Lorg/waxmoon/engine/z90;)V

    .line 136
    iput-object v2, p0, Lorg/waxmoon/engine/x90;->M:Lorg/waxmoon/engine/x90$d;

    .line 138
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 140
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 143
    iput-object v0, p0, Lorg/waxmoon/engine/x90;->N:Ljava/util/Set;

    .line 145
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->e()I

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 151
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->e()I

    .line 156
    move-result p1

    .line 157
    int-to-long v4, p1

    .line 158
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 161
    move-result-wide v4

    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    const-string v0, " ping"

    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Lorg/waxmoon/engine/x90$j;

    .line 181
    invoke-direct {v0, p1, p0, v4, v5}, Lorg/waxmoon/engine/x90$j;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/x90;J)V

    .line 184
    invoke-virtual {v3, v0, v4, v5}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 187
    :cond_2
    return-void
.end method

.method public static synthetic Z0(Lorg/waxmoon/engine/x90;ZLorg/waxmoon/engine/rn1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    if-eqz p3, :cond_1

    .line 10
    sget-object p2, Lorg/waxmoon/engine/rn1;->i:Lorg/waxmoon/engine/rn1;

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/x90;->Y0(ZLorg/waxmoon/engine/rn1;)V

    .line 15
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/x90;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x90;->C(Ljava/io/IOException;)V

    .line 4
    return-void
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/x90;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/x90;->C:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/x90;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/x90;->N:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public static final synthetic d()Lorg/waxmoon/engine/hg1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/x90;->P:Lorg/waxmoon/engine/hg1;

    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/x90;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/x90;->B:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/x90;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/x90;->y:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic g(Lorg/waxmoon/engine/x90;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/x90;->z:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic h(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/u61;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/x90;->x:Lorg/waxmoon/engine/u61;

    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/pn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/x90;->w:Lorg/waxmoon/engine/pn1;

    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/rn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/x90;->t:Lorg/waxmoon/engine/rn1;

    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/pn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/x90;->u:Lorg/waxmoon/engine/pn1;

    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lorg/waxmoon/engine/x90;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/waxmoon/engine/x90;->s:Z

    .line 3
    return p0
.end method

.method public static final synthetic m(Lorg/waxmoon/engine/x90;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/x90;->C:J

    .line 3
    return-void
.end method

.method public static final synthetic n(Lorg/waxmoon/engine/x90;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/x90;->B:J

    .line 3
    return-void
.end method

.method public static final synthetic o(Lorg/waxmoon/engine/x90;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/x90;->y:J

    .line 3
    return-void
.end method

.method public static final synthetic p(Lorg/waxmoon/engine/x90;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/x90;->z:J

    .line 3
    return-void
.end method

.method public static final synthetic s(Lorg/waxmoon/engine/x90;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/x90;->s:Z

    .line 3
    return-void
.end method

.method public static final synthetic w(Lorg/waxmoon/engine/x90;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/x90;->J:J

    .line 3
    return-void
.end method


# virtual methods
.method public final C(Ljava/io/IOException;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bv;->p:Lorg/waxmoon/engine/bv;

    .line 3
    invoke-virtual {p0, v0, v0, p1}, Lorg/waxmoon/engine/x90;->x(Lorg/waxmoon/engine/bv;Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V

    .line 6
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/x90;->m:Z

    .line 3
    return v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->p:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final declared-synchronized F0(J)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/x90;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-wide v2, p0, Lorg/waxmoon/engine/x90;->B:J

    .line 11
    iget-wide v4, p0, Lorg/waxmoon/engine/x90;->A:J

    .line 13
    cmp-long v0, v2, v4

    .line 15
    if-gez v0, :cond_1

    .line 17
    iget-wide v2, p0, Lorg/waxmoon/engine/x90;->D:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    cmp-long p1, p1, v2

    .line 21
    if-ltz p1, :cond_1

    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    monitor-exit p0

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p1
.end method

.method public final J()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/x90;->q:I

    .line 3
    return v0
.end method

.method public final M0(ILjava/util/List;Z)Lorg/waxmoon/engine/aa0;
    .locals 9

    .line 1
    xor-int/lit8 v3, p3, 0x1

    .line 3
    iget-object v6, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 5
    monitor-enter v6

    .line 6
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 7
    :try_start_1
    iget v0, p0, Lorg/waxmoon/engine/x90;->r:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 9
    const v1, 0x3fffffff    # 1.9999999f

    .line 12
    if-le v0, v1, :cond_0

    .line 14
    :try_start_2
    sget-object v0, Lorg/waxmoon/engine/bv;->v:Lorg/waxmoon/engine/bv;

    .line 16
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/x90;->X0(Lorg/waxmoon/engine/bv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    move-object v2, p0

    .line 23
    goto/16 :goto_6

    .line 25
    :cond_0
    :goto_0
    :try_start_3
    iget-boolean v0, p0, Lorg/waxmoon/engine/x90;->s:Z

    .line 27
    if-nez v0, :cond_7

    .line 29
    iget v1, p0, Lorg/waxmoon/engine/x90;->r:I

    .line 31
    add-int/lit8 v0, v1, 0x2

    .line 33
    iput v0, p0, Lorg/waxmoon/engine/x90;->r:I

    .line 35
    new-instance v0, Lorg/waxmoon/engine/aa0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v2, p0

    .line 40
    :try_start_4
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/aa0;-><init>(ILorg/waxmoon/engine/x90;ZZLorg/waxmoon/engine/d90;)V

    .line 43
    if-eqz p3, :cond_2

    .line 45
    iget-wide v4, v2, Lorg/waxmoon/engine/x90;->I:J

    .line 47
    iget-wide v7, v2, Lorg/waxmoon/engine/x90;->J:J

    .line 49
    cmp-long p3, v4, v7

    .line 51
    if-gez p3, :cond_2

    .line 53
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->r()J

    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->q()J

    .line 60
    move-result-wide v7

    .line 61
    cmp-long p3, v4, v7

    .line 63
    if-ltz p3, :cond_1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 p3, 0x0

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    :goto_1
    move-object p1, v0

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    :goto_2
    const/4 p3, 0x1

    .line 72
    :goto_3
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->u()Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 78
    iget-object v4, v2, Lorg/waxmoon/engine/x90;->o:Ljava/util/Map;

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_3
    sget-object v4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :try_start_5
    monitor-exit p0

    .line 90
    if-nez p1, :cond_4

    .line 92
    iget-object p1, v2, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 94
    invoke-virtual {p1, v3, v1, p2}, Lorg/waxmoon/engine/ba0;->g(ZILjava/util/List;)V

    .line 97
    goto :goto_5

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    :goto_4
    move-object p1, v0

    .line 100
    goto :goto_7

    .line 101
    :cond_4
    iget-boolean v3, v2, Lorg/waxmoon/engine/x90;->m:Z

    .line 103
    if-nez v3, :cond_6

    .line 105
    iget-object v3, v2, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 107
    invoke-virtual {v3, p1, v1, p2}, Lorg/waxmoon/engine/ba0;->j(IILjava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 110
    :goto_5
    monitor-exit v6

    .line 111
    if-eqz p3, :cond_5

    .line 113
    iget-object p1, v2, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 115
    invoke-virtual {p1}, Lorg/waxmoon/engine/ba0;->flush()V

    .line 118
    :cond_5
    return-object v0

    .line 119
    :cond_6
    :try_start_6
    const-string p1, "client streams shouldn\'t have associated stream IDs"

    .line 121
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 123
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 127
    :catchall_3
    move-exception v0

    .line 128
    move-object v2, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move-object v2, p0

    .line 131
    :try_start_7
    new-instance p1, Lorg/waxmoon/engine/kk;

    .line 133
    invoke-direct {p1}, Lorg/waxmoon/engine/kk;-><init>()V

    .line 136
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 137
    :goto_6
    :try_start_8
    monitor-exit p0

    .line 138
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 139
    :catchall_4
    move-exception v0

    .line 140
    move-object v2, p0

    .line 141
    goto :goto_4

    .line 142
    :goto_7
    monitor-exit v6

    .line 143
    throw p1
.end method

.method public final N0(Ljava/util/List;Z)Lorg/waxmoon/engine/aa0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;Z)",
            "Lorg/waxmoon/engine/aa0;"
        }
    .end annotation

    .line 1
    const-string v0, "requestHeaders"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lorg/waxmoon/engine/x90;->M0(ILjava/util/List;Z)Lorg/waxmoon/engine/aa0;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final O0(ILorg/waxmoon/engine/va;IZ)V
    .locals 9

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v6, Lorg/waxmoon/engine/qa;

    .line 8
    invoke-direct {v6}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 11
    int-to-long v0, p3

    .line 12
    invoke-interface {p2, v0, v1}, Lorg/waxmoon/engine/va;->B0(J)V

    .line 15
    invoke-interface {p2, v6, v0, v1}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 18
    iget-object p2, p0, Lorg/waxmoon/engine/x90;->v:Lorg/waxmoon/engine/pn1;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    iget-object v1, p0, Lorg/waxmoon/engine/x90;->p:Ljava/lang/String;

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
    new-instance v1, Lorg/waxmoon/engine/x90$e;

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
    invoke-direct/range {v1 .. v8}, Lorg/waxmoon/engine/x90$e;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;ILorg/waxmoon/engine/qa;IZ)V

    .line 57
    const-wide/16 p3, 0x0

    .line 59
    invoke-virtual {p2, v1, p3, p4}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 62
    return-void
.end method

.method public final P0(ILjava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "requestHeaders"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->v:Lorg/waxmoon/engine/pn1;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v2, p0, Lorg/waxmoon/engine/x90;->p:Ljava/lang/String;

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
    new-instance v3, Lorg/waxmoon/engine/x90$f;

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
    invoke-direct/range {v3 .. v9}, Lorg/waxmoon/engine/x90$f;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;ILjava/util/List;Z)V

    .line 45
    const-wide/16 p1, 0x0

    .line 47
    invoke-virtual {v0, v3, p1, p2}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 50
    return-void
.end method

.method public final Q()Lorg/waxmoon/engine/x90$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->n:Lorg/waxmoon/engine/x90$c;

    .line 3
    return-object v0
.end method

.method public final Q0(ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "requestHeaders"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->N:Ljava/util/Set;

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
    sget-object p2, Lorg/waxmoon/engine/bv;->p:Lorg/waxmoon/engine/bv;

    .line 21
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/x90;->f1(ILorg/waxmoon/engine/bv;)V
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
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->N:Ljava/util/Set;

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
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->v:Lorg/waxmoon/engine/pn1;

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    iget-object v2, p0, Lorg/waxmoon/engine/x90;->p:Ljava/lang/String;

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
    new-instance v3, Lorg/waxmoon/engine/x90$g;

    .line 71
    const/4 v5, 0x1

    .line 72
    move-object v6, p0

    .line 73
    move v7, p1

    .line 74
    move-object v8, p2

    .line 75
    invoke-direct/range {v3 .. v8}, Lorg/waxmoon/engine/x90$g;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;ILjava/util/List;)V

    .line 78
    const-wide/16 p1, 0x0

    .line 80
    invoke-virtual {v0, v3, p1, p2}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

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

.method public final R0(ILorg/waxmoon/engine/bv;)V
    .locals 9

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->v:Lorg/waxmoon/engine/pn1;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v2, p0, Lorg/waxmoon/engine/x90;->p:Ljava/lang/String;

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
    new-instance v3, Lorg/waxmoon/engine/x90$h;

    .line 37
    const/4 v5, 0x1

    .line 38
    move-object v6, p0

    .line 39
    move v7, p1

    .line 40
    move-object v8, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Lorg/waxmoon/engine/x90$h;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;ILorg/waxmoon/engine/bv;)V

    .line 44
    const-wide/16 p1, 0x0

    .line 46
    invoke-virtual {v0, v3, p1, p2}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 49
    return-void
.end method

.method public final S0(I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-nez p1, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final T()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/x90;->r:I

    .line 3
    return v0
.end method

.method public final declared-synchronized T0(I)Lorg/waxmoon/engine/aa0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->o:Ljava/util/Map;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/waxmoon/engine/aa0;

    .line 14
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 16
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final U0()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/waxmoon/engine/x90;->B:J

    .line 4
    iget-wide v2, p0, Lorg/waxmoon/engine/x90;->A:J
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
    iput-wide v2, p0, Lorg/waxmoon/engine/x90;->A:J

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
    iput-wide v0, p0, Lorg/waxmoon/engine/x90;->D:J

    .line 28
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->u:Lorg/waxmoon/engine/pn1;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    iget-object v2, p0, Lorg/waxmoon/engine/x90;->p:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, " ping"

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lorg/waxmoon/engine/x90$i;

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v2, v1, v3, p0}, Lorg/waxmoon/engine/x90$i;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;)V

    .line 58
    const-wide/16 v3, 0x0

    .line 60
    invoke-virtual {v0, v2, v3, v4}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public final V()Lorg/waxmoon/engine/hg1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->E:Lorg/waxmoon/engine/hg1;

    .line 3
    return-object v0
.end method

.method public final V0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/x90;->q:I

    .line 3
    return-void
.end method

.method public final W0(Lorg/waxmoon/engine/hg1;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/x90;->F:Lorg/waxmoon/engine/hg1;

    .line 8
    return-void
.end method

.method public final X()Lorg/waxmoon/engine/hg1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->F:Lorg/waxmoon/engine/hg1;

    .line 3
    return-object v0
.end method

.method public final X0(Lorg/waxmoon/engine/bv;)V
    .locals 4

    .line 1
    const-string v0, "statusCode"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v1, Lorg/waxmoon/engine/x71;

    .line 11
    invoke-direct {v1}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 14
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-boolean v2, p0, Lorg/waxmoon/engine/x90;->s:Z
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
    iput-boolean v2, p0, Lorg/waxmoon/engine/x90;->s:Z

    .line 27
    iget v2, p0, Lorg/waxmoon/engine/x90;->q:I

    .line 29
    iput v2, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 31
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    :try_start_4
    monitor-exit p0

    .line 34
    iget-object v1, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 36
    sget-object v3, Lorg/waxmoon/engine/yu1;->a:[B

    .line 38
    invoke-virtual {v1, v2, p1, v3}, Lorg/waxmoon/engine/ba0;->f(ILorg/waxmoon/engine/bv;[B)V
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
.end method

.method public final Y0(ZLorg/waxmoon/engine/rn1;)V
    .locals 4

    .line 1
    const-string v0, "taskRunner"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/ba0;->b()V

    .line 13
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->E:Lorg/waxmoon/engine/hg1;

    .line 17
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/ba0;->l(Lorg/waxmoon/engine/hg1;)V

    .line 20
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->E:Lorg/waxmoon/engine/hg1;

    .line 22
    invoke-virtual {p1}, Lorg/waxmoon/engine/hg1;->c()I

    .line 25
    move-result p1

    .line 26
    const v0, 0xffff

    .line 29
    if-eq p1, v0, :cond_0

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 33
    sub-int/2addr p1, v0

    .line 34
    int-to-long v2, p1

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v1, p1, v2, v3}, Lorg/waxmoon/engine/ba0;->m(IJ)V

    .line 39
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/rn1;->i()Lorg/waxmoon/engine/pn1;

    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lorg/waxmoon/engine/x90;->p:Ljava/lang/String;

    .line 45
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->M:Lorg/waxmoon/engine/x90$d;

    .line 47
    new-instance v1, Lorg/waxmoon/engine/on1;

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p2, v2, v0}, Lorg/waxmoon/engine/on1;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/tz;)V

    .line 53
    const-wide/16 v2, 0x0

    .line 55
    invoke-virtual {p1, v1, v2, v3}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 58
    return-void
.end method

.method public final declared-synchronized a1(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/waxmoon/engine/x90;->G:J

    .line 4
    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, Lorg/waxmoon/engine/x90;->G:J

    .line 7
    iget-wide p1, p0, Lorg/waxmoon/engine/x90;->H:J

    .line 9
    sub-long/2addr v0, p1

    .line 10
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->E:Lorg/waxmoon/engine/hg1;

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/hg1;->c()I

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
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/x90;->g1(IJ)V

    .line 27
    iget-wide p1, p0, Lorg/waxmoon/engine/x90;->H:J

    .line 29
    add-long/2addr p1, v0

    .line 30
    iput-wide p1, p0, Lorg/waxmoon/engine/x90;->H:J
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

.method public final declared-synchronized b0(I)Lorg/waxmoon/engine/aa0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->o:Ljava/util/Map;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/waxmoon/engine/aa0;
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

.method public final b1(IZLorg/waxmoon/engine/qa;J)V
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
    iget-object p4, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 10
    invoke-virtual {p4, p2, p1, p3, v3}, Lorg/waxmoon/engine/ba0;->c(ZILorg/waxmoon/engine/qa;I)V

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
    iget-wide v4, p0, Lorg/waxmoon/engine/x90;->I:J

    .line 21
    iget-wide v6, p0, Lorg/waxmoon/engine/x90;->J:J

    .line 23
    cmp-long v2, v4, v6

    .line 25
    if-ltz v2, :cond_2

    .line 27
    iget-object v2, p0, Lorg/waxmoon/engine/x90;->o:Ljava/util/Map;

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
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v4, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 66
    invoke-virtual {v4}, Lorg/waxmoon/engine/ba0;->h()I

    .line 69
    move-result v4

    .line 70
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 73
    move-result v2

    .line 74
    iget-wide v4, p0, Lorg/waxmoon/engine/x90;->I:J

    .line 76
    int-to-long v6, v2

    .line 77
    add-long/2addr v4, v6

    .line 78
    iput-wide v4, p0, Lorg/waxmoon/engine/x90;->I:J

    .line 80
    sget-object v4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    monitor-exit p0

    .line 83
    sub-long/2addr p4, v6

    .line 84
    iget-object v4, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 86
    if-eqz p2, :cond_3

    .line 88
    cmp-long v5, p4, v0

    .line 90
    if-nez v5, :cond_3

    .line 92
    const/4 v5, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v5, v3

    .line 95
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lorg/waxmoon/engine/ba0;->c(ZILorg/waxmoon/engine/qa;I)V

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 106
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 108
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 111
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_3
    monitor-exit p0

    .line 113
    throw p1

    .line 114
    :cond_4
    return-void
.end method

.method public final c1(IZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "alternating"

    .line 3
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 8
    invoke-virtual {v0, p2, p1, p3}, Lorg/waxmoon/engine/ba0;->g(ZILjava/util/List;)V

    .line 11
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bv;->o:Lorg/waxmoon/engine/bv;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lorg/waxmoon/engine/x90;->x(Lorg/waxmoon/engine/bv;Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V

    .line 9
    return-void
.end method

.method public final d1(ZII)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/ba0;->i(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x90;->C(Ljava/io/IOException;)V

    .line 11
    return-void
.end method

.method public final e1(ILorg/waxmoon/engine/bv;)V
    .locals 1

    .line 1
    const-string v0, "statusCode"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 8
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/ba0;->k(ILorg/waxmoon/engine/bv;)V

    .line 11
    return-void
.end method

.method public final f1(ILorg/waxmoon/engine/bv;)V
    .locals 9

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->u:Lorg/waxmoon/engine/pn1;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v2, p0, Lorg/waxmoon/engine/x90;->p:Ljava/lang/String;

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
    new-instance v3, Lorg/waxmoon/engine/x90$k;

    .line 37
    const/4 v5, 0x1

    .line 38
    move-object v6, p0

    .line 39
    move v7, p1

    .line 40
    move-object v8, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Lorg/waxmoon/engine/x90$k;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;ILorg/waxmoon/engine/bv;)V

    .line 44
    const-wide/16 p1, 0x0

    .line 46
    invoke-virtual {v0, v3, p1, p2}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 49
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ba0;->flush()V

    .line 6
    return-void
.end method

.method public final g1(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->u:Lorg/waxmoon/engine/pn1;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-object v2, p0, Lorg/waxmoon/engine/x90;->p:Ljava/lang/String;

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
    new-instance v3, Lorg/waxmoon/engine/x90$l;

    .line 32
    const/4 v5, 0x1

    .line 33
    move-object v6, p0

    .line 34
    move v7, p1

    .line 35
    move-wide v8, p2

    .line 36
    invoke-direct/range {v3 .. v9}, Lorg/waxmoon/engine/x90$l;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;IJ)V

    .line 39
    const-wide/16 p1, 0x0

    .line 41
    invoke-virtual {v0, v3, p1, p2}, Lorg/waxmoon/engine/pn1;->i(Lorg/waxmoon/engine/fn1;J)V

    .line 44
    return-void
.end method

.method public final i0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/waxmoon/engine/aa0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->o:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final k0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/x90;->J:J

    .line 3
    return-wide v0
.end method

.method public final p0()Lorg/waxmoon/engine/ba0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 3
    return-object v0
.end method

.method public final x(Lorg/waxmoon/engine/bv;Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "connectionCode"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "streamCode"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string p3, "Thread "

    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p3, " MUST NOT hold lock on "

    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 60
    throw p1

    .line 61
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x90;->X0(Lorg/waxmoon/engine/bv;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    monitor-enter p0

    .line 65
    :try_start_1
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->o:Ljava/util/Map;

    .line 67
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x0

    .line 72
    if-nez p1, :cond_2

    .line 74
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->o:Ljava/util/Map;

    .line 76
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 79
    move-result-object p1

    .line 80
    new-array v1, v0, [Lorg/waxmoon/engine/aa0;

    .line 82
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    iget-object v1, p0, Lorg/waxmoon/engine/x90;->o:Ljava/util/Map;

    .line 88
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    :goto_1
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    monitor-exit p0

    .line 98
    check-cast p1, [Lorg/waxmoon/engine/aa0;

    .line 100
    if-eqz p1, :cond_3

    .line 102
    array-length v1, p1

    .line 103
    :goto_2
    if-ge v0, v1, :cond_3

    .line 105
    aget-object v2, p1, v0

    .line 107
    :try_start_2
    invoke-virtual {v2, p2, p3}, Lorg/waxmoon/engine/aa0;->d(Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    :catch_1
    add-int/lit8 v0, v0, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :try_start_3
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->L:Lorg/waxmoon/engine/ba0;

    .line 115
    invoke-virtual {p1}, Lorg/waxmoon/engine/ba0;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 118
    :catch_2
    :try_start_4
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->K:Ljava/net/Socket;

    .line 120
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 123
    :catch_3
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->u:Lorg/waxmoon/engine/pn1;

    .line 125
    invoke-virtual {p1}, Lorg/waxmoon/engine/pn1;->n()V

    .line 128
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->v:Lorg/waxmoon/engine/pn1;

    .line 130
    invoke-virtual {p1}, Lorg/waxmoon/engine/pn1;->n()V

    .line 133
    iget-object p1, p0, Lorg/waxmoon/engine/x90;->w:Lorg/waxmoon/engine/pn1;

    .line 135
    invoke-virtual {p1}, Lorg/waxmoon/engine/pn1;->n()V

    .line 138
    return-void

    .line 139
    :goto_3
    monitor-exit p0

    .line 140
    throw p1
.end method
