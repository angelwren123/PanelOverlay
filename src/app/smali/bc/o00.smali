.class public Lbc/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Lob/oo00;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final o(Ljava/lang/Object;Ljava/io/File;Lob/oo00;)Z
    .locals 0

    .line 1
    check-cast p1, Lqb/I1l1;

    .line 3
    invoke-interface {p1}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbc/Oo0;

    .line 9
    :try_start_0
    iget-object p1, p1, Lbc/Oo0;->l:Lbc/o0O;

    .line 11
    iget-object p1, p1, Lbc/o0O;->O:Ljava/lang/Object;

    .line 13
    check-cast p1, Lbc/OoOoO;

    .line 15
    iget-object p1, p1, Lbc/OoOoO;->o:Lnb/o0;

    .line 17
    check-cast p1, Lnb/o00;

    .line 19
    iget-object p1, p1, Lnb/o00;->oo:Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, p2}, Lkc/o0;->o0(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const/4 p2, 0x5

    .line 32
    const-string p3, "GifEncoder"

    .line 34
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 40
    const-string p2, "Failed to encode GIF drawable data"

    .line 42
    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method
