.class public Lorg/waxmoon/engine/i71;
.super Lorg/waxmoon/engine/h71;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/h71;-><init>()V

    .line 4
    return-void
.end method

.method public static final A(FF)F
    .locals 1

    .line 1
    cmpl-float v0, p0, p1

    .line 3
    if-lez v0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    return p0
.end method

.method public static final A0(Lorg/waxmoon/engine/ke0;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->p()I

    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final A1(Lorg/waxmoon/engine/ve;I)Lorg/waxmoon/engine/ve;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-lez p1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/h71;->a(ZLjava/lang/Number;)V

    .line 18
    sget-object v0, Lorg/waxmoon/engine/ve;->p:Lorg/waxmoon/engine/ve$a;

    .line 20
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->r()I

    .line 31
    move-result p0

    .line 32
    if-lez p0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    neg-int p1, p1

    .line 36
    :goto_1
    invoke-virtual {v0, v1, v2, p1}, Lorg/waxmoon/engine/ve$a;->a(CCI)Lorg/waxmoon/engine/ve;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static B(II)I
    .locals 0

    .line 1
    if-le p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static final B0(Lorg/waxmoon/engine/on0;)Ljava/lang/Long;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static B1(Lorg/waxmoon/engine/ke0;I)Lorg/waxmoon/engine/ke0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-lez p1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/h71;->a(ZLjava/lang/Number;)V

    .line 18
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 20
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->p()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->q()I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->r()I

    .line 31
    move-result p0

    .line 32
    if-lez p0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    neg-int p1, p1

    .line 36
    :goto_1
    invoke-virtual {v0, v1, v2, p1}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static C(JJ)J
    .locals 1

    .line 1
    cmp-long v0, p0, p2

    .line 3
    if-lez v0, :cond_0

    .line 5
    return-wide p2

    .line 6
    :cond_0
    return-wide p0
.end method

.method public static final synthetic C0(Lorg/waxmoon/engine/lg;B)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final C1(Lorg/waxmoon/engine/on0;J)Lorg/waxmoon/engine/on0;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p1, v0

    .line 10
    if-lez v2, :cond_0

    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/h71;->a(ZLjava/lang/Number;)V

    .line 22
    sget-object v4, Lorg/waxmoon/engine/on0;->p:Lorg/waxmoon/engine/on0$a;

    .line 24
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 27
    move-result-wide v5

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->r()J

    .line 35
    move-result-wide v2

    .line 36
    cmp-long p0, v2, v0

    .line 38
    if-lez p0, :cond_1

    .line 40
    :goto_1
    move-wide v9, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    neg-long p1, p1

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    invoke-virtual/range {v4 .. v10}, Lorg/waxmoon/engine/on0$a;->a(JJJ)Lorg/waxmoon/engine/on0;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final D(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "maximumValue"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object p0
.end method

.method public static final D0(Lorg/waxmoon/engine/lg;D)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "D)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    double-to-float p1, p1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final D1(D)Ljava/lang/Byte;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3fa0000000000000L    # -128.0

    .line 3
    cmpg-double v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-wide v0, 0x405fc00000000000L    # 127.0

    .line 12
    cmpg-double v0, p0, v0

    .line 14
    if-gtz v0, :cond_0

    .line 16
    double-to-int p0, p0

    .line 17
    int-to-byte p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final E(SS)S
    .locals 0

    .line 1
    if-le p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static final synthetic E0(Lorg/waxmoon/engine/lg;I)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final E1(F)Ljava/lang/Byte;
    .locals 1

    .line 1
    const/high16 v0, -0x3d000000    # -128.0f

    .line 3
    cmpg-float v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const/high16 v0, 0x42fe0000    # 127.0f

    .line 9
    cmpg-float v0, p0, v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    float-to-int p0, p0

    .line 14
    int-to-byte p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static final F(BBB)B
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 3
    if-ge p0, p1, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string p2, " is less than minimum "

    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const/16 p1, 0x2e

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0
.end method

.method public static final synthetic F0(Lorg/waxmoon/engine/lg;J)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    long-to-float p1, p1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final F1(I)Ljava/lang/Byte;
    .locals 1

    .line 1
    const/16 v0, -0x80

    .line 3
    if-gt v0, p0, :cond_0

    .line 5
    const/16 v0, 0x80

    .line 7
    if-ge p0, v0, :cond_0

    .line 9
    int-to-byte p0, p0

    .line 10
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final G(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmpg-double v0, p0, p2

    .line 7
    if-gez v0, :cond_0

    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 12
    if-lez p2, :cond_1

    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    const-string p4, " is less than minimum "

    .line 33
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    const/16 p2, 0x2e

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0
.end method

.method public static final synthetic G0(Lorg/waxmoon/engine/lg;S)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final G1(J)Ljava/lang/Byte;
    .locals 2

    .line 1
    const-wide/16 v0, -0x80

    .line 3
    cmp-long v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-wide/16 v0, 0x80

    .line 9
    cmp-long v0, p0, v0

    .line 11
    if-gez v0, :cond_0

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-byte p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static final H(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmpg-float v0, p0, p1

    .line 7
    if-gez v0, :cond_0

    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 12
    if-lez p1, :cond_1

    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    const-string p2, " is less than minimum "

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    const/16 p1, 0x2e

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0
.end method

.method public static final H0(Lorg/waxmoon/engine/lg;B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "B)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final H1(S)Ljava/lang/Byte;
    .locals 1

    .line 1
    const/16 v0, -0x80

    .line 3
    if-gt v0, p0, :cond_0

    .line 5
    const/16 v0, 0x80

    .line 7
    if-ge p0, v0, :cond_0

    .line 9
    int-to-byte p0, p0

    .line 10
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static I(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 3
    if-ge p0, p1, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string p2, " is less than minimum "

    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const/16 p1, 0x2e

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0
.end method

.method public static final synthetic I0(Lorg/waxmoon/engine/lg;D)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i71;->I1(D)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final I1(D)Ljava/lang/Integer;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 3
    cmpg-double v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 12
    cmpg-double v0, p0, v0

    .line 14
    if-gtz v0, :cond_0

    .line 16
    double-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final J(ILorg/waxmoon/engine/lg;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/waxmoon/engine/lg;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "range"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lorg/waxmoon/engine/kg;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lorg/waxmoon/engine/kg;

    .line 16
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i71;->N(Ljava/lang/Comparable;Lorg/waxmoon/engine/kg;)Ljava/lang/Comparable;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-interface {p1}, Lorg/waxmoon/engine/lg;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    invoke-interface {p1}, Lorg/waxmoon/engine/lg;->c()Ljava/lang/Comparable;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    move-result v0

    .line 43
    if-ge p0, v0, :cond_1

    .line 45
    invoke-interface {p1}, Lorg/waxmoon/engine/lg;->c()Ljava/lang/Comparable;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    invoke-interface {p1}, Lorg/waxmoon/engine/lg;->f()Ljava/lang/Comparable;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v0

    .line 66
    if-le p0, v0, :cond_2

    .line 68
    invoke-interface {p1}, Lorg/waxmoon/engine/lg;->f()Ljava/lang/Comparable;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Number;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 77
    move-result p0

    .line 78
    :cond_2
    return p0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v1, "Cannot coerce value to an empty range: "

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const/16 p1, 0x2e

    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0
.end method

.method public static final synthetic J0(Lorg/waxmoon/engine/lg;F)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/i71;->J1(F)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final J1(F)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/high16 v0, -0x31000000

    .line 3
    cmpg-float v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const/high16 v0, 0x4f000000

    .line 9
    cmpg-float v0, p0, v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    float-to-int p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static K(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmp-long v0, p0, p2

    .line 7
    if-gez v0, :cond_0

    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 12
    if-lez p2, :cond_1

    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    const-string p4, " is less than minimum "

    .line 33
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    const/16 p2, 0x2e

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0
.end method

.method public static final K0(Lorg/waxmoon/engine/lg;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "J)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i71;->K1(J)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final K1(J)Ljava/lang/Integer;
    .locals 2

    .line 1
    const-wide/32 v0, -0x80000000

    .line 4
    cmp-long v0, v0, p0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    const-wide v0, 0x80000000L

    .line 13
    cmp-long v0, p0, v0

    .line 15
    if-gez v0, :cond_0

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static L(JLorg/waxmoon/engine/lg;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/lg;",
            ")J"
        }
    .end annotation

    .line 1
    const-string v0, "range"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p2, Lorg/waxmoon/engine/kg;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p0

    .line 14
    check-cast p2, Lorg/waxmoon/engine/kg;

    .line 16
    invoke-static {p0, p2}, Lorg/waxmoon/engine/i71;->N(Ljava/lang/Comparable;Lorg/waxmoon/engine/kg;)Ljava/lang/Comparable;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    invoke-interface {p2}, Lorg/waxmoon/engine/lg;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    invoke-interface {p2}, Lorg/waxmoon/engine/lg;->c()Ljava/lang/Comparable;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 42
    move-result-wide v0

    .line 43
    cmp-long v0, p0, v0

    .line 45
    if-gez v0, :cond_1

    .line 47
    invoke-interface {p2}, Lorg/waxmoon/engine/lg;->c()Ljava/lang/Comparable;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Number;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 56
    move-result-wide p0

    .line 57
    return-wide p0

    .line 58
    :cond_1
    invoke-interface {p2}, Lorg/waxmoon/engine/lg;->f()Ljava/lang/Comparable;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 67
    move-result-wide v0

    .line 68
    cmp-long v0, p0, v0

    .line 70
    if-lez v0, :cond_2

    .line 72
    invoke-interface {p2}, Lorg/waxmoon/engine/lg;->f()Ljava/lang/Comparable;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Number;

    .line 78
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 81
    move-result-wide p0

    .line 82
    :cond_2
    return-wide p0

    .line 83
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v0, "Cannot coerce value to an empty range: "

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    const/16 p2, 0x2e

    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0
.end method

.method public static final L0(Lorg/waxmoon/engine/lg;S)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "S)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final L1(D)Ljava/lang/Long;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 3
    cmpg-double v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    .line 9
    cmpg-double v0, p0, v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    double-to-long p0, p0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final M(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;TT;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_2

    .line 8
    if-eqz p2, :cond_2

    .line 10
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_1

    .line 16
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 19
    move-result v0

    .line 20
    if-gez v0, :cond_0

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-interface {p0, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_4

    .line 29
    return-object p2

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string p2, " is less than minimum "

    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const/16 p1, 0x2e

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0

    .line 66
    :cond_2
    if-eqz p1, :cond_3

    .line 68
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 71
    move-result v0

    .line 72
    if-gez v0, :cond_3

    .line 74
    return-object p1

    .line 75
    :cond_3
    if-eqz p2, :cond_4

    .line 77
    invoke-interface {p0, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 80
    move-result p1

    .line 81
    if-lez p1, :cond_4

    .line 83
    return-object p2

    .line 84
    :cond_4
    return-object p0
.end method

.method public static final M0(Lorg/waxmoon/engine/gv0;B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "B)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final M1(F)Ljava/lang/Long;
    .locals 2

    .line 1
    const/high16 v0, -0x21000000

    .line 3
    cmpg-float v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const/high16 v0, 0x5f000000

    .line 9
    cmpg-float v0, p0, v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    float-to-long v0, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final N(Ljava/lang/Comparable;Lorg/waxmoon/engine/kg;)Ljava/lang/Comparable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;",
            "Lorg/waxmoon/engine/kg;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "range"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lorg/waxmoon/engine/kg;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    invoke-interface {p1}, Lorg/waxmoon/engine/kg;->c()Ljava/lang/Comparable;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, p0, v0}, Lorg/waxmoon/engine/kg;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p1}, Lorg/waxmoon/engine/kg;->c()Ljava/lang/Comparable;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0, p0}, Lorg/waxmoon/engine/kg;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-interface {p1}, Lorg/waxmoon/engine/kg;->c()Ljava/lang/Comparable;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-interface {p1}, Lorg/waxmoon/engine/kg;->f()Ljava/lang/Comparable;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0, p0}, Lorg/waxmoon/engine/kg;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-interface {p1}, Lorg/waxmoon/engine/kg;->f()Ljava/lang/Comparable;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, p0, v0}, Lorg/waxmoon/engine/kg;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 62
    invoke-interface {p1}, Lorg/waxmoon/engine/kg;->f()Ljava/lang/Comparable;

    .line 65
    move-result-object p0

    .line 66
    :cond_1
    return-object p0

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v1, "Cannot coerce value to an empty range: "

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const/16 p1, 0x2e

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p0
.end method

.method public static final N0(Lorg/waxmoon/engine/gv0;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "J)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i71;->K1(J)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final N1(D)Ljava/lang/Short;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3f20000000000000L    # -32768.0

    .line 3
    cmpg-double v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-wide v0, 0x40dfffc000000000L    # 32767.0

    .line 12
    cmpg-double v0, p0, v0

    .line 14
    if-gtz v0, :cond_0

    .line 16
    double-to-int p0, p0

    .line 17
    int-to-short p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final O(Ljava/lang/Comparable;Lorg/waxmoon/engine/lg;)Ljava/lang/Comparable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;",
            "Lorg/waxmoon/engine/lg;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "range"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, Lorg/waxmoon/engine/kg;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lorg/waxmoon/engine/kg;

    .line 17
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i71;->N(Ljava/lang/Comparable;Lorg/waxmoon/engine/kg;)Ljava/lang/Comparable;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-interface {p1}, Lorg/waxmoon/engine/lg;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    invoke-interface {p1}, Lorg/waxmoon/engine/lg;->c()Ljava/lang/Comparable;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    if-gez v0, :cond_1

    .line 38
    invoke-interface {p1}, Lorg/waxmoon/engine/lg;->c()Ljava/lang/Comparable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-interface {p1}, Lorg/waxmoon/engine/lg;->f()Ljava/lang/Comparable;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p0, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 53
    invoke-interface {p1}, Lorg/waxmoon/engine/lg;->f()Ljava/lang/Comparable;

    .line 56
    move-result-object p0

    .line 57
    :cond_2
    return-object p0

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string v1, "Cannot coerce value to an empty range: "

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const/16 p1, 0x2e

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0
.end method

.method public static final O0(Lorg/waxmoon/engine/gv0;S)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "S)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final O1(F)Ljava/lang/Short;
    .locals 1

    .line 1
    const/high16 v0, -0x39000000    # -32768.0f

    .line 3
    cmpg-float v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const v0, 0x46fffe00    # 32767.0f

    .line 10
    cmpg-float v0, p0, v0

    .line 12
    if-gtz v0, :cond_0

    .line 14
    float-to-int p0, p0

    .line 15
    int-to-short p0, p0

    .line 16
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static final P(SSS)S
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 3
    if-ge p0, p1, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string p2, " is less than minimum "

    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const/16 p1, 0x2e

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0
.end method

.method public static final P0(Lorg/waxmoon/engine/ve;)C
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "Progression "

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " is empty."

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public static final P1(I)Ljava/lang/Short;
    .locals 1

    .line 1
    const/16 v0, -0x8000

    .line 3
    if-gt v0, p0, :cond_0

    .line 5
    const v0, 0x8000

    .line 8
    if-ge p0, v0, :cond_0

    .line 10
    int-to-short p0, p0

    .line 11
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static final Q(Lorg/waxmoon/engine/xe;Ljava/lang/Character;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xe;->u(C)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final Q0(Lorg/waxmoon/engine/ke0;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->q()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "Progression "

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " is empty."

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public static final Q1(J)Ljava/lang/Short;
    .locals 2

    .line 1
    const-wide/16 v0, -0x8000

    .line 3
    cmp-long v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-wide/32 v0, 0x8000

    .line 10
    cmp-long v0, p0, v0

    .line 12
    if-gez v0, :cond_0

    .line 14
    long-to-int p0, p0

    .line 15
    int-to-short p0, p0

    .line 16
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private static final R(Lorg/waxmoon/engine/me0;B)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i71;->H0(Lorg/waxmoon/engine/lg;B)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final R0(Lorg/waxmoon/engine/on0;)J
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "Progression "

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " is empty."

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public static final R1(CC)Lorg/waxmoon/engine/xe;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 5
    move-result v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    sget-object p0, Lorg/waxmoon/engine/xe;->q:Lorg/waxmoon/engine/xe$a;

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/xe$a;->a()Lorg/waxmoon/engine/xe;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/xe;

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 19
    int-to-char p1, p1

    .line 20
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/xe;-><init>(CC)V

    .line 23
    return-object v0
.end method

.method private static final S(Lorg/waxmoon/engine/me0;J)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/i71;->K0(Lorg/waxmoon/engine/lg;J)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final S0(Lorg/waxmoon/engine/ve;)Ljava/lang/Character;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final S1(BB)Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 5
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 8
    return-object v0
.end method

.method private static final T(Lorg/waxmoon/engine/me0;Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/me0;->u(I)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final T0(Lorg/waxmoon/engine/ke0;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->q()I

    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final T1(BI)Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-gt p1, v0, :cond_0

    .line 5
    sget-object p0, Lorg/waxmoon/engine/me0;->q:Lorg/waxmoon/engine/me0$a;

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/me0$a;->a()Lorg/waxmoon/engine/me0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 16
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 19
    return-object v0
.end method

.method private static final U(Lorg/waxmoon/engine/me0;S)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i71;->L0(Lorg/waxmoon/engine/lg;S)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final U0(Lorg/waxmoon/engine/on0;)Ljava/lang/Long;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final U1(BS)Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 5
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 8
    return-object v0
.end method

.method private static final V(Lorg/waxmoon/engine/qn0;B)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i71;->V0(Lorg/waxmoon/engine/lg;B)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final V0(Lorg/waxmoon/engine/lg;B)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "B)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-long v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final V1(IB)Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 5
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 8
    return-object v0
.end method

.method private static final W(Lorg/waxmoon/engine/qn0;I)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i71;->Y0(Lorg/waxmoon/engine/lg;I)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final synthetic W0(Lorg/waxmoon/engine/lg;D)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i71;->L1(D)Ljava/lang/Long;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static W1(II)Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-gt p1, v0, :cond_0

    .line 5
    sget-object p0, Lorg/waxmoon/engine/me0;->q:Lorg/waxmoon/engine/me0$a;

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/me0$a;->a()Lorg/waxmoon/engine/me0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 16
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 19
    return-object v0
.end method

.method private static final X(Lorg/waxmoon/engine/qn0;Ljava/lang/Long;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/qn0;->u(J)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final synthetic X0(Lorg/waxmoon/engine/lg;F)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/i71;->M1(F)Ljava/lang/Long;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final X1(IS)Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 5
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 8
    return-object v0
.end method

.method private static final Y(Lorg/waxmoon/engine/qn0;S)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/i71;->Z0(Lorg/waxmoon/engine/lg;S)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final Y0(Lorg/waxmoon/engine/lg;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-long v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final Y1(SB)Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 5
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 8
    return-object v0
.end method

.method public static final synthetic Z(Lorg/waxmoon/engine/lg;B)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final Z0(Lorg/waxmoon/engine/lg;S)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "S)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-long v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final Z1(SI)Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-gt p1, v0, :cond_0

    .line 5
    sget-object p0, Lorg/waxmoon/engine/me0;->q:Lorg/waxmoon/engine/me0$a;

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/me0$a;->a()Lorg/waxmoon/engine/me0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 16
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 19
    return-object v0
.end method

.method public static final a0(Lorg/waxmoon/engine/lg;F)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "F)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    float-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final a1(Lorg/waxmoon/engine/gv0;B)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "B)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-long v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final a2(SS)Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 5
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 8
    return-object v0
.end method

.method public static final synthetic b0(Lorg/waxmoon/engine/lg;I)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final b1(Lorg/waxmoon/engine/gv0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-long v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final b2(BJ)Lorg/waxmoon/engine/qn0;
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    sget-object p0, Lorg/waxmoon/engine/qn0;->q:Lorg/waxmoon/engine/qn0$a;

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn0$a;->a()Lorg/waxmoon/engine/qn0;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/qn0;

    .line 16
    int-to-long v1, p0

    .line 17
    const-wide/16 v3, 0x1

    .line 19
    sub-long/2addr p1, v3

    .line 20
    invoke-direct {v0, v1, v2, p1, p2}, Lorg/waxmoon/engine/qn0;-><init>(JJ)V

    .line 23
    return-object v0
.end method

.method public static final synthetic c0(Lorg/waxmoon/engine/lg;J)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    long-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final c1(Lorg/waxmoon/engine/gv0;S)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "S)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-long v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final c2(IJ)Lorg/waxmoon/engine/qn0;
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    sget-object p0, Lorg/waxmoon/engine/qn0;->q:Lorg/waxmoon/engine/qn0$a;

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn0$a;->a()Lorg/waxmoon/engine/qn0;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/qn0;

    .line 16
    int-to-long v1, p0

    .line 17
    const-wide/16 v3, 0x1

    .line 19
    sub-long/2addr p1, v3

    .line 20
    invoke-direct {v0, v1, v2, p1, p2}, Lorg/waxmoon/engine/qn0;-><init>(JJ)V

    .line 23
    return-object v0
.end method

.method public static final synthetic d0(Lorg/waxmoon/engine/lg;S)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static final d1(Lorg/waxmoon/engine/xe;)C
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/e71;->m:Lorg/waxmoon/engine/e71$a;

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/i71;->e1(Lorg/waxmoon/engine/xe;Lorg/waxmoon/engine/e71;)C

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final d2(JB)Lorg/waxmoon/engine/qn0;
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qn0;

    .line 3
    int-to-long v1, p2

    .line 4
    const-wide/16 v3, 0x1

    .line 6
    sub-long/2addr v1, v3

    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/waxmoon/engine/qn0;-><init>(JJ)V

    .line 10
    return-object v0
.end method

.method public static final e0(Lorg/waxmoon/engine/gv0;F)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "F)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    float-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final e1(Lorg/waxmoon/engine/xe;Lorg/waxmoon/engine/e71;)C
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 21
    invoke-virtual {p1, v0, p0}, Lorg/waxmoon/engine/e71;->n(II)I

    .line 24
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    int-to-char p0, p0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public static final e2(JI)Lorg/waxmoon/engine/qn0;
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qn0;

    .line 3
    int-to-long v1, p2

    .line 4
    const-wide/16 v3, 0x1

    .line 6
    sub-long/2addr v1, v3

    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/waxmoon/engine/qn0;-><init>(JJ)V

    .line 10
    return-object v0
.end method

.method public static final f0(CC)Lorg/waxmoon/engine/ve;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ve;->p:Lorg/waxmoon/engine/ve$a;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/ve$a;->a(CCI)Lorg/waxmoon/engine/ve;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final f1(Lorg/waxmoon/engine/me0;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/e71;->m:Lorg/waxmoon/engine/e71$a;

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/i71;->g1(Lorg/waxmoon/engine/me0;Lorg/waxmoon/engine/e71;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final f2(JJ)Lorg/waxmoon/engine/qn0;
    .locals 3

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    sget-object p0, Lorg/waxmoon/engine/qn0;->q:Lorg/waxmoon/engine/qn0$a;

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn0$a;->a()Lorg/waxmoon/engine/qn0;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/qn0;

    .line 16
    const-wide/16 v1, 0x1

    .line 18
    sub-long/2addr p2, v1

    .line 19
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/qn0;-><init>(JJ)V

    .line 22
    return-object v0
.end method

.method public static final g0(BB)Lorg/waxmoon/engine/ke0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final g1(Lorg/waxmoon/engine/me0;Lorg/waxmoon/engine/e71;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-static {p1, p0}, Lorg/waxmoon/engine/g71;->h(Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/me0;)I

    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method public static final g2(JS)Lorg/waxmoon/engine/qn0;
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qn0;

    .line 3
    int-to-long v1, p2

    .line 4
    const-wide/16 v3, 0x1

    .line 6
    sub-long/2addr v1, v3

    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/waxmoon/engine/qn0;-><init>(JJ)V

    .line 10
    return-object v0
.end method

.method public static final h0(BI)Lorg/waxmoon/engine/ke0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final h1(Lorg/waxmoon/engine/qn0;)J
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/e71;->m:Lorg/waxmoon/engine/e71$a;

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/i71;->i1(Lorg/waxmoon/engine/qn0;Lorg/waxmoon/engine/e71;)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static final h2(SJ)Lorg/waxmoon/engine/qn0;
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    sget-object p0, Lorg/waxmoon/engine/qn0;->q:Lorg/waxmoon/engine/qn0$a;

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn0$a;->a()Lorg/waxmoon/engine/qn0;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/qn0;

    .line 16
    int-to-long v1, p0

    .line 17
    const-wide/16 v3, 0x1

    .line 19
    sub-long/2addr p1, v3

    .line 20
    invoke-direct {v0, v1, v2, p1, p2}, Lorg/waxmoon/engine/qn0;-><init>(JJ)V

    .line 23
    return-object v0
.end method

.method public static final i0(BS)Lorg/waxmoon/engine/ke0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final i1(Lorg/waxmoon/engine/qn0;Lorg/waxmoon/engine/e71;)J
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-static {p1, p0}, Lorg/waxmoon/engine/g71;->i(Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/qn0;)J

    .line 14
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method public static final synthetic j(Lorg/waxmoon/engine/lg;D)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i71;->D1(D)Ljava/lang/Byte;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final j0(IB)Lorg/waxmoon/engine/ke0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final j1(Lorg/waxmoon/engine/xe;)Ljava/lang/Character;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/e71;->m:Lorg/waxmoon/engine/e71$a;

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/i71;->k1(Lorg/waxmoon/engine/xe;Lorg/waxmoon/engine/e71;)Ljava/lang/Character;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final synthetic k(Lorg/waxmoon/engine/lg;F)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/i71;->E1(F)Ljava/lang/Byte;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static k0(II)Lorg/waxmoon/engine/ke0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final k1(Lorg/waxmoon/engine/xe;Lorg/waxmoon/engine/e71;)Ljava/lang/Character;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/xe;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 26
    move-result p0

    .line 27
    add-int/lit8 p0, p0, 0x1

    .line 29
    invoke-virtual {p1, v0, p0}, Lorg/waxmoon/engine/e71;->n(II)I

    .line 32
    move-result p0

    .line 33
    int-to-char p0, p0

    .line 34
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final l(Lorg/waxmoon/engine/lg;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/i71;->F1(I)Ljava/lang/Byte;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final l0(IS)Lorg/waxmoon/engine/ke0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final l1(Lorg/waxmoon/engine/me0;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/e71;->m:Lorg/waxmoon/engine/e71$a;

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/i71;->m1(Lorg/waxmoon/engine/me0;Lorg/waxmoon/engine/e71;)Ljava/lang/Integer;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final m(Lorg/waxmoon/engine/lg;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "J)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i71;->G1(J)Ljava/lang/Byte;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final m0(SB)Lorg/waxmoon/engine/ke0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final m1(Lorg/waxmoon/engine/me0;Lorg/waxmoon/engine/e71;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/me0;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p1, p0}, Lorg/waxmoon/engine/g71;->h(Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/me0;)I

    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final n(Lorg/waxmoon/engine/lg;S)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "S)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/i71;->H1(S)Ljava/lang/Byte;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final n0(SI)Lorg/waxmoon/engine/ke0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final n1(Lorg/waxmoon/engine/qn0;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/e71;->m:Lorg/waxmoon/engine/e71$a;

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/i71;->o1(Lorg/waxmoon/engine/qn0;Lorg/waxmoon/engine/e71;)Ljava/lang/Long;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final o(Lorg/waxmoon/engine/gv0;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/i71;->F1(I)Ljava/lang/Byte;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final o0(SS)Lorg/waxmoon/engine/ke0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final o1(Lorg/waxmoon/engine/qn0;Lorg/waxmoon/engine/e71;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn0;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p1, p0}, Lorg/waxmoon/engine/g71;->i(Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/qn0;)J

    .line 22
    move-result-wide p0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final p(Lorg/waxmoon/engine/gv0;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "J)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i71;->G1(J)Ljava/lang/Byte;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final p0(BJ)Lorg/waxmoon/engine/on0;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/on0;->p:Lorg/waxmoon/engine/on0$a;

    .line 3
    int-to-long v1, p0

    .line 4
    const-wide/16 v5, -0x1

    .line 6
    move-wide v3, p1

    .line 7
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/on0$a;->a(JJJ)Lorg/waxmoon/engine/on0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final p1(Lorg/waxmoon/engine/ve;)Lorg/waxmoon/engine/ve;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/ve;->p:Lorg/waxmoon/engine/ve$a;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->q()C

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->r()I

    .line 19
    move-result p0

    .line 20
    neg-int p0, p0

    .line 21
    invoke-virtual {v0, v1, v2, p0}, Lorg/waxmoon/engine/ve$a;->a(CCI)Lorg/waxmoon/engine/ve;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final q(Lorg/waxmoon/engine/gv0;S)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "S)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/i71;->H1(S)Ljava/lang/Byte;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final q0(IJ)Lorg/waxmoon/engine/on0;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/on0;->p:Lorg/waxmoon/engine/on0$a;

    .line 3
    int-to-long v1, p0

    .line 4
    const-wide/16 v5, -0x1

    .line 6
    move-wide v3, p1

    .line 7
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/on0$a;->a(JJJ)Lorg/waxmoon/engine/on0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final q1(Lorg/waxmoon/engine/ke0;)Lorg/waxmoon/engine/ke0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/ke0;->p:Lorg/waxmoon/engine/ke0$a;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->q()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->p()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->r()I

    .line 19
    move-result p0

    .line 20
    neg-int p0, p0

    .line 21
    invoke-virtual {v0, v1, v2, p0}, Lorg/waxmoon/engine/ke0$a;->a(III)Lorg/waxmoon/engine/ke0;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final r(BB)B
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static final r0(JB)Lorg/waxmoon/engine/on0;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/on0;->p:Lorg/waxmoon/engine/on0$a;

    .line 3
    int-to-long v3, p2

    .line 4
    const-wide/16 v5, -0x1

    .line 6
    move-wide v1, p0

    .line 7
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/on0$a;->a(JJJ)Lorg/waxmoon/engine/on0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final r1(Lorg/waxmoon/engine/on0;)Lorg/waxmoon/engine/on0;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/on0;->p:Lorg/waxmoon/engine/on0$a;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->q()J

    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->r()J

    .line 19
    move-result-wide v6

    .line 20
    neg-long v6, v6

    .line 21
    invoke-virtual/range {v1 .. v7}, Lorg/waxmoon/engine/on0$a;->a(JJJ)Lorg/waxmoon/engine/on0;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final s(DD)D
    .locals 1

    .line 1
    cmpg-double v0, p0, p2

    .line 3
    if-gez v0, :cond_0

    .line 5
    return-wide p2

    .line 6
    :cond_0
    return-wide p0
.end method

.method public static final s0(JI)Lorg/waxmoon/engine/on0;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/on0;->p:Lorg/waxmoon/engine/on0$a;

    .line 3
    int-to-long v3, p2

    .line 4
    const-wide/16 v5, -0x1

    .line 6
    move-wide v1, p0

    .line 7
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/on0$a;->a(JJJ)Lorg/waxmoon/engine/on0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final s1(Lorg/waxmoon/engine/lg;B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "B)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-short p1, p1

    .line 7
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final t(FF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 3
    if-gez v0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    return p0
.end method

.method public static final t0(JJ)Lorg/waxmoon/engine/on0;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/on0;->p:Lorg/waxmoon/engine/on0$a;

    .line 3
    const-wide/16 v5, -0x1

    .line 5
    move-wide v1, p0

    .line 6
    move-wide v3, p2

    .line 7
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/on0$a;->a(JJJ)Lorg/waxmoon/engine/on0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final synthetic t1(Lorg/waxmoon/engine/lg;D)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i71;->N1(D)Ljava/lang/Short;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static u(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static final u0(JS)Lorg/waxmoon/engine/on0;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/on0;->p:Lorg/waxmoon/engine/on0$a;

    .line 3
    int-to-long v3, p2

    .line 4
    const-wide/16 v5, -0x1

    .line 6
    move-wide v1, p0

    .line 7
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/on0$a;->a(JJJ)Lorg/waxmoon/engine/on0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final synthetic u1(Lorg/waxmoon/engine/lg;F)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/i71;->O1(F)Ljava/lang/Short;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static v(JJ)J
    .locals 1

    .line 1
    cmp-long v0, p0, p2

    .line 3
    if-gez v0, :cond_0

    .line 5
    return-wide p2

    .line 6
    :cond_0
    return-wide p0
.end method

.method public static final v0(SJ)Lorg/waxmoon/engine/on0;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/on0;->p:Lorg/waxmoon/engine/on0$a;

    .line 3
    int-to-long v1, p0

    .line 4
    const-wide/16 v5, -0x1

    .line 6
    move-wide v3, p1

    .line 7
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/on0$a;->a(JJJ)Lorg/waxmoon/engine/on0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final v1(Lorg/waxmoon/engine/lg;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/i71;->P1(I)Ljava/lang/Short;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "minimumValue"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object p0
.end method

.method public static final w0(Lorg/waxmoon/engine/ve;)C
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "Progression "

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " is empty."

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public static final w1(Lorg/waxmoon/engine/lg;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lg;",
            "J)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i71;->Q1(J)Ljava/lang/Short;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final x(SS)S
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static final x0(Lorg/waxmoon/engine/ke0;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/ke0;->p()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "Progression "

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " is empty."

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public static final x1(Lorg/waxmoon/engine/gv0;B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "B)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-short p1, p1

    .line 7
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final y(BB)B
    .locals 0

    .line 1
    if-le p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static final y0(Lorg/waxmoon/engine/on0;)J
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/on0;->p()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "Progression "

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " is empty."

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public static final y1(Lorg/waxmoon/engine/gv0;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/i71;->P1(I)Ljava/lang/Short;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final z(DD)D
    .locals 1

    .line 1
    cmpl-double v0, p0, p2

    .line 3
    if-lez v0, :cond_0

    .line 5
    return-wide p2

    .line 6
    :cond_0
    return-wide p0
.end method

.method public static final z0(Lorg/waxmoon/engine/ve;)Ljava/lang/Character;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve;->p()C

    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final z1(Lorg/waxmoon/engine/gv0;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gv0;",
            "J)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i71;->Q1(J)Ljava/lang/Short;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
