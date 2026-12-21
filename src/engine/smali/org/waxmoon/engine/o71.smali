.class public final Lorg/waxmoon/engine/o71;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/va;


# instance fields
.field public final m:Lorg/waxmoon/engine/qi1;

.field public final n:Lorg/waxmoon/engine/qa;

.field public o:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qi1;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 11
    new-instance p1, Lorg/waxmoon/engine/qa;

    .line 13
    invoke-direct {p1}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 18
    return-void
.end method


# virtual methods
.method public B0(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o71;->M(J)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 10
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 13
    throw p1
.end method

.method public E(J)Lorg/waxmoon/engine/wb;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o71;->B0(J)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/qa;->E(J)Lorg/waxmoon/engine/wb;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public I0()J
    .locals 5

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/o71;->B0(J)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, Lorg/waxmoon/engine/o71;->M(J)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5

    .line 16
    iget-object v2, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 18
    int-to-long v3, v0

    .line 19
    invoke-virtual {v2, v3, v4}, Lorg/waxmoon/engine/qa;->k(J)B

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x30

    .line 25
    if-lt v2, v3, :cond_0

    .line 27
    const/16 v3, 0x39

    .line 29
    if-le v2, v3, :cond_2

    .line 31
    :cond_0
    const/16 v3, 0x61

    .line 33
    if-lt v2, v3, :cond_1

    .line 35
    const/16 v3, 0x66

    .line 37
    if-le v2, v3, :cond_2

    .line 39
    :cond_1
    const/16 v3, 0x41

    .line 41
    if-lt v2, v3, :cond_3

    .line 43
    const/16 v3, 0x46

    .line 45
    if-le v2, v3, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    const-string v3, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const/16 v3, 0x10

    .line 67
    invoke-static {v3}, Lorg/waxmoon/engine/ze;->a(I)I

    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Lorg/waxmoon/engine/ze;->a(I)I

    .line 74
    move-result v3

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    const-string v3, "toString(this, checkRadix(radix))"

    .line 81
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v0

    .line 95
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 97
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->I0()J

    .line 100
    move-result-wide v0

    .line 101
    return-wide v0
.end method

.method public J0(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "charset"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 10
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/qa;->F0(Lorg/waxmoon/engine/qi1;)J

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 15
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->J0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public K0()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o71$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/o71$a;-><init>(Lorg/waxmoon/engine/o71;)V

    .line 6
    return-object v0
.end method

.method public M(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lorg/waxmoon/engine/o71;->o:Z

    .line 9
    if-nez v0, :cond_2

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 16
    move-result-wide v0

    .line 17
    cmp-long v0, v0, p1

    .line 19
    if-gez v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 23
    iget-object v1, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 25
    const-wide/16 v2, 0x2000

    .line 27
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, -0x1

    .line 33
    cmp-long v0, v0, v2

    .line 35
    if-nez v0, :cond_0

    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    const-string p2, "closed"

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v1, "byteCount < 0: "

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p2
.end method

.method public R()Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/o71;->q0(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public Y(Lorg/waxmoon/engine/lv0;)I
    .locals 5

    .line 1
    const-string v0, "options"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/o71;->o:Z

    .line 8
    if-nez v0, :cond_3

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/b;->c(Lorg/waxmoon/engine/qa;Lorg/waxmoon/engine/lv0;Z)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x2

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 21
    if-eq v0, v2, :cond_1

    .line 23
    invoke-virtual {p1}, Lorg/waxmoon/engine/lv0;->g()[Lorg/waxmoon/engine/wb;

    .line 26
    move-result-object p1

    .line 27
    aget-object p1, p1, v0

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb;->x()I

    .line 32
    move-result p1

    .line 33
    iget-object v1, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 35
    int-to-long v2, p1

    .line 36
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/qa;->skip(J)V

    .line 39
    return v0

    .line 40
    :cond_1
    return v2

    .line 41
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 43
    iget-object v1, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 45
    const-wide/16 v3, 0x2000

    .line 47
    invoke-interface {v0, v1, v3, v4}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v3, -0x1

    .line 53
    cmp-long v0, v0, v3

    .line 55
    if-nez v0, :cond_0

    .line 57
    return v2

    .line 58
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    const-string v0, "closed"

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1
.end method

.method public a(B)J
    .locals 6

    .line 1
    const-wide/16 v2, 0x0

    .line 3
    const-wide v4, 0x7fffffffffffffffL

    .line 8
    move-object v0, p0

    .line 9
    move v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/o71;->b(BJJ)J

    .line 13
    move-result-wide v1

    .line 14
    return-wide v1
.end method

.method public a0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/o71;->o:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->a0()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 17
    const-wide/16 v2, 0x2000

    .line 19
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, -0x1

    .line 25
    cmp-long v0, v0, v2

    .line 27
    if-nez v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    const-string v1, "closed"

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method

.method public b(BJJ)J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/o71;->o:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v0, v0, p2

    .line 9
    if-gtz v0, :cond_3

    .line 11
    cmp-long v0, p2, p4

    .line 13
    if-gtz v0, :cond_3

    .line 15
    move-wide v3, p2

    .line 16
    :goto_0
    cmp-long p2, v3, p4

    .line 18
    const-wide/16 v7, -0x1

    .line 20
    if-gez p2, :cond_2

    .line 22
    iget-object v1, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 24
    move v2, p1

    .line 25
    move-wide v5, p4

    .line 26
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/qa;->l(BJJ)J

    .line 29
    move-result-wide p1

    .line 30
    cmp-long p3, p1, v7

    .line 32
    if-eqz p3, :cond_0

    .line 34
    return-wide p1

    .line 35
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 37
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->size()J

    .line 40
    move-result-wide p1

    .line 41
    cmp-long p3, p1, v5

    .line 43
    if-gez p3, :cond_2

    .line 45
    iget-object p3, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 47
    iget-object p4, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 49
    const-wide/16 v0, 0x2000

    .line 51
    invoke-interface {p3, p4, v0, v1}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 54
    move-result-wide p3

    .line 55
    cmp-long p3, p3, v7

    .line 57
    if-nez p3, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 63
    move-result-wide v3

    .line 64
    move p1, v2

    .line 65
    move-wide p4, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    return-wide v7

    .line 68
    :cond_3
    move-wide v5, p4

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string p4, "fromIndex="

    .line 76
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    const-string p2, " toIndex="

    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p2

    .line 104
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    const-string p2, "closed"

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1
.end method

.method public c()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/o71;->B0(J)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->x()I

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/o71;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/waxmoon/engine/o71;->o:Z

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 10
    invoke-interface {v0}, Lorg/waxmoon/engine/qi1;->close()V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->a()V

    .line 18
    :cond_0
    return-void
.end method

.method public d()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/o71;->B0(J)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->C()S

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public e0(J)[B
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o71;->B0(J)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/qa;->e0(J)[B

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/o71;->o:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public n0()J
    .locals 10

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/o71;->B0(J)V

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    move-wide v4, v2

    .line 9
    :goto_0
    add-long v6, v4, v0

    .line 11
    invoke-virtual {p0, v6, v7}, Lorg/waxmoon/engine/o71;->M(J)Z

    .line 14
    move-result v8

    .line 15
    if-eqz v8, :cond_4

    .line 17
    iget-object v8, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 19
    invoke-virtual {v8, v4, v5}, Lorg/waxmoon/engine/qa;->k(J)B

    .line 22
    move-result v8

    .line 23
    const/16 v9, 0x30

    .line 25
    if-lt v8, v9, :cond_0

    .line 27
    const/16 v9, 0x39

    .line 29
    if-le v8, v9, :cond_1

    .line 31
    :cond_0
    cmp-long v4, v4, v2

    .line 33
    if-nez v4, :cond_2

    .line 35
    const/16 v5, 0x2d

    .line 37
    if-eq v8, v5, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-wide v4, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const-string v2, "Expected a digit or \'-\' but was 0x"

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const/16 v2, 0x10

    .line 59
    invoke-static {v2}, Lorg/waxmoon/engine/ze;->a(I)I

    .line 62
    move-result v2

    .line 63
    invoke-static {v2}, Lorg/waxmoon/engine/ze;->a(I)I

    .line 66
    move-result v2

    .line 67
    invoke-static {v8, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    const-string v3, "toString(this, checkRadix(radix))"

    .line 73
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0

    .line 87
    :cond_4
    :goto_2
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 89
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->n0()J

    .line 92
    move-result-wide v0

    .line 93
    return-wide v0
.end method

.method public q()Lorg/waxmoon/engine/qa;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 3
    return-object v0
.end method

.method public q0(J)Ljava/lang/String;
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_3

    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    cmp-long v2, p1, v0

    .line 14
    const-wide/16 v3, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 18
    move-wide v11, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-long v5, p1, v3

    .line 22
    move-wide v11, v5

    .line 23
    :goto_0
    const/16 v8, 0xa

    .line 25
    const-wide/16 v9, 0x0

    .line 27
    move-object v7, p0

    .line 28
    invoke-virtual/range {v7 .. v12}, Lorg/waxmoon/engine/o71;->b(BJJ)J

    .line 31
    move-result-wide v5

    .line 32
    const-wide/16 v8, -0x1

    .line 34
    cmp-long v2, v5, v8

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iget-object p1, v7, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 40
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/b;->b(Lorg/waxmoon/engine/qa;J)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    cmp-long v0, v11, v0

    .line 47
    if-gez v0, :cond_2

    .line 49
    invoke-virtual {p0, v11, v12}, Lorg/waxmoon/engine/o71;->M(J)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, v7, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 57
    sub-long v1, v11, v3

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/qa;->k(J)B

    .line 62
    move-result v0

    .line 63
    const/16 v1, 0xd

    .line 65
    if-ne v0, v1, :cond_2

    .line 67
    add-long v0, v11, v3

    .line 69
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/o71;->M(J)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    iget-object v0, v7, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 77
    invoke-virtual {v0, v11, v12}, Lorg/waxmoon/engine/qa;->k(J)B

    .line 80
    move-result v0

    .line 81
    const/16 v1, 0xa

    .line 83
    if-ne v0, v1, :cond_2

    .line 85
    iget-object p1, v7, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 87
    invoke-static {p1, v11, v12}, Lorg/waxmoon/engine/b;->b(Lorg/waxmoon/engine/qa;J)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_2
    new-instance v1, Lorg/waxmoon/engine/qa;

    .line 94
    invoke-direct {v1}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 97
    iget-object v0, v7, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 99
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 102
    move-result-wide v2

    .line 103
    const/16 v4, 0x20

    .line 105
    int-to-long v4, v4

    .line 106
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 109
    move-result-wide v4

    .line 110
    const-wide/16 v2, 0x0

    .line 112
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/qa;->i(Lorg/waxmoon/engine/qa;JJ)Lorg/waxmoon/engine/qa;

    .line 115
    new-instance v0, Ljava/io/EOFException;

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    const-string v3, "\\n not found: limit="

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget-object v3, v7, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 129
    invoke-virtual {v3}, Lorg/waxmoon/engine/qa;->size()J

    .line 132
    move-result-wide v3

    .line 133
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 136
    move-result-wide p1

    .line 137
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    const-string p1, " content="

    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v1}, Lorg/waxmoon/engine/qa;->s()Lorg/waxmoon/engine/wb;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb;->n()Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    const/16 p1, 0x2026

    .line 158
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 168
    throw v0

    .line 169
    :cond_3
    move-object v7, p0

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    const-string v1, "limit < 0: "

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    throw p2
.end method

.method public r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/qi1;->r()Lorg/waxmoon/engine/rp1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public r0(Lorg/waxmoon/engine/gi1;)J
    .locals 8

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    move-wide v2, v0

    .line 9
    :cond_0
    :goto_0
    iget-object v4, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 13
    const-wide/16 v6, 0x2000

    .line 15
    invoke-interface {v4, v5, v6, v7}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, -0x1

    .line 21
    cmp-long v4, v4, v6

    .line 23
    if-eqz v4, :cond_1

    .line 25
    iget-object v4, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 27
    invoke-virtual {v4}, Lorg/waxmoon/engine/qa;->e()J

    .line 30
    move-result-wide v4

    .line 31
    cmp-long v6, v4, v0

    .line 33
    if-lez v6, :cond_0

    .line 35
    add-long/2addr v2, v4

    .line 36
    iget-object v6, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 38
    invoke-interface {p1, v6, v4, v5}, Lorg/waxmoon/engine/gi1;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v4, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 44
    invoke-virtual {v4}, Lorg/waxmoon/engine/qa;->size()J

    .line 47
    move-result-wide v4

    .line 48
    cmp-long v0, v4, v0

    .line 50
    if-lez v0, :cond_2

    .line 52
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 54
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 57
    move-result-wide v0

    .line 58
    add-long/2addr v2, v0

    .line 59
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 61
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 64
    move-result-wide v4

    .line 65
    invoke-interface {p1, v0, v4, v5}, Lorg/waxmoon/engine/gi1;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 68
    :cond_2
    return-wide v2
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long v0, v0, v2

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 22
    const-wide/16 v2, 0x2000

    .line 24
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, -0x1

    .line 30
    cmp-long v0, v0, v2

    .line 32
    if-nez v0, :cond_0

    .line 34
    const/4 p1, -0x1

    .line 35
    return p1

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 38
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qa;->read(Ljava/nio/ByteBuffer;)I

    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public readByte()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/o71;->B0(J)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->readByte()B

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public readInt()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/o71;->B0(J)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->readInt()I

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public readShort()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/o71;->B0(J)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->readShort()S

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public skip(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/o71;->o:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v2, p1, v0

    .line 9
    if-lez v2, :cond_2

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 13
    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->size()J

    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v2, v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 23
    iget-object v1, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 25
    const-wide/16 v2, 0x2000

    .line 27
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, -0x1

    .line 33
    cmp-long v0, v0, v2

    .line 35
    if-eqz v0, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 40
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 46
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 49
    move-result-wide v0

    .line 50
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 53
    move-result-wide v0

    .line 54
    iget-object v2, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 56
    invoke-virtual {v2, v0, v1}, Lorg/waxmoon/engine/qa;->skip(J)V

    .line 59
    sub-long/2addr p1, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    const-string p2, "closed"

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "buffer("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const/16 v1, 0x29

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public y(Lorg/waxmoon/engine/qa;J)J
    .locals 4

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p2, v0

    .line 10
    if-ltz v2, :cond_2

    .line 12
    iget-boolean v2, p0, Lorg/waxmoon/engine/o71;->o:Z

    .line 14
    if-nez v2, :cond_1

    .line 16
    iget-object v2, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 18
    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->size()J

    .line 21
    move-result-wide v2

    .line 22
    cmp-long v0, v2, v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->m:Lorg/waxmoon/engine/qi1;

    .line 28
    iget-object v1, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 30
    const-wide/16 v2, 0x2000

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, -0x1

    .line 38
    cmp-long v0, v0, v2

    .line 40
    if-nez v0, :cond_0

    .line 42
    return-wide v2

    .line 43
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 45
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 48
    move-result-wide v0

    .line 49
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 52
    move-result-wide p2

    .line 53
    iget-object v0, p0, Lorg/waxmoon/engine/o71;->n:Lorg/waxmoon/engine/qa;

    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/qa;->y(Lorg/waxmoon/engine/qa;J)J

    .line 58
    move-result-wide p1

    .line 59
    return-wide p1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    const-string p2, "closed"

    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string v0, "byteCount < 0: "

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p2
.end method
