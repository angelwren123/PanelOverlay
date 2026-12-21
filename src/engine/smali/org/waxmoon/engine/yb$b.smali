.class public final Lorg/waxmoon/engine/yb$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/yb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/yb$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/ma1;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yb$b;->d(Lorg/waxmoon/engine/d90;)Ljava/util/Set;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "*"

    .line 16
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final b(Lorg/waxmoon/engine/ha0;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->toString()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb;->q()Lorg/waxmoon/engine/wb;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb;->n()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final c(Lorg/waxmoon/engine/va;)I
    .locals 5

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-interface {p1}, Lorg/waxmoon/engine/va;->n0()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-interface {p1}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    cmp-long v2, v0, v2

    .line 18
    if-ltz v2, :cond_0

    .line 20
    const-wide/32 v2, 0x7fffffff

    .line 23
    cmp-long v2, v0, v2

    .line 25
    if-gtz v2, :cond_0

    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v2

    .line 31
    if-gtz v2, :cond_0

    .line 33
    long-to-int p1, v0

    .line 34
    return p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Ljava/io/IOException;

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v4, "expected an int but was \""

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const/16 p1, 0x22

    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0
.end method

.method public final d(Lorg/waxmoon/engine/d90;)Ljava/util/Set;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/d90;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_3

    .line 10
    const-string v4, "Vary"

    .line 12
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-static {v4, v5, v6}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 27
    move-result-object v7

    .line 28
    if-nez v1, :cond_1

    .line 30
    new-instance v1, Ljava/util/TreeSet;

    .line 32
    sget-object v4, Lorg/waxmoon/engine/ek1;->a:Lorg/waxmoon/engine/ek1;

    .line 34
    invoke-static {v4}, Lorg/waxmoon/engine/fl1;->U1(Lorg/waxmoon/engine/ek1;)Ljava/util/Comparator;

    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v1, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 41
    :cond_1
    new-array v8, v6, [C

    .line 43
    const/16 v4, 0x2c

    .line 45
    aput-char v4, v8, v2

    .line 47
    const/4 v11, 0x6

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-static/range {v7 .. v12}, Lorg/waxmoon/engine/gl1;->U4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v4

    .line 59
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 71
    invoke-static {v5}, Lorg/waxmoon/engine/gl1;->G5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-nez v1, :cond_4

    .line 88
    invoke-static {}, Lorg/waxmoon/engine/fg1;->k()Ljava/util/Set;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    return-object v1
.end method

.method public final e(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/d90;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/yb$b;->d(Lorg/waxmoon/engine/d90;)Ljava/util/Set;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object p1, Lorg/waxmoon/engine/yu1;->b:Lorg/waxmoon/engine/d90;

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/d90$a;

    .line 16
    invoke-direct {v0}, Lorg/waxmoon/engine/d90$a;-><init>()V

    .line 19
    invoke-virtual {p1}, Lorg/waxmoon/engine/d90;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 26
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v3, v4}, Lorg/waxmoon/engine/d90$a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/d90$a;->f()Lorg/waxmoon/engine/d90;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final f(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/d90;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->m()Lorg/waxmoon/engine/ma1;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->f()Lorg/waxmoon/engine/d90;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/yb$b;->e(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/d90;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final g(Lorg/waxmoon/engine/ma1;Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/p91;)Z
    .locals 3

    .line 1
    const-string v0, "cachedResponse"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cachedRequest"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "newRequest"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yb$b;->d(Lorg/waxmoon/engine/d90;)Ljava/util/Set;

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    return v0

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 50
    invoke-virtual {p2, v1}, Lorg/waxmoon/engine/d90;->p(Ljava/lang/String;)Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p3, v1}, Lorg/waxmoon/engine/p91;->e(Ljava/lang/String;)Ljava/util/List;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 64
    const/4 p1, 0x0

    .line 65
    return p1

    .line 66
    :cond_2
    return v0
.end method
