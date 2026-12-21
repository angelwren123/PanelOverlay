.class public final Lx5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx5/l;


# instance fields
.field public final O:Lue/O0O0O;

.field public final o0:Lue/O0O0O;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    new-instance v0, Lx5/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lx5/o0;-><init>(II)V

    new-instance v1, Lx5/o0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lx5/o0;-><init>(II)V

    invoke-direct {p0, v0, v1}, Lx5/oo;-><init>(Lue/O0O0O;Lue/O0O0O;)V

    return-void
.end method

.method public constructor <init>(Lue/O0O0O;Lue/O0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue/O0O0O;",
            "Lue/O0O0O;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx5/oo;->O:Lue/O0O0O;

    .line 4
    iput-object p2, p0, Lx5/oo;->o0:Lue/O0O0O;

    return-void
.end method


# virtual methods
.method public final O(Lo0o0o/u;)Lx5/o0O;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 3
    iget-object v1, p1, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 5
    check-cast v1, Lx5/Il;

    .line 7
    iget-object v1, v1, Lx5/Il;->o:Ljava/lang/String;

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    new-instance v1, Lx5/o00;

    .line 31
    iget-object v3, p0, Lx5/oo;->o0:Lue/O0O0O;

    .line 33
    invoke-interface {v3}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/os/HandlerThread;

    .line 39
    invoke-direct {v1, v0, v3}, Lx5/o00;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 42
    new-instance v3, Lx5/o0O;

    .line 44
    iget-object v4, p0, Lx5/oo;->O:Lue/O0O0O;

    .line 46
    invoke-interface {v4}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/os/HandlerThread;

    .line 52
    iget-object v5, p1, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 54
    check-cast v5, Lx5/OoOoO;

    .line 56
    invoke-direct {v3, v0, v4, v1, v5}, Lx5/o0O;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lx5/ll;Lx5/OoOoO;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    iget-object v1, p1, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 64
    check-cast v1, Landroid/view/Surface;

    .line 66
    if-nez v1, :cond_0

    .line 68
    iget-object v2, p1, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 70
    check-cast v2, Lx5/Il;

    .line 72
    iget-boolean v2, v2, Lx5/Il;->o0O:Z

    .line 74
    if-eqz v2, :cond_0

    .line 76
    sget v2, Lm5/____;->o:I

    .line 78
    const/16 v4, 0x23

    .line 80
    if-lt v2, v4, :cond_0

    .line 82
    const/16 v2, 0x8

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    move-object v2, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const/4 v2, 0x0

    .line 89
    :goto_0
    iget-object v4, p1, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 91
    check-cast v4, Landroid/media/MediaFormat;

    .line 93
    iget-object p1, p1, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 95
    check-cast p1, Landroid/media/MediaCrypto;

    .line 97
    invoke-static {v3, v4, v1, p1, v2}, Lx5/o0O;->OoOo(Lx5/o0O;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    return-object v3

    .line 101
    :catch_1
    move-exception p1

    .line 102
    goto :goto_1

    .line 103
    :catch_2
    move-exception p1

    .line 104
    move-object v0, v2

    .line 105
    :goto_1
    if-nez v2, :cond_1

    .line 107
    if-eqz v0, :cond_2

    .line 109
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    invoke-virtual {v2}, Lx5/o0O;->release()V

    .line 116
    :cond_2
    :goto_2
    throw p1
.end method

.method public final bridge synthetic o(Lo0o0o/u;)Lx5/I;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx5/oo;->O(Lo0o0o/u;)Lx5/o0O;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
