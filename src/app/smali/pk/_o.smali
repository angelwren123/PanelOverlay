.class public final Lpk/_o;
.super Lpk/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/io/File;

.field public final synthetic o:Lpk/________;


# direct methods
.method public constructor <init>(Lpk/________;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/_o;->o:Lpk/________;

    .line 3
    iput-object p2, p0, Lpk/_o;->O:Ljava/io/File;

    .line 5
    invoke-direct {p0}, Lpk/_l0o;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lpk/_o;->O:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Lpk/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_o;->o:Lpk/________;

    .line 3
    return-object v0
.end method

.method public writeTo(Lel/oo00;)V
    .locals 2

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/_o;->O:Ljava/io/File;

    .line 8
    invoke-static {v0}, Lel/lIlI;->Oo0(Ljava/io/File;)Lel/________;

    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {p1, v0}, Lel/oo00;->I1l1(Lel/________;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {v0, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :catchall_1
    move-exception v1

    .line 23
    invoke-static {v0, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 26
    throw v1
.end method
