.class public abstract Lorg/waxmoon/engine/au0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(Ljava/lang/CharSequence;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/au0;->d(Ljava/lang/CharSequence;II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Ljava/lang/CharSequence;II)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/au0;->e(Ljava/lang/CharSequence;II)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/p7;Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/bu0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/au0;->f(Lorg/waxmoon/engine/p7;Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/bu0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Ljava/lang/CharSequence;II)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_0

    .line 4
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 7
    move-result v1

    .line 8
    mul-int/lit8 v0, v0, 0xa

    .line 10
    invoke-static {v1}, Lorg/waxmoon/engine/zu1;->a(C)I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v0
.end method

.method public static final e(Ljava/lang/CharSequence;II)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_1

    .line 4
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 7
    move-result v1

    .line 8
    mul-int/lit8 v0, v0, 0xa

    .line 10
    invoke-static {v1}, Lorg/waxmoon/engine/zu1;->a(C)I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    if-gez v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final f(Lorg/waxmoon/engine/p7;Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/bu0;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/p7;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/bu0$a;

    .line 11
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/bu0$a;-><init>(Ljava/lang/Object;)V

    .line 14
    return-object p1
.end method
