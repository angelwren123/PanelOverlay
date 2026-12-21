.class public final Lorg/waxmoon/engine/v90$c;
.super Lorg/waxmoon/engine/v90$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/v90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private final p:Lorg/waxmoon/engine/ha0;

.field public q:J

.field public r:Z

.field public final synthetic s:Lorg/waxmoon/engine/v90;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v90;Lorg/waxmoon/engine/ha0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ha0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/v90$c;->s:Lorg/waxmoon/engine/v90;

    .line 8
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/v90$a;-><init>(Lorg/waxmoon/engine/v90;)V

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/v90$c;->p:Lorg/waxmoon/engine/ha0;

    .line 13
    const-wide/16 p1, -0x1

    .line 15
    iput-wide p1, p0, Lorg/waxmoon/engine/v90$c;->q:J

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lorg/waxmoon/engine/v90$c;->r:Z

    .line 20
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$c;->r:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    const/16 v0, 0x64

    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/yu1;->r(Lorg/waxmoon/engine/qi1;ILjava/util/concurrent/TimeUnit;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/v90$c;->s:Lorg/waxmoon/engine/v90;

    .line 24
    invoke-virtual {v0}, Lorg/waxmoon/engine/v90;->g()Lorg/waxmoon/engine/q71;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->z()V

    .line 31
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->b()V

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/v90$a;->c(Z)V

    .line 38
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/v90$c;->q:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/v90$c;->s:Lorg/waxmoon/engine/v90;

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->m(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/va;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/v90$c;->s:Lorg/waxmoon/engine/v90;

    .line 20
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->m(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/va;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->I0()J

    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lorg/waxmoon/engine/v90$c;->q:J

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/v90$c;->s:Lorg/waxmoon/engine/v90;

    .line 32
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->m(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/va;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lorg/waxmoon/engine/gl1;->G5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    iget-wide v1, p0, Lorg/waxmoon/engine/v90$c;->q:J

    .line 50
    const-wide/16 v3, 0x0

    .line 52
    cmp-long v1, v1, v3

    .line 54
    if-ltz v1, :cond_3

    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-lez v1, :cond_1

    .line 63
    const-string v1, ";"

    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {v0, v1, v2, v5, v6}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v1, :cond_3

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    iget-wide v0, p0, Lorg/waxmoon/engine/v90$c;->q:J

    .line 78
    cmp-long v0, v0, v3

    .line 80
    if-nez v0, :cond_2

    .line 82
    iput-boolean v2, p0, Lorg/waxmoon/engine/v90$c;->r:Z

    .line 84
    iget-object v0, p0, Lorg/waxmoon/engine/v90$c;->s:Lorg/waxmoon/engine/v90;

    .line 86
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->k(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/f90;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lorg/waxmoon/engine/f90;->a()Lorg/waxmoon/engine/d90;

    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lorg/waxmoon/engine/v90;->q(Lorg/waxmoon/engine/v90;Lorg/waxmoon/engine/d90;)V

    .line 97
    iget-object v0, p0, Lorg/waxmoon/engine/v90$c;->s:Lorg/waxmoon/engine/v90;

    .line 99
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->j(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ou0;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0;->q()Lorg/waxmoon/engine/am;

    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lorg/waxmoon/engine/v90$c;->p:Lorg/waxmoon/engine/ha0;

    .line 112
    iget-object v2, p0, Lorg/waxmoon/engine/v90$c;->s:Lorg/waxmoon/engine/v90;

    .line 114
    invoke-static {v2}, Lorg/waxmoon/engine/v90;->o(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/d90;

    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 121
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/da0;->f(Lorg/waxmoon/engine/am;Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/d90;)V

    .line 124
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->b()V

    .line 127
    :cond_2
    return-void

    .line 128
    :cond_3
    :try_start_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    const-string v3, "expected chunk size and optional extensions but was \""

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget-wide v3, p0, Lorg/waxmoon/engine/v90$c;->q:J

    .line 142
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const/16 v0, 0x22

    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    :goto_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 170
    throw v1
.end method

.method public y(Lorg/waxmoon/engine/qa;J)J
    .locals 7

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p2, v0

    .line 10
    if-ltz v2, :cond_5

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->a()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_4

    .line 18
    iget-boolean v2, p0, Lorg/waxmoon/engine/v90$c;->r:Z

    .line 20
    const-wide/16 v3, -0x1

    .line 22
    if-nez v2, :cond_0

    .line 24
    return-wide v3

    .line 25
    :cond_0
    iget-wide v5, p0, Lorg/waxmoon/engine/v90$c;->q:J

    .line 27
    cmp-long v0, v5, v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    cmp-long v0, v5, v3

    .line 33
    if-nez v0, :cond_2

    .line 35
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$c;->d()V

    .line 38
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$c;->r:Z

    .line 40
    if-nez v0, :cond_2

    .line 42
    return-wide v3

    .line 43
    :cond_2
    iget-wide v0, p0, Lorg/waxmoon/engine/v90$c;->q:J

    .line 45
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 48
    move-result-wide p2

    .line 49
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/v90$a;->y(Lorg/waxmoon/engine/qa;J)J

    .line 52
    move-result-wide p1

    .line 53
    cmp-long p3, p1, v3

    .line 55
    if-eqz p3, :cond_3

    .line 57
    iget-wide v0, p0, Lorg/waxmoon/engine/v90$c;->q:J

    .line 59
    sub-long/2addr v0, p1

    .line 60
    iput-wide v0, p0, Lorg/waxmoon/engine/v90$c;->q:J

    .line 62
    return-wide p1

    .line 63
    :cond_3
    iget-object p1, p0, Lorg/waxmoon/engine/v90$c;->s:Lorg/waxmoon/engine/v90;

    .line 65
    invoke-virtual {p1}, Lorg/waxmoon/engine/v90;->g()Lorg/waxmoon/engine/q71;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lorg/waxmoon/engine/q71;->z()V

    .line 72
    new-instance p1, Ljava/net/ProtocolException;

    .line 74
    const-string p2, "unexpected end of stream"

    .line 76
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->b()V

    .line 82
    throw p1

    .line 83
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    const-string p2, "closed"

    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p1

    .line 91
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string v0, "byteCount < 0: "

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p2
.end method
