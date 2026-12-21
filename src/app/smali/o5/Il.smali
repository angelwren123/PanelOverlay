.class public Lo5/Il;
.super Lo5/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final ________:I


# direct methods
.method public constructor <init>(Ljava/io/IOException;Lo5/o0Oo;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x7d0

    .line 7
    invoke-direct {p0, p1, p2, v0, p3}, Lo5/Il;-><init>(Ljava/io/IOException;Lo5/o0Oo;II)V

    return-void
.end method

.method public constructor <init>(Ljava/io/IOException;Lo5/o0Oo;II)V
    .locals 0

    const/16 p2, 0x7d0

    if-ne p3, p2, :cond_0

    const/4 p2, 0x1

    if-ne p4, p2, :cond_0

    const/16 p3, 0x7d1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p3}, Lo5/o0o0;-><init>(Ljava/lang/Throwable;I)V

    .line 9
    iput p4, p0, Lo5/Il;->________:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Lo5/o0Oo;I)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v4, 0x7d0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lo5/Il;-><init>(Ljava/lang/String;Ljava/io/IOException;Lo5/o0Oo;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Lo5/o0Oo;II)V
    .locals 0

    const/16 p3, 0x7d0

    if-ne p4, p3, :cond_0

    const/4 p3, 0x1

    if-ne p5, p3, :cond_0

    const/16 p4, 0x7d1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lo5/o0o0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 12
    iput p5, p0, Lo5/Il;->________:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo5/o0Oo;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x7d0

    .line 4
    invoke-direct {p0, p1, p2, v0, p3}, Lo5/Il;-><init>(Ljava/lang/String;Lo5/o0Oo;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo5/o0Oo;II)V
    .locals 0

    const/16 p2, 0x7d0

    if-ne p3, p2, :cond_0

    const/4 p2, 0x1

    if-ne p4, p2, :cond_0

    const/16 p3, 0x7d1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p3}, Lo5/o0o0;-><init>(Ljava/lang/String;I)V

    .line 6
    iput p4, p0, Lo5/Il;->________:I

    return-void
.end method

.method public constructor <init>(Lo5/o0Oo;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x7d0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lo5/Il;-><init>(Lo5/o0Oo;II)V

    return-void
.end method

.method public constructor <init>(Lo5/o0Oo;II)V
    .locals 0

    const/16 p1, 0x7d0

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    const/16 p2, 0x7d1

    .line 2
    :cond_0
    invoke-direct {p0, p2}, Lo5/o0o0;-><init>(I)V

    .line 3
    iput p3, p0, Lo5/Il;->________:I

    return-void
.end method

.method public static o(Ljava/io/IOException;Lo5/o0Oo;I)Lo5/Il;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    .line 7
    const/16 v2, 0x7d7

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/16 v0, 0x7d2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, p0, Ljava/io/InterruptedIOException;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const/16 v0, 0x3ec

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    invoke-static {v0}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "cleartext.*not permitted.*"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 v0, 0x7d1

    .line 39
    :goto_0
    if-ne v0, v2, :cond_3

    .line 41
    new-instance p2, Lo5/lI;

    .line 43
    invoke-direct {p2, p0, p1}, Lo5/lI;-><init>(Ljava/io/IOException;Lo5/o0Oo;)V

    .line 46
    return-object p2

    .line 47
    :cond_3
    new-instance v1, Lo5/Il;

    .line 49
    invoke-direct {v1, p0, p1, v0, p2}, Lo5/Il;-><init>(Ljava/io/IOException;Lo5/o0Oo;II)V

    .line 52
    return-object v1
.end method
