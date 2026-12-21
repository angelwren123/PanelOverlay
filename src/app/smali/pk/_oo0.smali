.class public abstract Lpk/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/_oo0$o;,
        Lpk/_oo0$o0;
    }
.end annotation


# static fields
.field public static final Companion:Lpk/_oo0$o0;


# instance fields
.field private reader:Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk/_oo0$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk/_oo0$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpk/_oo0;->Companion:Lpk/_oo0$o0;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final create(Lel/O0O0O;Lpk/________;J)Lpk/_oo0;
    .locals 1

    .line 1
    sget-object v0, Lpk/_oo0;->Companion:Lpk/_oo0$o0;

    invoke-virtual {v0, p0, p1, p2, p3}, Lpk/_oo0$o0;->o(Lel/O0O0O;Lpk/________;J)Lpk/_oo0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lel/OoOoO;Lpk/________;)Lpk/_oo0;
    .locals 1

    .line 2
    sget-object v0, Lpk/_oo0;->Companion:Lpk/_oo0$o0;

    invoke-virtual {v0, p0, p1}, Lpk/_oo0$o0;->O(Lel/OoOoO;Lpk/________;)Lpk/_oo0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/lang/String;Lpk/________;)Lpk/_oo0;
    .locals 1

    .line 3
    sget-object v0, Lpk/_oo0;->Companion:Lpk/_oo0$o0;

    invoke-virtual {v0, p0, p1}, Lpk/_oo0$o0;->o0(Ljava/lang/String;Lpk/________;)Lpk/_oo0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lpk/________;JLel/O0O0O;)Lpk/_oo0;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 4
    sget-object v0, Lpk/_oo0;->Companion:Lpk/_oo0$o0;

    invoke-virtual {v0, p0, p1, p2, p3}, Lpk/_oo0$o0;->oo(Lpk/________;JLel/O0O0O;)Lpk/_oo0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lpk/________;Lel/OoOoO;)Lpk/_oo0;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 5
    sget-object v0, Lpk/_oo0;->Companion:Lpk/_oo0$o0;

    invoke-virtual {v0, p0, p1}, Lpk/_oo0$o0;->oO(Lpk/________;Lel/OoOoO;)Lpk/_oo0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lpk/________;Ljava/lang/String;)Lpk/_oo0;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 6
    sget-object v0, Lpk/_oo0;->Companion:Lpk/_oo0$o0;

    invoke-virtual {v0, p0, p1}, Lpk/_oo0$o0;->Oo(Lpk/________;Ljava/lang/String;)Lpk/_oo0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lpk/________;[B)Lpk/_oo0;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 7
    sget-object v0, Lpk/_oo0;->Companion:Lpk/_oo0$o0;

    invoke-virtual {v0, p0, p1}, Lpk/_oo0$o0;->OO(Lpk/________;[B)Lpk/_oo0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLpk/________;)Lpk/_oo0;
    .locals 1

    .line 8
    sget-object v0, Lpk/_oo0;->Companion:Lpk/_oo0$o0;

    invoke-virtual {v0, p0, p1}, Lpk/_oo0$o0;->o0O([BLpk/________;)Lpk/_oo0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final byteStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/_oo0;->source()Lel/O0O0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lel/O0O0O;->K()Ljava/io/InputStream;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final byteString()Lel/OoOoO;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpk/_oo0;->contentLength()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-gtz v2, :cond_2

    .line 12
    invoke-virtual {p0}, Lpk/_oo0;->source()Lel/O0O0O;

    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-interface {v2}, Lel/O0O0O;->x()Lel/OoOoO;

    .line 19
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v2, v4}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    invoke-virtual {v3}, Lel/OoOoO;->O00()I

    .line 27
    move-result v2

    .line 28
    const-wide/16 v4, -0x1

    .line 30
    cmp-long v4, v0, v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    int-to-long v4, v2

    .line 35
    cmp-long v4, v0, v4

    .line 37
    if-nez v4, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ljava/io/IOException;

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    const-string v5, "Content-Length ("

    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, ") and stream length ("

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v0, ") disagree"

    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v3

    .line 73
    :cond_1
    :goto_0
    return-object v3

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :catchall_1
    move-exception v1

    .line 77
    invoke-static {v2, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    throw v1

    .line 81
    :cond_2
    new-instance v2, Ljava/io/IOException;

    .line 83
    const-string v3, "Cannot buffer entire body for content length: "

    .line 85
    invoke-static {v0, v1, v3}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 92
    throw v2
.end method

.method public final bytes()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpk/_oo0;->contentLength()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-gtz v2, :cond_2

    .line 12
    invoke-virtual {p0}, Lpk/_oo0;->source()Lel/O0O0O;

    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-interface {v2}, Lel/O0O0O;->e()[B

    .line 19
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v2, v4}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    array-length v2, v3

    .line 25
    const-wide/16 v4, -0x1

    .line 27
    cmp-long v4, v0, v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    int-to-long v4, v2

    .line 32
    cmp-long v4, v0, v4

    .line 34
    if-nez v4, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v3, Ljava/io/IOException;

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    const-string v5, "Content-Length ("

    .line 43
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ") and stream length ("

    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ") disagree"

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v3

    .line 70
    :cond_1
    :goto_0
    return-object v3

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :catchall_1
    move-exception v1

    .line 74
    invoke-static {v2, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    throw v1

    .line 78
    :cond_2
    new-instance v2, Ljava/io/IOException;

    .line 80
    const-string v3, "Cannot buffer entire body for content length: "

    .line 82
    invoke-static {v0, v1, v3}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v2
.end method

.method public final charStream()Ljava/io/Reader;
    .locals 4

    .line 1
    iget-object v0, p0, Lpk/_oo0;->reader:Ljava/io/Reader;

    .line 3
    if-nez v0, :cond_2

    .line 5
    new-instance v0, Lpk/_oo0$o;

    .line 7
    invoke-virtual {p0}, Lpk/_oo0;->source()Lel/O0O0O;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lpk/_oo0;->contentType()Lpk/________;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    sget-object v3, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 19
    invoke-virtual {v2, v3}, Lpk/________;->o(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    :cond_0
    sget-object v2, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 27
    :cond_1
    invoke-direct {v0, v1, v2}, Lpk/_oo0$o;-><init>(Lel/O0O0O;Ljava/nio/charset/Charset;)V

    .line 30
    iput-object v0, p0, Lpk/_oo0;->reader:Ljava/io/Reader;

    .line 32
    :cond_2
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/_oo0;->source()Lel/O0O0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqk/oo;->Oo(Ljava/io/Closeable;)V

    .line 8
    return-void
.end method

.method public abstract contentLength()J
.end method

.method public abstract contentType()Lpk/________;
.end method

.method public abstract source()Lel/O0O0O;
.end method

.method public final string()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpk/_oo0;->source()Lel/O0O0O;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lpk/_oo0;->contentType()Lpk/________;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object v2, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 13
    invoke-virtual {v1, v2}, Lpk/________;->o(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    :cond_0
    sget-object v1, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 21
    :cond_1
    invoke-static {v0, v1}, Lqk/oo;->I(Lel/O0O0O;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lel/O0O0O;->u(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    move-exception v2

    .line 37
    invoke-static {v0, v1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    throw v2
.end method
