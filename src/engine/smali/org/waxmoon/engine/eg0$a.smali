.class public abstract Lorg/waxmoon/engine/eg0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/eg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lorg/waxmoon/engine/eg0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/eg0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 5
    return-void
.end method

.method public static synthetic b(Lorg/waxmoon/engine/eg0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/eg0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static synthetic c(Lorg/waxmoon/engine/eg0;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/eg0;->j(Ljava/lang/Throwable;)Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public static d(Lorg/waxmoon/engine/eg0;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/eg0;",
            "TR;",
            "Lorg/waxmoon/engine/i00;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/fm$b$a;->a(Lorg/waxmoon/engine/fm$b;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lorg/waxmoon/engine/fm$b;",
            ">(",
            "Lorg/waxmoon/engine/eg0;",
            "Lorg/waxmoon/engine/fm$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$b$a;->b(Lorg/waxmoon/engine/fm$b;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic g(Lorg/waxmoon/engine/eg0;ZZLorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/ss;
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 5
    if-eqz p5, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 10
    if-eqz p4, :cond_1

    .line 12
    const/4 p2, 0x1

    .line 13
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lorg/waxmoon/engine/eg0;->g(ZZLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public static h(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/eg0;",
            "Lorg/waxmoon/engine/fm$c;",
            ")",
            "Lorg/waxmoon/engine/fm;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$b$a;->c(Lorg/waxmoon/engine/fm$b;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static i(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$b$a;->d(Lorg/waxmoon/engine/fm$b;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static j(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/eg0;
    .locals 0

    .line 1
    return-object p1
.end method
