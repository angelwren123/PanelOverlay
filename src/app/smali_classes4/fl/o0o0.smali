.class public final Lfl/o0o0;
.super Lel/II;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Z

.field public ________:J

.field public final l:J


# direct methods
.method public constructor <init>(Lel/________;JZ)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lel/II;-><init>(Lel/________;)V

    .line 9
    iput-wide p2, p0, Lfl/o0o0;->l:J

    .line 11
    iput-boolean p4, p0, Lfl/o0o0;->_______:Z

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public read(Lel/o0o0;J)J
    .locals 9

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Lfl/o0o0;->________:J

    .line 8
    iget-wide v2, p0, Lfl/o0o0;->l:J

    .line 10
    cmp-long v4, v0, v2

    .line 12
    const-wide/16 v5, -0x1

    .line 14
    const-wide/16 v7, 0x0

    .line 16
    if-lez v4, :cond_0

    .line 18
    move-wide p2, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v4, p0, Lfl/o0o0;->_______:Z

    .line 22
    if-eqz v4, :cond_2

    .line 24
    sub-long v0, v2, v0

    .line 26
    cmp-long v4, v0, v7

    .line 28
    if-nez v4, :cond_1

    .line 30
    return-wide v5

    .line 31
    :cond_1
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 34
    move-result-wide p2

    .line 35
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lel/II;->read(Lel/o0o0;J)J

    .line 38
    move-result-wide p2

    .line 39
    cmp-long v0, p2, v5

    .line 41
    if-eqz v0, :cond_3

    .line 43
    iget-wide v4, p0, Lfl/o0o0;->________:J

    .line 45
    add-long/2addr v4, p2

    .line 46
    iput-wide v4, p0, Lfl/o0o0;->________:J

    .line 48
    :cond_3
    iget-wide v4, p0, Lfl/o0o0;->________:J

    .line 50
    cmp-long v1, v4, v2

    .line 52
    if-gez v1, :cond_4

    .line 54
    if-eqz v0, :cond_5

    .line 56
    :cond_4
    cmp-long v0, v4, v2

    .line 58
    if-lez v0, :cond_7

    .line 60
    :cond_5
    cmp-long p2, p2, v7

    .line 62
    if-lez p2, :cond_6

    .line 64
    cmp-long p2, v4, v2

    .line 66
    if-lez p2, :cond_6

    .line 68
    iget-wide p2, p1, Lel/o0o0;->_______:J

    .line 70
    sub-long/2addr v4, v2

    .line 71
    sub-long/2addr p2, v4

    .line 72
    new-instance v0, Lel/o0o0;

    .line 74
    invoke-direct {v0}, Lel/o0o0;-><init>()V

    .line 77
    invoke-virtual {v0, p1}, Lel/o0o0;->I1l1(Lel/________;)J

    .line 80
    invoke-virtual {p1, v0, p2, p3}, Lel/o0o0;->k(Lel/o0o0;J)V

    .line 83
    invoke-virtual {v0}, Lel/o0o0;->O()V

    .line 86
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    const-string p3, "expected "

    .line 92
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    const-string p3, " bytes but got "

    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-wide v0, p0, Lfl/o0o0;->________:J

    .line 105
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1

    .line 116
    :cond_7
    return-wide p2
.end method
