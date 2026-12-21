.class public final Lpk/_oo0$o;
.super Ljava/io/Reader;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/_oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final _______:Ljava/nio/charset/Charset;

.field public ________:Z

.field private _________:Ljava/io/Reader;

.field private final l:Lel/O0O0O;


# direct methods
.method public constructor <init>(Lel/O0O0O;Ljava/nio/charset/Charset;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "charset"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 14
    iput-object p1, p0, Lpk/_oo0$o;->l:Lel/O0O0O;

    .line 16
    iput-object p2, p0, Lpk/_oo0$o;->_______:Ljava/nio/charset/Charset;

    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpk/_oo0$o;->________:Z

    .line 4
    iget-object v0, p0, Lpk/_oo0$o;->_________:Ljava/io/Reader;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lpk/_oo0$o;->l:Lel/O0O0O;

    .line 19
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 22
    :cond_1
    return-void
.end method

.method public read([CII)I
    .locals 4

    .line 1
    const-string v0, "cbuf"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lpk/_oo0$o;->________:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lpk/_oo0$o;->_________:Ljava/io/Reader;

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v0, Ljava/io/InputStreamReader;

    .line 16
    iget-object v1, p0, Lpk/_oo0$o;->l:Lel/O0O0O;

    .line 18
    invoke-interface {v1}, Lel/O0O0O;->K()Ljava/io/InputStream;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lpk/_oo0$o;->l:Lel/O0O0O;

    .line 24
    iget-object v3, p0, Lpk/_oo0$o;->_______:Ljava/nio/charset/Charset;

    .line 26
    invoke-static {v2, v3}, Lqk/oo;->I(Lel/O0O0O;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33
    iput-object v0, p0, Lpk/_oo0$o;->_________:Ljava/io/Reader;

    .line 35
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 42
    const-string p2, "Stream closed"

    .line 44
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1
.end method
