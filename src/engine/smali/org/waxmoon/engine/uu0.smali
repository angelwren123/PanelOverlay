.class public abstract synthetic Lorg/waxmoon/engine/uu0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "okio.Okio"

    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/uu0;->a:Ljava/util/logging/Logger;

    .line 9
    return-void
.end method

.method public static final synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/uu0;->a:Ljava/util/logging/Logger;

    .line 3
    return-object v0
.end method

.method public static final b(Ljava/io/File;)Lorg/waxmoon/engine/gi1;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/io/FileOutputStream;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 12
    invoke-static {v0}, Lorg/waxmoon/engine/tu0;->g(Ljava/io/OutputStream;)Lorg/waxmoon/engine/gi1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final c(Ljava/lang/AssertionError;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "getsockname failed"

    .line 23
    invoke-static {p0, v3, v1, v0, v2}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p0, v1

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
.end method

.method public static final d(Ljava/io/File;Z)Lorg/waxmoon/engine/gi1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/io/FileOutputStream;

    .line 8
    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/tu0;->g(Ljava/io/OutputStream;)Lorg/waxmoon/engine/gi1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final e(Ljava/io/OutputStream;)Lorg/waxmoon/engine/gi1;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/tv0;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/rp1;

    .line 10
    invoke-direct {v1}, Lorg/waxmoon/engine/rp1;-><init>()V

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/tv0;-><init>(Ljava/io/OutputStream;Lorg/waxmoon/engine/rp1;)V

    .line 16
    return-object v0
.end method

.method public static final f(Ljava/net/Socket;)Lorg/waxmoon/engine/gi1;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/pi1;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/pi1;-><init>(Ljava/net/Socket;)V

    .line 11
    new-instance v1, Lorg/waxmoon/engine/tv0;

    .line 13
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 16
    move-result-object p0

    .line 17
    const-string v2, "getOutputStream(...)"

    .line 19
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/tv0;-><init>(Ljava/io/OutputStream;Lorg/waxmoon/engine/rp1;)V

    .line 25
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/t7;->z(Lorg/waxmoon/engine/gi1;)Lorg/waxmoon/engine/gi1;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic g(Ljava/io/File;ZILjava/lang/Object;)Lorg/waxmoon/engine/gi1;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/tu0;->f(Ljava/io/File;Z)Lorg/waxmoon/engine/gi1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final h(Ljava/io/File;)Lorg/waxmoon/engine/qi1;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/id0;

    .line 8
    new-instance v1, Ljava/io/FileInputStream;

    .line 10
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    sget-object p0, Lorg/waxmoon/engine/rp1;->e:Lorg/waxmoon/engine/rp1;

    .line 15
    invoke-direct {v0, v1, p0}, Lorg/waxmoon/engine/id0;-><init>(Ljava/io/InputStream;Lorg/waxmoon/engine/rp1;)V

    .line 18
    return-object v0
.end method

.method public static final i(Ljava/io/InputStream;)Lorg/waxmoon/engine/qi1;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/id0;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/rp1;

    .line 10
    invoke-direct {v1}, Lorg/waxmoon/engine/rp1;-><init>()V

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/id0;-><init>(Ljava/io/InputStream;Lorg/waxmoon/engine/rp1;)V

    .line 16
    return-object v0
.end method

.method public static final j(Ljava/net/Socket;)Lorg/waxmoon/engine/qi1;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/pi1;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/pi1;-><init>(Ljava/net/Socket;)V

    .line 11
    new-instance v1, Lorg/waxmoon/engine/id0;

    .line 13
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 16
    move-result-object p0

    .line 17
    const-string v2, "getInputStream(...)"

    .line 19
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/id0;-><init>(Ljava/io/InputStream;Lorg/waxmoon/engine/rp1;)V

    .line 25
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/t7;->A(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/qi1;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
