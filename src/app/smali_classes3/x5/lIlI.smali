.class public Lx5/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx5/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Lo0o0o/u;)Landroid/media/MediaCodec;
    .locals 2

    .line 1
    iget-object p0, p0, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx5/Il;

    .line 5
    iget-object p0, p0, Lx5/Il;->o:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "createCodec:"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    return-object p0
.end method


# virtual methods
.method public final o(Lo0o0o/u;)Lx5/I;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lx5/lIlI;->O(Lo0o0o/u;)Landroid/media/MediaCodec;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "configureCodec"

    .line 8
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    iget-object v1, p1, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 13
    check-cast v1, Landroid/view/Surface;

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget-object v2, p1, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 19
    check-cast v2, Lx5/Il;

    .line 21
    iget-boolean v2, v2, Lx5/Il;->o0O:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    sget v2, Lm5/____;->o:I

    .line 27
    const/16 v3, 0x23

    .line 29
    if-lt v2, v3, :cond_0

    .line 31
    const/16 v2, 0x8

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    iget-object v3, p1, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 41
    check-cast v3, Landroid/media/MediaFormat;

    .line 43
    iget-object v4, p1, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 45
    check-cast v4, Landroid/media/MediaCrypto;

    .line 47
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    const-string v1, "startCodec"

    .line 55
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    new-instance v1, Lx5/IlIl;

    .line 66
    iget-object p1, p1, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 68
    check-cast p1, Lx5/OoOoO;

    .line 70
    invoke-direct {v1, v0, p1}, Lx5/IlIl;-><init>(Landroid/media/MediaCodec;Lx5/OoOoO;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object v1

    .line 74
    :goto_1
    if-eqz v0, :cond_1

    .line 76
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 79
    :cond_1
    throw p1
.end method
