.class public final Lwk/o0$Oo0;
.super Lwk/o0$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwk/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Oo0"
.end annotation


# instance fields
.field public _________:J

.field public final synthetic __________:Lwk/o0;


# direct methods
.method public constructor <init>(Lwk/o0;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwk/o0$Oo0;->__________:Lwk/o0;

    .line 3
    invoke-direct {p0, p1}, Lwk/o0$o;-><init>(Lwk/o0;)V

    .line 6
    iput-wide p2, p0, Lwk/o0$Oo0;->_________:J

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p1, p2, v0

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lwk/o0$o;->o()V

    .line 17
    :cond_0
    return-void

    nop
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwk/o0$o;->_______:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lwk/o0$Oo0;->_________:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const/16 v0, 0x64

    .line 16
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-static {p0, v0, v1}, Lqk/oo;->oo0(Lel/________;ILjava/util/concurrent/TimeUnit;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, Lwk/o0$Oo0;->__________:Lwk/o0;

    .line 26
    invoke-virtual {v0}, Lwk/o0;->O()Luk/o0o0;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Luk/o0o0;->O0O0()V

    .line 33
    invoke-virtual {p0}, Lwk/o0$o;->o()V

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lwk/o0$o;->_______:Z

    .line 39
    return-void

    nop
.end method

.method public read(Lel/o0o0;J)J
    .locals 7

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p2, v0

    .line 10
    if-ltz v2, :cond_4

    .line 12
    iget-boolean v2, p0, Lwk/o0$o;->_______:Z

    .line 14
    if-nez v2, :cond_3

    .line 16
    iget-wide v2, p0, Lwk/o0$Oo0;->_________:J

    .line 18
    cmp-long v4, v2, v0

    .line 20
    const-wide/16 v5, -0x1

    .line 22
    if-nez v4, :cond_0

    .line 24
    return-wide v5

    .line 25
    :cond_0
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide p2

    .line 29
    invoke-super {p0, p1, p2, p3}, Lwk/o0$o;->read(Lel/o0o0;J)J

    .line 32
    move-result-wide p1

    .line 33
    cmp-long p3, p1, v5

    .line 35
    if-eqz p3, :cond_2

    .line 37
    iget-wide v2, p0, Lwk/o0$Oo0;->_________:J

    .line 39
    sub-long/2addr v2, p1

    .line 40
    iput-wide v2, p0, Lwk/o0$Oo0;->_________:J

    .line 42
    cmp-long p3, v2, v0

    .line 44
    if-nez p3, :cond_1

    .line 46
    invoke-virtual {p0}, Lwk/o0$o;->o()V

    .line 49
    :cond_1
    return-wide p1

    .line 50
    :cond_2
    iget-object p1, p0, Lwk/o0$Oo0;->__________:Lwk/o0;

    .line 52
    invoke-virtual {p1}, Lwk/o0;->O()Luk/o0o0;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Luk/o0o0;->O0O0()V

    .line 59
    new-instance p1, Ljava/net/ProtocolException;

    .line 61
    const-string p2, "unexpected end of stream"

    .line 63
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lwk/o0$o;->o()V

    .line 69
    throw p1

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    const-string p2, "closed"

    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1

    .line 78
    :cond_4
    const-string p1, "byteCount < 0: "

    .line 80
    invoke-static {p2, p3, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p2

    nop
.end method
