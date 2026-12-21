.class public abstract Lorg/waxmoon/engine/a3;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(Ljava/util/logging/LogRecord;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/a3;->b(Ljava/util/logging/LogRecord;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final b(Ljava/util/logging/LogRecord;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 8
    move-result v0

    .line 9
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 11
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 14
    move-result v2

    .line 15
    if-le v0, v2, :cond_0

    .line 17
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    .line 26
    move-result p0

    .line 27
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 30
    move-result v0

    .line 31
    if-ne p0, v0, :cond_1

    .line 33
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x3

    .line 36
    return p0
.end method
