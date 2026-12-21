.class public Le6/Oo0$Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Oo0"
.end annotation


# instance fields
.field public final O:Z

.field public final o:Landroid/media/Spatializer;

.field public final o0:Landroid/os/Handler;

.field public final oo:Le6/oOoO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le6/Oo0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/y;->OO0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 12
    move-result-object v1

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Lm5/____;->II1(Landroid/content/Context;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Le6/Oo0$Oo0;->o:Landroid/media/Spatializer;

    .line 32
    invoke-virtual {p1}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_2
    iput-boolean v2, p0, Le6/Oo0$Oo0;->O:Z

    .line 41
    new-instance v0, Le6/oOoO;

    .line 43
    invoke-direct {v0, p2}, Le6/oOoO;-><init>(Le6/Oo0;)V

    .line 46
    iput-object v0, p0, Le6/Oo0$Oo0;->oo:Le6/oOoO;

    .line 48
    new-instance p2, Landroid/os/Handler;

    .line 50
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 57
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    iput-object p2, p0, Le6/Oo0$Oo0;->o0:Landroid/os/Handler;

    .line 62
    new-instance v1, Lp2/_0ol;

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, p2, v2}, Lp2/_0ol;-><init>(Ljava/lang/Object;I)V

    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    iput-object v0, p0, Le6/Oo0$Oo0;->o:Landroid/media/Spatializer;

    .line 74
    iput-boolean v2, p0, Le6/Oo0$Oo0;->O:Z

    .line 76
    iput-object v0, p0, Le6/Oo0$Oo0;->o0:Landroid/os/Handler;

    .line 78
    iput-object v0, p0, Le6/Oo0$Oo0;->oo:Le6/oOoO;

    .line 80
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le6/Oo0$Oo0;->o:Landroid/media/Spatializer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Landroid/media/Spatializer;->isAvailable()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final o(Lj5/o00;Lj5/ll1;)Z
    .locals 4

    .line 1
    iget-object v0, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    iget-object v1, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 5
    iget v2, p2, Lj5/ll1;->II:I

    .line 7
    const-string v3, "audio/eac3-joc"

    .line 9
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/16 v0, 0x10

    .line 18
    if-ne v2, v0, :cond_3

    .line 20
    const/16 v2, 0xc

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "audio/iamf"

    .line 25
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    if-ne v2, v3, :cond_3

    .line 33
    const/4 v2, 0x6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v0, "audio/ac4"

    .line 37
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    const/16 v0, 0x12

    .line 45
    if-eq v2, v0, :cond_2

    .line 47
    const/16 v0, 0x15

    .line 49
    if-ne v2, v0, :cond_3

    .line 51
    :cond_2
    const/16 v2, 0x18

    .line 53
    :cond_3
    :goto_0
    invoke-static {v2}, Lm5/____;->o0Oo(I)I

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 59
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_4
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 63
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 74
    move-result-object v0

    .line 75
    iget p2, p2, Lj5/ll1;->l1:I

    .line 77
    if-eq p2, v3, :cond_5

    .line 79
    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 82
    :cond_5
    iget-object p2, p0, Le6/Oo0$Oo0;->o:Landroid/media/Spatializer;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {p1}, Lj5/o00;->o()Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 93
    check-cast p1, Landroid/media/AudioAttributes;

    .line 95
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p2, p1, v0}, Landroid/media/Spatializer;->canBeSpatialized(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le6/Oo0$Oo0;->o:Landroid/media/Spatializer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Landroid/media/Spatializer;->isEnabled()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Le6/Oo0$Oo0;->o:Landroid/media/Spatializer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Le6/Oo0$Oo0;->oo:Le6/oOoO;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v2, p0, Le6/Oo0$Oo0;->o0:Landroid/os/Handler;

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method
