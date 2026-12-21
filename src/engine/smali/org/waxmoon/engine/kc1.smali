.class public abstract Lorg/waxmoon/engine/kc1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/ic1;Lorg/waxmoon/engine/fm;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ic1;",
            "Lorg/waxmoon/engine/fm;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lorg/waxmoon/engine/kc1$a;

    .line 8
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/kc1$a;-><init>(Lorg/waxmoon/engine/ic1;)V

    .line 11
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lorg/waxmoon/engine/ic1;->r:I

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v2, "Flow invariant is violated:\n\t\tFlow was collected in "

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lorg/waxmoon/engine/ic1;->q:Lorg/waxmoon/engine/fm;

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ",\n\t\tbut emission happened in "

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0
.end method

.method public static final b(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/eg0;
    .locals 1

    .line 1
    :goto_0
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-ne p0, p1, :cond_1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    instance-of v0, p0, Lorg/waxmoon/engine/ad1;

    .line 10
    if-nez v0, :cond_2

    .line 12
    :goto_1
    return-object p0

    .line 13
    :cond_2
    invoke-interface {p0}, Lorg/waxmoon/engine/eg0;->getParent()Lorg/waxmoon/engine/eg0;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0
.end method

.method public static final c(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/kc1$b;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/kc1$b;-><init>(Lorg/waxmoon/engine/i00;)V

    .line 6
    return-object v0
.end method
