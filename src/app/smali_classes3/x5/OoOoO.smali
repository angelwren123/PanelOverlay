.class public final Lx5/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lx5/O0O0O;

.field public final o:Ljava/util/HashSet;

.field public o0:Landroid/media/LoudnessCodecController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lx5/O0O0O;->IlIl:Lt/OoOoO;

    invoke-direct {p0, v0}, Lx5/OoOoO;-><init>(Lx5/O0O0O;)V

    return-void
.end method

.method public constructor <init>(Lx5/O0O0O;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lx5/OoOoO;->o:Ljava/util/HashSet;

    .line 4
    iput-object p1, p0, Lx5/OoOoO;->O:Lx5/O0O0O;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/OoOoO;->o:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    iget-object v0, p0, Lx5/OoOoO;->o0:Landroid/media/LoudnessCodecController;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/media/LoudnessCodecController;->close()V

    .line 13
    :cond_0
    return-void
.end method

.method public final o(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/OoOoO;->o0:Landroid/media/LoudnessCodecController;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/media/LoudnessCodecController;->addMediaCodec(Landroid/media/MediaCodec;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lx5/OoOoO;->o:Ljava/util/HashSet;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 21
    return-void
.end method

.method public final o0(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/OoOoO;->o:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lx5/OoOoO;->o0:Landroid/media/LoudnessCodecController;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Landroid/media/LoudnessCodecController;->removeMediaCodec(Landroid/media/MediaCodec;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final oo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/OoOoO;->o0:Landroid/media/LoudnessCodecController;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/media/LoudnessCodecController;->close()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lx5/OoOoO;->o0:Landroid/media/LoudnessCodecController;

    .line 11
    :cond_0
    new-instance v0, Lx5/oo00;

    .line 13
    invoke-direct {v0, p0}, Lx5/oo00;-><init>(Lx5/OoOoO;)V

    .line 16
    sget-object v1, Lze/o;->l:Lze/o;

    .line 18
    invoke-static {p1, v1, v0}, Landroid/media/LoudnessCodecController;->create(ILjava/util/concurrent/Executor;Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;)Landroid/media/LoudnessCodecController;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lx5/OoOoO;->o0:Landroid/media/LoudnessCodecController;

    .line 24
    iget-object v0, p0, Lx5/OoOoO;->o:Ljava/util/HashSet;

    .line 26
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/media/MediaCodec;

    .line 42
    invoke-virtual {p1, v1}, Landroid/media/LoudnessCodecController;->addMediaCodec(Landroid/media/MediaCodec;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method
