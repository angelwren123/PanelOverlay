.class public abstract Lorg/waxmoon/engine/zj;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:I = 0x10

.field private static final b:Lorg/waxmoon/engine/fm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 3
    const-string v1, "CLOSED"

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lorg/waxmoon/engine/zj;->b:Lorg/waxmoon/engine/fm1;

    .line 10
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zj;->b:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method private static final synthetic b(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;ILorg/waxmoon/engine/e00;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;",
            "I",
            "Lorg/waxmoon/engine/e00;",
            ")Z"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    add-int v1, v0, p2

    .line 25
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method private static final synthetic c(Ljava/util/concurrent/atomic/AtomicIntegerArray;IILorg/waxmoon/engine/e00;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicIntegerArray;",
            "II",
            "Lorg/waxmoon/engine/e00;",
            ")Z"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    add-int v1, v0, p2

    .line 25
    invoke-virtual {p0, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static final d(Lorg/waxmoon/engine/ak;)Lorg/waxmoon/engine/ak;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lorg/waxmoon/engine/ak;",
            ">(TN;)TN;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-static {p0}, Lorg/waxmoon/engine/ak;->a(Lorg/waxmoon/engine/ak;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/zj;->a()Lorg/waxmoon/engine/fm1;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    return-object p0

    .line 12
    :cond_1
    check-cast v0, Lorg/waxmoon/engine/ak;

    .line 14
    if-nez v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak;->n()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_2
    move-object p0, v0

    .line 24
    goto :goto_0
.end method

.method public static final synthetic e(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;JLorg/waxmoon/engine/nd1;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lorg/waxmoon/engine/nd1;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "JTS;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-static {p4, p2, p3, p5}, Lorg/waxmoon/engine/zj;->g(Lorg/waxmoon/engine/nd1;JLorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/od1;->h(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/od1;->f(Ljava/lang/Object;)Lorg/waxmoon/engine/nd1;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/waxmoon/engine/nd1;

    .line 21
    iget-wide v3, v2, Lorg/waxmoon/engine/nd1;->o:J

    .line 23
    iget-wide v5, v1, Lorg/waxmoon/engine/nd1;->o:J

    .line 25
    cmp-long v3, v3, v5

    .line 27
    if-ltz v3, :cond_1

    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lorg/waxmoon/engine/nd1;->B()Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1, p0, v2, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 43
    invoke-virtual {v2}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 49
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->p()V

    .line 52
    :cond_3
    return-object v0

    .line 53
    :cond_4
    invoke-virtual {v1}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 59
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->p()V

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    return-object v0
.end method

.method public static final synthetic f(Ljava/util/concurrent/atomic/AtomicReferenceArray;IJLorg/waxmoon/engine/nd1;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lorg/waxmoon/engine/nd1;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray;",
            "IJTS;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-static {p4, p2, p3, p5}, Lorg/waxmoon/engine/zj;->g(Lorg/waxmoon/engine/nd1;JLorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/od1;->h(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/od1;->f(Ljava/lang/Object;)Lorg/waxmoon/engine/nd1;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/waxmoon/engine/nd1;

    .line 21
    iget-wide v3, v2, Lorg/waxmoon/engine/nd1;->o:J

    .line 23
    iget-wide v5, v1, Lorg/waxmoon/engine/nd1;->o:J

    .line 25
    cmp-long v3, v3, v5

    .line 27
    if-ltz v3, :cond_1

    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lorg/waxmoon/engine/nd1;->B()Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p0, p1, v2, v1}, Lorg/waxmoon/engine/ge;->a(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 43
    invoke-virtual {v2}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 49
    invoke-virtual {v2}, Lorg/waxmoon/engine/ak;->p()V

    .line 52
    :cond_3
    return-object v0

    .line 53
    :cond_4
    invoke-virtual {v1}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 59
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->p()V

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    return-object v0
.end method

.method public static final g(Lorg/waxmoon/engine/nd1;JLorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lorg/waxmoon/engine/nd1;",
            ">(TS;J",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-wide v0, p0, Lorg/waxmoon/engine/nd1;->o:J

    .line 3
    cmp-long v0, v0, p1

    .line 5
    if-ltz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/nd1;->l()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/od1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    :goto_1
    invoke-static {p0}, Lorg/waxmoon/engine/ak;->a(Lorg/waxmoon/engine/ak;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/zj;->a()Lorg/waxmoon/engine/fm1;

    .line 26
    move-result-object v1

    .line 27
    if-ne v0, v1, :cond_3

    .line 29
    sget-object p0, Lorg/waxmoon/engine/zj;->b:Lorg/waxmoon/engine/fm1;

    .line 31
    invoke-static {p0}, Lorg/waxmoon/engine/od1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_3
    check-cast v0, Lorg/waxmoon/engine/ak;

    .line 38
    check-cast v0, Lorg/waxmoon/engine/nd1;

    .line 40
    if-eqz v0, :cond_5

    .line 42
    :cond_4
    :goto_2
    move-object p0, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-wide v0, p0, Lorg/waxmoon/engine/nd1;->o:J

    .line 46
    const-wide/16 v2, 0x1

    .line 48
    add-long/2addr v0, v2

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, p0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lorg/waxmoon/engine/nd1;

    .line 59
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ak;->s(Lorg/waxmoon/engine/ak;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 65
    invoke-virtual {p0}, Lorg/waxmoon/engine/nd1;->l()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak;->p()V

    .line 74
    goto :goto_2
.end method

.method private static final synthetic h(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method private static final synthetic i(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray;",
            "I",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method public static final synthetic j(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/nd1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lorg/waxmoon/engine/nd1;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "TS;)Z"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/waxmoon/engine/nd1;

    .line 7
    iget-wide v1, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 9
    iget-wide v3, p2, Lorg/waxmoon/engine/nd1;->o:J

    .line 11
    cmp-long v1, v1, v3

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ltz v1, :cond_1

    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/nd1;->B()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    invoke-static {p1, p0, v0, p2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {v0}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->p()V

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    invoke-virtual {p2}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p2}, Lorg/waxmoon/engine/ak;->p()V

    .line 50
    goto :goto_0
.end method

.method public static final synthetic k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILorg/waxmoon/engine/nd1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lorg/waxmoon/engine/nd1;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray;",
            "ITS;)Z"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/waxmoon/engine/nd1;

    .line 7
    iget-wide v1, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 9
    iget-wide v3, p2, Lorg/waxmoon/engine/nd1;->o:J

    .line 11
    cmp-long v1, v1, v3

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ltz v1, :cond_1

    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/nd1;->B()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    invoke-static {p0, p1, v0, p2}, Lorg/waxmoon/engine/ge;->a(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {v0}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->p()V

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    invoke-virtual {p2}, Lorg/waxmoon/engine/nd1;->u()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p2}, Lorg/waxmoon/engine/ak;->p()V

    .line 50
    goto :goto_0
.end method
