.class final Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;
.super Lpk/_oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/OkHttpCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExceptionCatchingResponseBody"
.end annotation


# instance fields
.field private final delegate:Lpk/_oo0;

.field private final delegateSource:Lel/O0O0O;

.field thrownException:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lpk/_oo0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpk/_oo0;-><init>()V

    .line 4
    iput-object p1, p0, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;->delegate:Lpk/_oo0;

    .line 6
    new-instance v0, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody$1;

    .line 8
    invoke-virtual {p1}, Lpk/_oo0;->source()Lel/O0O0O;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody$1;-><init>(Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;Lel/________;)V

    .line 15
    invoke-static {v0}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;->delegateSource:Lel/O0O0O;

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;->delegate:Lpk/_oo0;

    .line 3
    invoke-virtual {v0}, Lpk/_oo0;->close()V

    .line 6
    return-void
.end method

.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;->delegate:Lpk/_oo0;

    .line 3
    invoke-virtual {v0}, Lpk/_oo0;->contentLength()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public contentType()Lpk/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;->delegate:Lpk/_oo0;

    .line 3
    invoke-virtual {v0}, Lpk/_oo0;->contentType()Lpk/________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public source()Lel/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;->delegateSource:Lel/O0O0O;

    .line 3
    return-object v0

    nop
.end method

.method public throwIfCaught()V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$ExceptionCatchingResponseBody;->thrownException:Ljava/io/IOException;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    throw v0
.end method
