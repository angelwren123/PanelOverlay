.class public abstract Lorg/waxmoon/engine/sh0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ek1;->a:Lorg/waxmoon/engine/ek1;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/cb;->D(Lorg/waxmoon/engine/ek1;)Lorg/waxmoon/engine/uj0;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "kotlinx.serialization.json.JsonUnquotedLiteral"

    .line 9
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bd0;->a(Ljava/lang/String;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/te1;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/waxmoon/engine/sh0;->a:Lorg/waxmoon/engine/te1;

    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lorg/waxmoon/engine/ii0;->INSTANCE:Lorg/waxmoon/engine/ii0;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/di0;

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/di0;-><init>(Ljava/lang/Object;ZLorg/waxmoon/engine/te1;ILorg/waxmoon/engine/hq;)V

    .line 16
    return-object v0
.end method

.method public static final b(Lorg/waxmoon/engine/rh0;Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "Element "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, " is not a "

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method public static final c(Lorg/waxmoon/engine/ni0;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/rk1;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/ni0;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/ii0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/ni0;)D
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static final f(Lorg/waxmoon/engine/ni0;)F
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final g(Lorg/waxmoon/engine/ni0;)I
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/qk1;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/qk1;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->m()J

    .line 18
    move-result-wide v0
    :try_end_0
    .catch Lorg/waxmoon/engine/qh0; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const-wide/32 v2, -0x80000000

    .line 22
    cmp-long v2, v2, v0

    .line 24
    if-gtz v2, :cond_0

    .line 26
    const-wide/32 v2, 0x7fffffff

    .line 29
    cmp-long v2, v0, v2

    .line 31
    if-gtz v2, :cond_0

    .line 33
    long-to-int p0, v0

    .line 34
    return p0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {p0}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p0, " is not an Int"

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0
.end method

.method public static final h(Lorg/waxmoon/engine/rh0;)Lorg/waxmoon/engine/ni0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/ni0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/ni0;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    return-object v0

    .line 18
    :cond_1
    const-string v0, "JsonPrimitive"

    .line 20
    invoke-static {p0, v0}, Lorg/waxmoon/engine/sh0;->b(Lorg/waxmoon/engine/rh0;Ljava/lang/String;)Ljava/lang/Void;

    .line 23
    new-instance p0, Lorg/waxmoon/engine/dk0;

    .line 25
    invoke-direct {p0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 28
    throw p0
.end method

.method public static final i()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sh0;->a:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method

.method public static final j(Lorg/waxmoon/engine/ni0;)J
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/qk1;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/ni0;->b()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/qk1;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->m()J

    .line 18
    move-result-wide v0
    :try_end_0
    .catch Lorg/waxmoon/engine/qh0; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-wide v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method
