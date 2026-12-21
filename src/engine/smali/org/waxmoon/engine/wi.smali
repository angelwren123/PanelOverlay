.class public final Lorg/waxmoon/engine/wi;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lorg/waxmoon/engine/rc;

.field public final c:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/rc;",
            "Lorg/waxmoon/engine/e00;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/wi;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/wi;->b:Lorg/waxmoon/engine/rc;

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/wi;->c:Lorg/waxmoon/engine/e00;

    .line 5
    iput-object p4, p0, Lorg/waxmoon/engine/wi;->d:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lorg/waxmoon/engine/wi;->e:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;ILorg/waxmoon/engine/hq;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lorg/waxmoon/engine/wi;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g(Lorg/waxmoon/engine/wi;Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lorg/waxmoon/engine/wi;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/wi;->a:Ljava/lang/Object;

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    iget-object p2, p0, Lorg/waxmoon/engine/wi;->b:Lorg/waxmoon/engine/rc;

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    if-eqz p7, :cond_2

    .line 17
    iget-object p3, p0, Lorg/waxmoon/engine/wi;->c:Lorg/waxmoon/engine/e00;

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    iget-object p4, p0, Lorg/waxmoon/engine/wi;->d:Ljava/lang/Object;

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 27
    if-eqz p6, :cond_4

    .line 29
    iget-object p5, p0, Lorg/waxmoon/engine/wi;->e:Ljava/lang/Throwable;

    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lorg/waxmoon/engine/wi;->f(Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;)Lorg/waxmoon/engine/wi;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi;->a:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final b()Lorg/waxmoon/engine/rc;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi;->b:Lorg/waxmoon/engine/rc;

    .line 3
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/e00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi;->c:Lorg/waxmoon/engine/e00;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi;->d:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi;->e:Ljava/lang/Throwable;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/wi;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/wi;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/wi;->a:Ljava/lang/Object;

    .line 15
    iget-object v3, p1, Lorg/waxmoon/engine/wi;->a:Ljava/lang/Object;

    .line 17
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/wi;->b:Lorg/waxmoon/engine/rc;

    .line 26
    iget-object v3, p1, Lorg/waxmoon/engine/wi;->b:Lorg/waxmoon/engine/rc;

    .line 28
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lorg/waxmoon/engine/wi;->c:Lorg/waxmoon/engine/e00;

    .line 37
    iget-object v3, p1, Lorg/waxmoon/engine/wi;->c:Lorg/waxmoon/engine/e00;

    .line 39
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lorg/waxmoon/engine/wi;->d:Ljava/lang/Object;

    .line 48
    iget-object v3, p1, Lorg/waxmoon/engine/wi;->d:Ljava/lang/Object;

    .line 50
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lorg/waxmoon/engine/wi;->e:Ljava/lang/Throwable;

    .line 59
    iget-object p1, p1, Lorg/waxmoon/engine/wi;->e:Ljava/lang/Throwable;

    .line 61
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final f(Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;)Lorg/waxmoon/engine/wi;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/rc;",
            "Lorg/waxmoon/engine/e00;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")",
            "Lorg/waxmoon/engine/wi;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wi;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/wi;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/rc;Lorg/waxmoon/engine/e00;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi;->e:Ljava/lang/Throwable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi;->a:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/wi;->b:Lorg/waxmoon/engine/rc;

    .line 16
    if-nez v2, :cond_1

    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v2, p0, Lorg/waxmoon/engine/wi;->c:Lorg/waxmoon/engine/e00;

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v2, p0, Lorg/waxmoon/engine/wi;->d:Ljava/lang/Object;

    .line 42
    if-nez v2, :cond_3

    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    iget-object v2, p0, Lorg/waxmoon/engine/wi;->e:Ljava/lang/Throwable;

    .line 55
    if-nez v2, :cond_4

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result v1

    .line 62
    :goto_4
    add-int/2addr v0, v1

    .line 63
    return v0
.end method

.method public final i(Lorg/waxmoon/engine/wc;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/wc;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi;->b:Lorg/waxmoon/engine/rc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/wc;->i(Lorg/waxmoon/engine/rc;Ljava/lang/Throwable;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/wi;->c:Lorg/waxmoon/engine/e00;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/wc;->o(Lorg/waxmoon/engine/e00;Ljava/lang/Throwable;)V

    .line 15
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "CompletedContinuation(result="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/wi;->a:Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", cancelHandler="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/wi;->b:Lorg/waxmoon/engine/rc;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", onCancellation="

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/wi;->c:Lorg/waxmoon/engine/e00;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, ", idempotentResume="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, p0, Lorg/waxmoon/engine/wi;->d:Ljava/lang/Object;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", cancelCause="

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Lorg/waxmoon/engine/wi;->e:Ljava/lang/Throwable;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const/16 v1, 0x29

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
