.class public final Lorg/waxmoon/engine/v90$e;
.super Lorg/waxmoon/engine/v90$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/v90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public p:J

.field public final synthetic q:Lorg/waxmoon/engine/v90;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v90;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/v90$e;->q:Lorg/waxmoon/engine/v90;

    .line 3
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/v90$a;-><init>(Lorg/waxmoon/engine/v90;)V

    .line 6
    iput-wide p2, p0, Lorg/waxmoon/engine/v90$e;->p:J

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p1, p2, v0

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->b()V

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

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
    iget-wide v0, p0, Lorg/waxmoon/engine/v90$e;->p:J

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long v0, v0, v2

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/16 v0, 0x64

    .line 18
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/yu1;->r(Lorg/waxmoon/engine/qi1;ILjava/util/concurrent/TimeUnit;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/v90$e;->q:Lorg/waxmoon/engine/v90;

    .line 28
    invoke-virtual {v0}, Lorg/waxmoon/engine/v90;->g()Lorg/waxmoon/engine/q71;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->z()V

    .line 35
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->b()V

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/v90$a;->c(Z)V

    .line 42
    return-void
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
    if-ltz v2, :cond_4

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->a()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 18
    iget-wide v2, p0, Lorg/waxmoon/engine/v90$e;->p:J

    .line 20
    cmp-long v4, v2, v0

    .line 22
    const-wide/16 v5, -0x1

    .line 24
    if-nez v4, :cond_0

    .line 26
    return-wide v5

    .line 27
    :cond_0
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 30
    move-result-wide p2

    .line 31
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/v90$a;->y(Lorg/waxmoon/engine/qa;J)J

    .line 34
    move-result-wide p1

    .line 35
    cmp-long p3, p1, v5

    .line 37
    if-eqz p3, :cond_2

    .line 39
    iget-wide v2, p0, Lorg/waxmoon/engine/v90$e;->p:J

    .line 41
    sub-long/2addr v2, p1

    .line 42
    iput-wide v2, p0, Lorg/waxmoon/engine/v90$e;->p:J

    .line 44
    cmp-long p3, v2, v0

    .line 46
    if-nez p3, :cond_1

    .line 48
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->b()V

    .line 51
    :cond_1
    return-wide p1

    .line 52
    :cond_2
    iget-object p1, p0, Lorg/waxmoon/engine/v90$e;->q:Lorg/waxmoon/engine/v90;

    .line 54
    invoke-virtual {p1}, Lorg/waxmoon/engine/v90;->g()Lorg/waxmoon/engine/q71;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lorg/waxmoon/engine/q71;->z()V

    .line 61
    new-instance p1, Ljava/net/ProtocolException;

    .line 63
    const-string p2, "unexpected end of stream"

    .line 65
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->b()V

    .line 71
    throw p1

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    const-string p2, "closed"

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p1

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v0, "byteCount < 0: "

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p2
.end method
