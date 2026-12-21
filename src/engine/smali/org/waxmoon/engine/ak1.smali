.class public Lorg/waxmoon/engine/ak1;
.super Lorg/waxmoon/engine/n;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/oh0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ak1$a;,
        Lorg/waxmoon/engine/ak1$b;
    }
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/gh0;

.field private final b:Lorg/waxmoon/engine/jx1;

.field public final c:Lorg/waxmoon/engine/s;

.field private final d:Lorg/waxmoon/engine/kf1;

.field public e:I

.field private f:Lorg/waxmoon/engine/ak1$a;

.field private final g:Lorg/waxmoon/engine/nh0;

.field private final h:Lorg/waxmoon/engine/th0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;Lorg/waxmoon/engine/s;Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/ak1$a;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "mode"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "lexer"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "descriptor"

    .line 18
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lorg/waxmoon/engine/n;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 26
    iput-object p2, p0, Lorg/waxmoon/engine/ak1;->b:Lorg/waxmoon/engine/jx1;

    .line 28
    iput-object p3, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 30
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->a()Lorg/waxmoon/engine/kf1;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lorg/waxmoon/engine/ak1;->d:Lorg/waxmoon/engine/kf1;

    .line 36
    const/4 p2, -0x1

    .line 37
    iput p2, p0, Lorg/waxmoon/engine/ak1;->e:I

    .line 39
    iput-object p5, p0, Lorg/waxmoon/engine/ak1;->f:Lorg/waxmoon/engine/ak1$a;

    .line 41
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/waxmoon/engine/ak1;->g:Lorg/waxmoon/engine/nh0;

    .line 47
    invoke-virtual {p1}, Lorg/waxmoon/engine/nh0;->i()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/th0;

    .line 57
    invoke-direct {p1, p4}, Lorg/waxmoon/engine/th0;-><init>(Lorg/waxmoon/engine/te1;)V

    .line 60
    :goto_0
    iput-object p1, p0, Lorg/waxmoon/engine/ak1;->h:Lorg/waxmoon/engine/th0;

    .line 62
    return-void
.end method


# virtual methods
.method public A()F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/waxmoon/engine/nh0;->a()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 35
    return v0

    .line 36
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lorg/waxmoon/engine/zh0;->k(Lorg/waxmoon/engine/s;Ljava/lang/Number;)Ljava/lang/Void;

    .line 45
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 47
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 50
    throw v0

    .line 51
    :cond_1
    return v0

    .line 52
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string v3, "Failed to parse type \'"

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "float"

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v3, "\' for input \'"

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const/16 v1, 0x27

    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    const/4 v4, 0x6

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 91
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 93
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 96
    throw v0
.end method

.method public D(Lorg/waxmoon/engine/te1;)I
    .locals 4

    .line 1
    const-string v0, "enumDescriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak1;->z()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v3, " at path "

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v3, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 24
    iget-object v3, v3, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 26
    invoke-virtual {v3}, Lorg/waxmoon/engine/mi0;->a()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {p1, v0, v1, v2}, Lorg/waxmoon/engine/gi0;->i(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public E(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/ck1;->b(Lorg/waxmoon/engine/te1;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance p1, Lorg/waxmoon/engine/ph0;

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 18
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/ph0;-><init>(Lorg/waxmoon/engine/s;Lorg/waxmoon/engine/gh0;)V

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lorg/waxmoon/engine/n;->E(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xp;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public F()D
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 13
    invoke-virtual {v2}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/waxmoon/engine/nh0;->a()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lorg/waxmoon/engine/zh0;->k(Lorg/waxmoon/engine/s;Ljava/lang/Number;)Ljava/lang/Void;

    .line 45
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 47
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 50
    throw v0

    .line 51
    :cond_1
    return-wide v0

    .line 52
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string v3, "Failed to parse type \'"

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "double"

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v3, "\' for input \'"

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const/16 v1, 0x27

    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    const/4 v4, 0x6

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 91
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 93
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 96
    throw v0
.end method

.method public G(Lorg/waxmoon/engine/er;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/er;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    instance-of v0, p1, Lorg/waxmoon/engine/b0;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->o()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Lorg/waxmoon/engine/er;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 31
    invoke-static {v0, v3}, Lorg/waxmoon/engine/t01;->c(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    iget-object v3, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 37
    iget-object v4, p0, Lorg/waxmoon/engine/ak1;->g:Lorg/waxmoon/engine/nh0;

    .line 39
    invoke-virtual {v4}, Lorg/waxmoon/engine/nh0;->p()Z

    .line 42
    move-result v4

    .line 43
    invoke-virtual {v3, v0, v4}, Lorg/waxmoon/engine/s;->E(Ljava/lang/String;Z)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    invoke-static {p0, p1}, Lorg/waxmoon/engine/t01;->d(Lorg/waxmoon/engine/oh0;Lorg/waxmoon/engine/er;)Ljava/lang/Object;

    .line 52
    move-result-object p1
    :try_end_0
    .catch Lorg/waxmoon/engine/oq0; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_1
    check-cast p1, Lorg/waxmoon/engine/b0;

    .line 59
    invoke-static {p1, p0, v3}, Lorg/waxmoon/engine/v01;->a(Lorg/waxmoon/engine/b0;Lorg/waxmoon/engine/uj;Ljava/lang/String;)Lorg/waxmoon/engine/er;

    .line 62
    move-result-object p1
    :try_end_1
    .catch Lorg/waxmoon/engine/cf1; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    :try_start_2
    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.StreamingJsonDecoder.decodeSerializableValue>"

    .line 65
    invoke-static {p1, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v3, Lorg/waxmoon/engine/ak1$a;

    .line 70
    invoke-direct {v3, v0}, Lorg/waxmoon/engine/ak1$a;-><init>(Ljava/lang/String;)V

    .line 73
    iput-object v3, p0, Lorg/waxmoon/engine/ak1;->f:Lorg/waxmoon/engine/ak1$a;

    .line 75
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/er;->c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 89
    const/16 v3, 0xa

    .line 91
    invoke-static {v0, v3, v2, v1, v2}, Lorg/waxmoon/engine/gl1;->y5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    const-string v4, "."

    .line 97
    invoke-static {v0, v4}, Lorg/waxmoon/engine/gl1;->k4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 108
    const-string v0, ""

    .line 110
    invoke-static {p1, v3, v0}, Lorg/waxmoon/engine/gl1;->o5(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v8

    .line 114
    iget-object v5, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 116
    const/4 v9, 0x2

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 122
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 124
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 127
    throw p1

    .line 128
    :cond_2
    :goto_0
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/er;->c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;

    .line 131
    move-result-object p1
    :try_end_2
    .catch Lorg/waxmoon/engine/oq0; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    return-object p1

    .line 133
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 140
    const-string v3, "at path"

    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static {v0, v3, v4, v1, v2}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 149
    throw p1

    .line 150
    :cond_3
    new-instance v0, Lorg/waxmoon/engine/oq0;

    .line 152
    invoke-virtual {p1}, Lorg/waxmoon/engine/oq0;->a()Ljava/util/List;

    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    const-string v3, " at path: "

    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    iget-object v3, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 175
    iget-object v3, v3, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 177
    invoke-virtual {v3}, Lorg/waxmoon/engine/mi0;->a()Ljava/lang/String;

    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    invoke-direct {v0, v1, v2, p1}, Lorg/waxmoon/engine/oq0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    throw v0
.end method

.method public final J()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->F()B

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v3, "Unexpected leading comma"

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 22
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 24
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 27
    throw v0
.end method

.method public final K(Lorg/waxmoon/engine/te1;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 3
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->i(I)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->f()Z

    .line 18
    move-result p2

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez p2, :cond_1

    .line 22
    iget-object p2, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 24
    invoke-virtual {p2, v1}, Lorg/waxmoon/engine/s;->N(Z)Z

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 30
    return v1

    .line 31
    :cond_1
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 34
    move-result-object p2

    .line 35
    sget-object v3, Lorg/waxmoon/engine/ze1$b;->a:Lorg/waxmoon/engine/ze1$b;

    .line 37
    invoke-static {p2, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4

    .line 43
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->f()Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    iget-object p2, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 51
    invoke-virtual {p2, v2}, Lorg/waxmoon/engine/s;->N(Z)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    return v2

    .line 58
    :cond_2
    iget-object p2, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 60
    iget-object v3, p0, Lorg/waxmoon/engine/ak1;->g:Lorg/waxmoon/engine/nh0;

    .line 62
    invoke-virtual {v3}, Lorg/waxmoon/engine/nh0;->p()Z

    .line 65
    move-result v3

    .line 66
    invoke-virtual {p2, v3}, Lorg/waxmoon/engine/s;->G(Z)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    if-nez p2, :cond_3

    .line 72
    return v2

    .line 73
    :cond_3
    invoke-static {p1, v0, p2}, Lorg/waxmoon/engine/gi0;->h(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;)I

    .line 76
    move-result p1

    .line 77
    const/4 p2, -0x3

    .line 78
    if-ne p1, p2, :cond_4

    .line 80
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 82
    invoke-virtual {p1}, Lorg/waxmoon/engine/s;->o()Ljava/lang/String;

    .line 85
    return v1

    .line 86
    :cond_4
    return v2
.end method

.method public final L()I
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->M()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/s;->e()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    iget v1, p0, Lorg/waxmoon/engine/ak1;->e:I

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v3, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 25
    const/4 v7, 0x6

    .line 26
    const/4 v8, 0x0

    .line 27
    const-string v4, "Expected end of the array or comma"

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 34
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 36
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    iput v1, p0, Lorg/waxmoon/engine/ak1;->e:I

    .line 44
    return v1

    .line 45
    :cond_2
    if-eqz v0, :cond_4

    .line 47
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 49
    invoke-virtual {v0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->c()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 62
    const-string v1, "array"

    .line 64
    invoke-static {v0, v1}, Lorg/waxmoon/engine/zh0;->g(Lorg/waxmoon/engine/s;Ljava/lang/String;)Ljava/lang/Void;

    .line 67
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 69
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 72
    throw v0

    .line 73
    :cond_4
    :goto_1
    return v2
.end method

.method public final M()I
    .locals 11

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ak1;->e:I

    .line 3
    rem-int/lit8 v1, v0, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v3

    .line 12
    :goto_0
    const/4 v4, -0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-eq v0, v4, :cond_2

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->M()Z

    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 26
    const/16 v5, 0x3a

    .line 28
    invoke-virtual {v0, v5}, Lorg/waxmoon/engine/s;->l(C)V

    .line 31
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->e()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 39
    if-eqz v1, :cond_6

    .line 41
    iget v0, p0, Lorg/waxmoon/engine/ak1;->e:I

    .line 43
    if-ne v0, v4, :cond_4

    .line 45
    iget-object v5, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 47
    iget v7, v5, Lorg/waxmoon/engine/s;->a:I

    .line 49
    if-nez v3, :cond_3

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v9, 0x4

    .line 53
    const/4 v10, 0x0

    .line 54
    const-string v6, "Unexpected leading comma"

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 60
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 62
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 65
    throw v0

    .line 66
    :cond_4
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 68
    move v0, v3

    .line 69
    iget v3, v1, Lorg/waxmoon/engine/s;->a:I

    .line 71
    if-eqz v0, :cond_5

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/4 v5, 0x4

    .line 75
    const/4 v6, 0x0

    .line 76
    const-string v2, "Expected comma after the key-value pair"

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 82
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 84
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 87
    throw v0

    .line 88
    :cond_6
    :goto_2
    iget v0, p0, Lorg/waxmoon/engine/ak1;->e:I

    .line 90
    add-int/2addr v0, v2

    .line 91
    iput v0, p0, Lorg/waxmoon/engine/ak1;->e:I

    .line 93
    return v0

    .line 94
    :cond_7
    move v0, v3

    .line 95
    if-eqz v0, :cond_9

    .line 97
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 99
    invoke-virtual {v0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->c()Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v0, v1, v2, v1}, Lorg/waxmoon/engine/zh0;->h(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 116
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 118
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 121
    throw v0

    .line 122
    :cond_9
    :goto_3
    return v4
.end method

.method public final N(Lorg/waxmoon/engine/te1;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->M()Z

    .line 6
    move-result v0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/s;->e()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak1;->O()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 22
    const/16 v3, 0x3a

    .line 24
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/s;->l(C)V

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 29
    invoke-static {p1, v1, v0}, Lorg/waxmoon/engine/gi0;->h(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;)I

    .line 32
    move-result v1

    .line 33
    const/4 v3, -0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    iget-object v2, p0, Lorg/waxmoon/engine/ak1;->g:Lorg/waxmoon/engine/nh0;

    .line 39
    invoke-virtual {v2}, Lorg/waxmoon/engine/nh0;->f()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/ak1;->K(Lorg/waxmoon/engine/te1;I)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 51
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 53
    invoke-virtual {v1}, Lorg/waxmoon/engine/s;->M()Z

    .line 56
    move-result v1

    .line 57
    move v2, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->h:Lorg/waxmoon/engine/th0;

    .line 61
    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/th0;->c(I)V

    .line 66
    :cond_1
    return v1

    .line 67
    :cond_2
    move v1, v4

    .line 68
    :goto_1
    if-eqz v2, :cond_3

    .line 70
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ak1;->P(Ljava/lang/String;)Z

    .line 73
    move-result v0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v0, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-eqz v0, :cond_6

    .line 79
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 81
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lorg/waxmoon/engine/nh0;->c()Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {p1, v0, v2, v0}, Lorg/waxmoon/engine/zh0;->h(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 98
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 100
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 103
    throw p1

    .line 104
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->h:Lorg/waxmoon/engine/th0;

    .line 106
    if-eqz p1, :cond_7

    .line 108
    invoke-virtual {p1}, Lorg/waxmoon/engine/th0;->d()I

    .line 111
    move-result p1

    .line 112
    return p1

    .line 113
    :cond_7
    const/4 p1, -0x1

    .line 114
    return p1
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->g:Lorg/waxmoon/engine/nh0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->p()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->r()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->i()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final P(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->g:Lorg/waxmoon/engine/nh0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->j()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->f:Lorg/waxmoon/engine/ak1$a;

    .line 11
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/ak1;->R(Lorg/waxmoon/engine/ak1$a;Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 20
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/s;->A(Ljava/lang/String;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->g:Lorg/waxmoon/engine/nh0;

    .line 28
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->p()Z

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/s;->I(Z)V

    .line 35
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 37
    invoke-virtual {p1}, Lorg/waxmoon/engine/s;->M()Z

    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final Q(Lorg/waxmoon/engine/te1;)V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ak1;->t(Lorg/waxmoon/engine/te1;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    return-void
.end method

.method public final R(Lorg/waxmoon/engine/ak1$a;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lorg/waxmoon/engine/ak1$a;->a:Ljava/lang/String;

    .line 7
    invoke-static {v1, p2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 13
    const/4 p2, 0x0

    .line 14
    iput-object p2, p1, Lorg/waxmoon/engine/ak1$a;->a:Ljava/lang/String;

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    return v0
.end method

.method public a()Lorg/waxmoon/engine/kf1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->d:Lorg/waxmoon/engine/kf1;

    .line 3
    return-object v0
.end method

.method public final b()Lorg/waxmoon/engine/gh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 3
    return-object v0
.end method

.method public c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/uj;
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/kx1;->b(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/jx1;

    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 14
    iget-object v0, v0, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 16
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/mi0;->c(Lorg/waxmoon/engine/te1;)V

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 21
    iget-char v1, v3, Lorg/waxmoon/engine/jx1;->m:C

    .line 23
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/s;->l(C)V

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak1;->J()V

    .line 29
    sget-object v0, Lorg/waxmoon/engine/ak1$b;->a:[I

    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34
    move-result v1

    .line 35
    aget v0, v0, v1

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq v0, v1, :cond_1

    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_1

    .line 43
    const/4 v1, 0x3

    .line 44
    if-eq v0, v1, :cond_1

    .line 46
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->b:Lorg/waxmoon/engine/jx1;

    .line 48
    if-ne v0, v3, :cond_0

    .line 50
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 52
    invoke-virtual {v0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->i()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/ak1;

    .line 65
    iget-object v2, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 67
    iget-object v4, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 69
    iget-object v6, p0, Lorg/waxmoon/engine/ak1;->f:Lorg/waxmoon/engine/ak1$a;

    .line 71
    move-object v5, p1

    .line 72
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/ak1;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;Lorg/waxmoon/engine/s;Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/ak1$a;)V

    .line 75
    return-object v1

    .line 76
    :cond_1
    move-object v5, p1

    .line 77
    new-instance v1, Lorg/waxmoon/engine/ak1;

    .line 79
    iget-object v2, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 81
    iget-object v4, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 83
    iget-object v6, p0, Lorg/waxmoon/engine/ak1;->f:Lorg/waxmoon/engine/ak1$a;

    .line 85
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/ak1;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;Lorg/waxmoon/engine/s;Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/ak1$a;)V

    .line 88
    return-object v1
.end method

.method public d(Lorg/waxmoon/engine/te1;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->j()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->c()I

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ak1;->Q(Lorg/waxmoon/engine/te1;)V

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/s;->M()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 37
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lorg/waxmoon/engine/nh0;->c()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 50
    const-string v0, ""

    .line 52
    invoke-static {p1, v0}, Lorg/waxmoon/engine/zh0;->g(Lorg/waxmoon/engine/s;Ljava/lang/String;)Ljava/lang/Void;

    .line 55
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 57
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 63
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->b:Lorg/waxmoon/engine/jx1;

    .line 65
    iget-char v0, v0, Lorg/waxmoon/engine/jx1;->n:C

    .line 67
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/s;->l(C)V

    .line 70
    iget-object p1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 72
    iget-object p1, p1, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 74
    invoke-virtual {p1}, Lorg/waxmoon/engine/mi0;->b()V

    .line 77
    return-void
.end method

.method public e(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/te1;",
            "I",
            "Lorg/waxmoon/engine/er;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "deserializer"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->b:Lorg/waxmoon/engine/jx1;

    .line 13
    sget-object v1, Lorg/waxmoon/engine/jx1;->q:Lorg/waxmoon/engine/jx1;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    and-int/lit8 v0, p2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 28
    iget-object v1, v1, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 30
    invoke-virtual {v1}, Lorg/waxmoon/engine/mi0;->d()V

    .line 33
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/n;->e(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object p2, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 41
    iget-object p2, p2, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 43
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/mi0;->f(Ljava/lang/Object;)V

    .line 46
    :cond_2
    return-object p1
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->m()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->g()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->h:Lorg/waxmoon/engine/th0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/th0;->b()Z

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v0, v1, v3, v2}, Lorg/waxmoon/engine/s;->O(Lorg/waxmoon/engine/s;ZILjava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    return v3

    .line 25
    :cond_1
    return v1
.end method

.method public i()C
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v3, "Expected single char, but got \'"

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v0, 0x27

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    const/4 v5, 0x6

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 51
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 53
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 56
    throw v0
.end method

.method public p()Lorg/waxmoon/engine/rh0;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wi0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ak1;->a:Lorg/waxmoon/engine/gh0;

    .line 5
    invoke-virtual {v1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/wi0;-><init>(Lorg/waxmoon/engine/nh0;Lorg/waxmoon/engine/s;)V

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/wi0;->e()Lorg/waxmoon/engine/rh0;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public q()I
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->m()J

    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 11
    if-nez v3, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    iget-object v4, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v3, "Failed to parse int for input \'"

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    const/16 v0, 0x27

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    const/4 v8, 0x6

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v4 .. v9}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 45
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 47
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 50
    throw v0
.end method

.method public t(Lorg/waxmoon/engine/te1;)I
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->b:Lorg/waxmoon/engine/jx1;

    .line 8
    sget-object v1, Lorg/waxmoon/engine/ak1$b;->a:[I

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_0

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak1;->L()I

    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ak1;->N(Lorg/waxmoon/engine/te1;)I

    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ak1;->M()I

    .line 35
    move-result p1

    .line 36
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->b:Lorg/waxmoon/engine/jx1;

    .line 38
    sget-object v1, Lorg/waxmoon/engine/jx1;->q:Lorg/waxmoon/engine/jx1;

    .line 40
    if-eq v0, v1, :cond_2

    .line 42
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 44
    iget-object v0, v0, Lorg/waxmoon/engine/s;->b:Lorg/waxmoon/engine/mi0;

    .line 46
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/mi0;->g(I)V

    .line 49
    :cond_2
    return p1
.end method

.method public u()B
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->m()J

    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 12
    if-nez v3, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v4, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v3, "Failed to parse byte for input \'"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const/16 v0, 0x27

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    const/4 v8, 0x6

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v4 .. v9}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 46
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 48
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 51
    throw v0
.end method

.method public v()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public x()S
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->m()J

    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 12
    if-nez v3, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v4, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v3, "Failed to parse short for input \'"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const/16 v0, 0x27

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    const/4 v8, 0x6

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v4 .. v9}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 46
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 48
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 51
    throw v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->g:Lorg/waxmoon/engine/nh0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->p()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->r()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ak1;->c:Lorg/waxmoon/engine/s;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->o()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
