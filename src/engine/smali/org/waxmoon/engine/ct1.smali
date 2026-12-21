.class public abstract Lorg/waxmoon/engine/ct1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ct1$b;,
        Lorg/waxmoon/engine/ct1$c;,
        Lorg/waxmoon/engine/ct1$d;,
        Lorg/waxmoon/engine/ct1$e;
    }
.end annotation


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Z

.field public static final d:Z

.field public static final e:Lorg/waxmoon/engine/ct1$e;

.field public static final f:Z

.field public static final g:Z

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J

.field public static final m:J

.field public static final n:J

.field public static final o:J

.field public static final p:J

.field public static final q:J

.field public static final r:J

.field public static final s:J

.field public static final t:J

.field public static final u:J

.field public static final v:I

.field public static final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ct1;->H()Lsun/misc/Unsafe;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/waxmoon/engine/ct1;->a:Lsun/misc/Unsafe;

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/r2;->b()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/ct1;->b:Ljava/lang/Class;

    .line 13
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/ct1;->q(Ljava/lang/Class;)Z

    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lorg/waxmoon/engine/ct1;->c:Z

    .line 21
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    invoke-static {v0}, Lorg/waxmoon/engine/ct1;->q(Ljava/lang/Class;)Z

    .line 26
    move-result v0

    .line 27
    sput-boolean v0, Lorg/waxmoon/engine/ct1;->d:Z

    .line 29
    invoke-static {}, Lorg/waxmoon/engine/ct1;->F()Lorg/waxmoon/engine/ct1$e;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 35
    invoke-static {}, Lorg/waxmoon/engine/ct1;->X()Z

    .line 38
    move-result v0

    .line 39
    sput-boolean v0, Lorg/waxmoon/engine/ct1;->f:Z

    .line 41
    invoke-static {}, Lorg/waxmoon/engine/ct1;->W()Z

    .line 44
    move-result v0

    .line 45
    sput-boolean v0, Lorg/waxmoon/engine/ct1;->g:Z

    .line 47
    const-class v0, [B

    .line 49
    invoke-static {v0}, Lorg/waxmoon/engine/ct1;->m(Ljava/lang/Class;)I

    .line 52
    move-result v0

    .line 53
    int-to-long v0, v0

    .line 54
    sput-wide v0, Lorg/waxmoon/engine/ct1;->h:J

    .line 56
    const-class v2, [Z

    .line 58
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->m(Ljava/lang/Class;)I

    .line 61
    move-result v3

    .line 62
    int-to-long v3, v3

    .line 63
    sput-wide v3, Lorg/waxmoon/engine/ct1;->i:J

    .line 65
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->n(Ljava/lang/Class;)I

    .line 68
    move-result v2

    .line 69
    int-to-long v2, v2

    .line 70
    sput-wide v2, Lorg/waxmoon/engine/ct1;->j:J

    .line 72
    const-class v2, [I

    .line 74
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->m(Ljava/lang/Class;)I

    .line 77
    move-result v3

    .line 78
    int-to-long v3, v3

    .line 79
    sput-wide v3, Lorg/waxmoon/engine/ct1;->k:J

    .line 81
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->n(Ljava/lang/Class;)I

    .line 84
    move-result v2

    .line 85
    int-to-long v2, v2

    .line 86
    sput-wide v2, Lorg/waxmoon/engine/ct1;->l:J

    .line 88
    const-class v2, [J

    .line 90
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->m(Ljava/lang/Class;)I

    .line 93
    move-result v3

    .line 94
    int-to-long v3, v3

    .line 95
    sput-wide v3, Lorg/waxmoon/engine/ct1;->m:J

    .line 97
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->n(Ljava/lang/Class;)I

    .line 100
    move-result v2

    .line 101
    int-to-long v2, v2

    .line 102
    sput-wide v2, Lorg/waxmoon/engine/ct1;->n:J

    .line 104
    const-class v2, [F

    .line 106
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->m(Ljava/lang/Class;)I

    .line 109
    move-result v3

    .line 110
    int-to-long v3, v3

    .line 111
    sput-wide v3, Lorg/waxmoon/engine/ct1;->o:J

    .line 113
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->n(Ljava/lang/Class;)I

    .line 116
    move-result v2

    .line 117
    int-to-long v2, v2

    .line 118
    sput-wide v2, Lorg/waxmoon/engine/ct1;->p:J

    .line 120
    const-class v2, [D

    .line 122
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->m(Ljava/lang/Class;)I

    .line 125
    move-result v3

    .line 126
    int-to-long v3, v3

    .line 127
    sput-wide v3, Lorg/waxmoon/engine/ct1;->q:J

    .line 129
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->n(Ljava/lang/Class;)I

    .line 132
    move-result v2

    .line 133
    int-to-long v2, v2

    .line 134
    sput-wide v2, Lorg/waxmoon/engine/ct1;->r:J

    .line 136
    const-class v2, [Ljava/lang/Object;

    .line 138
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->m(Ljava/lang/Class;)I

    .line 141
    move-result v3

    .line 142
    int-to-long v3, v3

    .line 143
    sput-wide v3, Lorg/waxmoon/engine/ct1;->s:J

    .line 145
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->n(Ljava/lang/Class;)I

    .line 148
    move-result v2

    .line 149
    int-to-long v2, v2

    .line 150
    sput-wide v2, Lorg/waxmoon/engine/ct1;->t:J

    .line 152
    invoke-static {}, Lorg/waxmoon/engine/ct1;->o()Ljava/lang/reflect/Field;

    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Lorg/waxmoon/engine/ct1;->s(Ljava/lang/reflect/Field;)J

    .line 159
    move-result-wide v2

    .line 160
    sput-wide v2, Lorg/waxmoon/engine/ct1;->u:J

    .line 162
    const-wide/16 v2, 0x7

    .line 164
    and-long/2addr v0, v2

    .line 165
    long-to-int v0, v0

    .line 166
    sput v0, Lorg/waxmoon/engine/ct1;->v:I

    .line 168
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 171
    move-result-object v0

    .line 172
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    if-ne v0, v1, :cond_0

    .line 176
    const/4 v0, 0x1

    .line 177
    goto :goto_0

    .line 178
    :cond_0
    const/4 v0, 0x0

    .line 179
    :goto_0
    sput-boolean v0, Lorg/waxmoon/engine/ct1;->w:Z

    .line 181
    return-void
.end method

.method public static A(Ljava/lang/Object;J)D
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/ct1$e;->g(Ljava/lang/Object;J)D

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static B(Ljava/lang/Object;J)F
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/ct1$e;->h(Ljava/lang/Object;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static C(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/ct1$e;->i(Ljava/lang/Object;J)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static D(J)J
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ct1$e;->j(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static E(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/ct1$e;->k(Ljava/lang/Object;J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static F()Lorg/waxmoon/engine/ct1$e;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->a:Lsun/misc/Unsafe;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/r2;->c()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 13
    sget-boolean v2, Lorg/waxmoon/engine/ct1;->c:Z

    .line 15
    if-eqz v2, :cond_1

    .line 17
    new-instance v1, Lorg/waxmoon/engine/ct1$c;

    .line 19
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/ct1$c;-><init>(Lsun/misc/Unsafe;)V

    .line 22
    return-object v1

    .line 23
    :cond_1
    sget-boolean v2, Lorg/waxmoon/engine/ct1;->d:Z

    .line 25
    if-eqz v2, :cond_2

    .line 27
    new-instance v1, Lorg/waxmoon/engine/ct1$b;

    .line 29
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/ct1$b;-><init>(Lsun/misc/Unsafe;)V

    .line 32
    :cond_2
    return-object v1

    .line 33
    :cond_3
    new-instance v1, Lorg/waxmoon/engine/ct1$d;

    .line 35
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/ct1$d;-><init>(Lsun/misc/Unsafe;)V

    .line 38
    return-object v1
.end method

.method public static G(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/ct1$e;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static H()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/ct1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ct1$a;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public static I()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/ct1;->g:Z

    .line 3
    return v0
.end method

.method public static J()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/ct1;->f:Z

    .line 3
    return v0
.end method

.method public static K(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-class v0, Lorg/waxmoon/engine/ct1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public static L(Ljava/lang/Object;JZ)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/ct1$e;->n(Ljava/lang/Object;JZ)V

    .line 6
    return-void
.end method

.method public static M(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    int-to-byte p3, p3

    .line 2
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ct1;->P(Ljava/lang/Object;JB)V

    .line 5
    return-void
.end method

.method public static N(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    int-to-byte p3, p3

    .line 2
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ct1;->Q(Ljava/lang/Object;JB)V

    .line 5
    return-void
.end method

.method public static O([BJB)V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    sget-wide v1, Lorg/waxmoon/engine/ct1;->h:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    invoke-virtual {v0, p0, v1, v2, p3}, Lorg/waxmoon/engine/ct1$e;->o(Ljava/lang/Object;JB)V

    .line 9
    return-void
.end method

.method public static P(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 7
    move-result v2

    .line 8
    long-to-int p1, p1

    .line 9
    not-int p1, p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 12
    shl-int/lit8 p1, p1, 0x3

    .line 14
    const/16 p2, 0xff

    .line 16
    shl-int v3, p2, p1

    .line 18
    not-int v3, v3

    .line 19
    and-int/2addr v2, v3

    .line 20
    and-int/2addr p2, p3

    .line 21
    shl-int p1, p2, p1

    .line 23
    or-int/2addr p1, v2

    .line 24
    invoke-static {p0, v0, v1, p1}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 27
    return-void
.end method

.method public static Q(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 7
    move-result v2

    .line 8
    long-to-int p1, p1

    .line 9
    and-int/lit8 p1, p1, 0x3

    .line 11
    shl-int/lit8 p1, p1, 0x3

    .line 13
    const/16 p2, 0xff

    .line 15
    shl-int v3, p2, p1

    .line 17
    not-int v3, v3

    .line 18
    and-int/2addr v2, v3

    .line 19
    and-int/2addr p2, p3

    .line 20
    shl-int p1, p2, p1

    .line 22
    or-int/2addr p1, v2

    .line 23
    invoke-static {p0, v0, v1, p1}, Lorg/waxmoon/engine/ct1;->T(Ljava/lang/Object;JI)V

    .line 26
    return-void
.end method

.method public static R(Ljava/lang/Object;JD)V
    .locals 6

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/ct1$e;->p(Ljava/lang/Object;JD)V

    .line 9
    return-void
.end method

.method public static S(Ljava/lang/Object;JF)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/ct1$e;->q(Ljava/lang/Object;JF)V

    .line 6
    return-void
.end method

.method public static T(Ljava/lang/Object;JI)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/ct1$e;->r(Ljava/lang/Object;JI)V

    .line 6
    return-void
.end method

.method public static U(Ljava/lang/Object;JJ)V
    .locals 6

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/ct1$e;->s(Ljava/lang/Object;JJ)V

    .line 9
    return-void
.end method

.method public static V(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/ct1$e;->t(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static W()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/ct1$e;->u()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static X()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/ct1$e;->v()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/ct1;->K(Ljava/lang/Throwable;)V

    .line 4
    return-void
.end method

.method public static synthetic b()Ljava/lang/reflect/Field;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ct1;->o()Ljava/lang/reflect/Field;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/Object;J)B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->y(Ljava/lang/Object;J)B

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Ljava/lang/Object;J)B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->z(Ljava/lang/Object;J)B

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ct1;->P(Ljava/lang/Object;JB)V

    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ct1;->Q(Ljava/lang/Object;JB)V

    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->u(Ljava/lang/Object;J)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->v(Ljava/lang/Object;J)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ct1;->M(Ljava/lang/Object;JZ)V

    .line 4
    return-void
.end method

.method public static synthetic j(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ct1;->N(Ljava/lang/Object;JZ)V

    .line 4
    return-void
.end method

.method public static k(Ljava/nio/ByteBuffer;)J
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    sget-wide v1, Lorg/waxmoon/engine/ct1;->u:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lorg/waxmoon/engine/ct1$e;->k(Ljava/lang/Object;J)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static l(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/ct1;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    throw v0
.end method

.method public static m(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/ct1;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 7
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ct1$e;->a(Ljava/lang/Class;)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public static n(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/ct1;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 7
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ct1$e;->b(Ljava/lang/Class;)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public static o()Ljava/lang/reflect/Field;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/r2;->c()Z

    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/nio/Buffer;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "effectiveDirectAddress"

    .line 11
    invoke-static {v1, v0}, Lorg/waxmoon/engine/ct1;->r(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v0, "address"

    .line 20
    invoke-static {v1, v0}, Lorg/waxmoon/engine/ct1;->r(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public static p(J[BJJ)V
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    move-wide v1, p0

    .line 4
    move-object v3, p2

    .line 5
    move-wide v4, p3

    .line 6
    move-wide v6, p5

    .line 7
    invoke-virtual/range {v0 .. v7}, Lorg/waxmoon/engine/ct1$e;->c(J[BJJ)V

    .line 10
    return-void
.end method

.method public static q(Ljava/lang/Class;)Z
    .locals 7

    .line 1
    const-class v0, [B

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/r2;->c()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/ct1;->b:Ljava/lang/Class;

    .line 13
    const-string v3, "peekLong"

    .line 15
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17
    filled-new-array {p0, v4}, [Ljava/lang/Class;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    const-string v3, "pokeLong"

    .line 26
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    const-string v3, "pokeInt"

    .line 37
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    const-string v3, "peekInt"

    .line 48
    filled-new-array {p0, v4}, [Ljava/lang/Class;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    const-string v3, "pokeByte"

    .line 57
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 59
    filled-new-array {p0, v4}, [Ljava/lang/Class;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    const-string v3, "peekByte"

    .line 68
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    const-string v3, "pokeByteArray"

    .line 77
    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    const-string v3, "peekByteArray"

    .line 86
    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :catchall_0
    return v2
.end method

.method public static r(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public static s(Ljava/lang/reflect/Field;)J
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ct1$e;->m(Ljava/lang/reflect/Field;)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 15
    return-wide v0
.end method

.method public static t(Ljava/lang/Object;J)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/ct1$e;->d(Ljava/lang/Object;J)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static u(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->y(Ljava/lang/Object;J)B

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static v(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ct1;->z(Ljava/lang/Object;J)B

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static w(J)B
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ct1$e;->e(J)B

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static x([BJ)B
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ct1;->e:Lorg/waxmoon/engine/ct1$e;

    .line 3
    sget-wide v1, Lorg/waxmoon/engine/ct1;->h:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lorg/waxmoon/engine/ct1$e;->f(Ljava/lang/Object;J)B

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static y(Ljava/lang/Object;J)B
    .locals 2

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 7
    move-result p0

    .line 8
    not-long p1, p1

    .line 9
    const-wide/16 v0, 0x3

    .line 11
    and-long/2addr p1, v0

    .line 12
    const/4 v0, 0x3

    .line 13
    shl-long/2addr p1, v0

    .line 14
    long-to-int p1, p1

    .line 15
    ushr-int/2addr p0, p1

    .line 16
    and-int/lit16 p0, p0, 0xff

    .line 18
    int-to-byte p0, p0

    .line 19
    return p0
.end method

.method public static z(Ljava/lang/Object;J)B
    .locals 2

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/ct1;->C(Ljava/lang/Object;J)I

    .line 7
    move-result p0

    .line 8
    const-wide/16 v0, 0x3

    .line 10
    and-long/2addr p1, v0

    .line 11
    const/4 v0, 0x3

    .line 12
    shl-long/2addr p1, v0

    .line 13
    long-to-int p1, p1

    .line 14
    ushr-int/2addr p0, p1

    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 17
    int-to-byte p0, p0

    .line 18
    return p0
.end method
