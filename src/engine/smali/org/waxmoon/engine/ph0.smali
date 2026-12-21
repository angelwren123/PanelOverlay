.class public final Lorg/waxmoon/engine/ph0;
.super Lorg/waxmoon/engine/n;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/s;

.field private final b:Lorg/waxmoon/engine/kf1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/s;Lorg/waxmoon/engine/gh0;)V
    .locals 1

    .line 1
    const-string v0, "lexer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lorg/waxmoon/engine/n;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/ph0;->a:Lorg/waxmoon/engine/s;

    .line 16
    invoke-virtual {p2}, Lorg/waxmoon/engine/gh0;->a()Lorg/waxmoon/engine/kf1;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/ph0;->b:Lorg/waxmoon/engine/kf1;

    .line 22
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/kf1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ph0;->b:Lorg/waxmoon/engine/kf1;

    .line 3
    return-object v0
.end method

.method public f()J
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ph0;->a:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Lorg/waxmoon/engine/ms1;->m(Ljava/lang/String;)J

    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide v0

    .line 12
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v3, "Failed to parse type \'"

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "ULong"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v3, "\' for input \'"

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x27

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const/4 v4, 0x6

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 51
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 53
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 56
    throw v0
.end method

.method public q()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ph0;->a:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Lorg/waxmoon/engine/ms1;->i(Ljava/lang/String;)I

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v3, "Failed to parse type \'"

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "UInt"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v3, "\' for input \'"

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x27

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const/4 v4, 0x6

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 51
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 53
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 56
    throw v0
.end method

.method public t(Lorg/waxmoon/engine/te1;)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    const-string v0, "unsupported"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public u()B
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ph0;->a:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Lorg/waxmoon/engine/ms1;->e(Ljava/lang/String;)B

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v3, "Failed to parse type \'"

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "UByte"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v3, "\' for input \'"

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x27

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const/4 v4, 0x6

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 51
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 53
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 56
    throw v0
.end method

.method public x()S
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ph0;->a:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Lorg/waxmoon/engine/ms1;->q(Ljava/lang/String;)S

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v3, "Failed to parse type \'"

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "UShort"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v3, "\' for input \'"

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x27

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const/4 v4, 0x6

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 51
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 53
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 56
    throw v0
.end method
