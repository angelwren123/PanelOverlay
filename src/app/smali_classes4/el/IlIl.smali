.class public abstract synthetic Lel/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ljava/util/logging/Logger;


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
    sput-object v0, Lel/IlIl;->o:Ljava/util/logging/Logger;

    .line 9
    return-void

    nop
.end method

.method public static final O(Ljava/lang/AssertionError;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p0, v3, v1, v0, v2}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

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

    nop
.end method

.method public static final OO(Ljava/io/InputStream;)Lel/________;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/Il1;

    .line 8
    new-instance v1, Lel/__________;

    .line 10
    invoke-direct {v1}, Lel/__________;-><init>()V

    .line 13
    invoke-direct {v0, p0, v1}, Lel/Il1;-><init>(Ljava/io/InputStream;Lel/__________;)V

    .line 16
    return-object v0
.end method

.method public static final Oo(Ljava/io/File;)Lel/________;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/Il1;

    .line 8
    new-instance v1, Ljava/io/FileInputStream;

    .line 10
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    sget-object p0, Lel/__________;->oO:Lel/__________;

    .line 15
    invoke-direct {v0, v1, p0}, Lel/Il1;-><init>(Ljava/io/InputStream;Lel/__________;)V

    .line 18
    return-object v0
.end method

.method public static final o(Ljava/io/File;)Lel/______;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/io/FileOutputStream;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 12
    invoke-static {v0}, Lel/lIlI;->OO(Ljava/io/OutputStream;)Lel/______;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final o0(Ljava/io/File;Z)Lel/______;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/io/FileOutputStream;

    .line 8
    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 11
    invoke-static {v0}, Lel/lIlI;->OO(Ljava/io/OutputStream;)Lel/______;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop
.end method

.method public static final o0O(Ljava/net/Socket;)Lel/________;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/_______;

    .line 8
    invoke-direct {v0, p0}, Lel/_______;-><init>(Ljava/net/Socket;)V

    .line 11
    new-instance v1, Lel/Il1;

    .line 13
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 16
    move-result-object p0

    .line 17
    const-string v2, "getInputStream(...)"

    .line 19
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {v1, p0, v0}, Lel/Il1;-><init>(Ljava/io/InputStream;Lel/__________;)V

    .line 25
    invoke-virtual {v0, v1}, Lel/oo;->oo00(Lel/________;)Lel/________;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    nop
.end method

.method public static final oO(Ljava/net/Socket;)Lel/______;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/_______;

    .line 8
    invoke-direct {v0, p0}, Lel/_______;-><init>(Ljava/net/Socket;)V

    .line 11
    new-instance v1, Lel/ll11;

    .line 13
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 16
    move-result-object p0

    .line 17
    const-string v2, "getOutputStream(...)"

    .line 19
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {v1, p0, v0}, Lel/ll11;-><init>(Ljava/io/OutputStream;Lel/__________;)V

    .line 25
    invoke-virtual {v0, v1}, Lel/oo;->O0oo(Lel/______;)Lel/______;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    nop
.end method

.method public static final oo(Ljava/io/OutputStream;)Lel/______;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/ll11;

    .line 8
    new-instance v1, Lel/__________;

    .line 10
    invoke-direct {v1}, Lel/__________;-><init>()V

    .line 13
    invoke-direct {v0, p0, v1}, Lel/ll11;-><init>(Ljava/io/OutputStream;Lel/__________;)V

    .line 16
    return-object v0
.end method
