.class public final Lo0o0o/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/___;


# instance fields
.field public final O:LOoOoO/l;

.field public OO:Ljava/util/ArrayList;

.field public final Oo:LllIl/lI;

.field public final o:Ljava/lang/String;

.field public final o0:LlI/o0O;

.field public final o0O:Llll1/n0;

.field public oO:Lo0o0o/I;

.field public final oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LOoOoO/lI1;)V
    .locals 1

    .line 1
    sget-object v0, LI1l1/I;->O:LI1l1/I;

    invoke-direct {p0, p1, p2, v0}, Lo0o0o/ll11;-><init>(Ljava/lang/String;LOoOoO/lI1;LI1l1/I;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LOoOoO/lI1;LI1l1/I;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lo0o0o/ll11;->oo:Ljava/lang/Object;

    const/4 p3, 0x0

    .line 4
    iput-object p3, p0, Lo0o0o/ll11;->OO:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lo0o0o/ll11;->o:Ljava/lang/String;

    .line 7
    invoke-virtual {p2, p1}, LOoOoO/lI1;->O(Ljava/lang/String;)LOoOoO/l;

    move-result-object p2

    iput-object p2, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 8
    new-instance v0, LlI/o0O;

    invoke-direct {v0, p0}, LlI/o0O;-><init>(Lo0o0o/ll11;)V

    iput-object v0, p0, Lo0o0o/ll11;->o0:LlI/o0O;

    .line 9
    invoke-static {p2}, Llk/o0;->l(LOoOoO/l;)Llll1/n0;

    move-result-object p2

    iput-object p2, p0, Lo0o0o/ll11;->o0O:Llll1/n0;

    .line 10
    new-instance v0, Lo0o0o/_o0l;

    invoke-direct {v0, p1, p2}, Lo0o0o/_o0l;-><init>(Ljava/lang/String;Llll1/n0;)V

    .line 11
    new-instance p1, LllIl/lI;

    .line 12
    new-instance p2, LIl/Oo0;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p3}, LIl/Oo0;-><init>(ILIl/llIl$o;)V

    .line 13
    invoke-direct {p1, p2}, LllIl/lI;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo0o0o/ll11;->Oo:LllIl/lI;

    return-void
.end method


# virtual methods
.method public final O()Landroidx/lifecycle/_o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->Oo:LllIl/lI;

    .line 3
    return-object v0
.end method

.method public final O0O0()Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 3
    invoke-virtual {v0}, LOoOoO/l;->o0()LIl/l0;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 9
    check-cast v0, Lyg/oo;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 17
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 19
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v0

    .line 27
    :goto_0
    const-string v2, "StreamConfigurationMapCompatBaseImpl"

    .line 29
    const-string v3, "Failed to get output formats from StreamConfigurationMap"

    .line 31
    invoke-static {v2, v3, v0}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    move-object v0, v1

    .line 35
    :goto_1
    if-nez v0, :cond_0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, [I

    .line 45
    :goto_2
    if-nez v1, :cond_1

    .line 47
    new-instance v0, Ljava/util/HashSet;

    .line 49
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 52
    return-object v0

    .line 53
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 55
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 58
    array-length v2, v1

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_3
    if-ge v3, v2, :cond_2

    .line 62
    aget v4, v1, v3

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    return-object v0
.end method

.method public final OO(Llll1/ll;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0o0o/ll11;->oO:Lo0o0o/I;

    .line 6
    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, Lo0o0o/ll11;->OO:Ljava/util/ArrayList;

    .line 10
    if-nez v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/util/Pair;

    .line 32
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    if-ne v2, p1, :cond_1

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_3
    iget-object v2, v1, Lo0o0o/I;->o0:LlIlI/o0o0;

    .line 44
    new-instance v3, Llll1/u;

    .line 46
    const/16 v4, 0x9

    .line 48
    invoke-direct {v3, v4, v1, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v2, v3}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method

.method public final OO0()Llll1/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->o0O:Llll1/n0;

    .line 3
    return-object v0
.end method

.method public final Oo()Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {v0, v1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Rect;

    .line 11
    const-string v1, "robolectric"

    .line 13
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    if-nez v0, :cond_0

    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    const/16 v1, 0xfa0

    .line 27
    const/16 v2, 0xbb8

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    return-object v0
.end method

.method public final Oo0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 3
    iget-object v0, v0, LOoOoO/l;->O:Lyg/oo;

    .line 5
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 9
    return-object v0
.end method

.method public final OoOo(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {v0, v1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    invoke-static {p1}, Lcom/bumptech/glide/o0o0;->o0o0o(I)I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lo0o0o/ll11;->o0O()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v2, v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-static {p1, v0, v2}, Lcom/bumptech/glide/o0o0;->O0O0(IIZ)I

    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final o()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 3
    invoke-static {v0}, LoOoOo/l1I1;->oo(LOoOoO/l;)LoOoOo/l1I1;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LoOoOo/l1I1;->o:Ljava/lang/Object;

    .line 9
    check-cast v0, LoOoOo/I1l1;

    .line 11
    invoke-interface {v0}, LoOoOo/I1l1;->o()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo0o0o/ll11;->OoOo(I)I

    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final o00()Ljava/util/Set;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 8
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    invoke-virtual {v1, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [I

    .line 16
    if-eqz v1, :cond_0

    .line 18
    array-length v2, v1

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    aget v4, v1, v3

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public final o0O()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {v0, v1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v2, "Unable to get the lens facing of the camera."

    .line 18
    invoke-static {v2, v1}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lcom/bumptech/glide/Oo0;->o00(I)I

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final o0Oo(Lo0o0o/I;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lo0o0o/ll11;->oO:Lo0o0o/I;

    .line 6
    iget-object p1, p0, Lo0o0o/ll11;->OO:Ljava/util/ArrayList;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Landroid/util/Pair;

    .line 25
    iget-object v4, p0, Lo0o0o/ll11;->oO:Lo0o0o/I;

    .line 27
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 31
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    check-cast v3, Llll1/ll;

    .line 35
    iget-object v6, v4, Lo0o0o/I;->o0:LlIlI/o0o0;

    .line 37
    new-instance v7, LI/l;

    .line 39
    const/16 v8, 0x13

    .line 41
    invoke-direct {v7, v4, v5, v3, v8}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    invoke-virtual {v6, v7}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lo0o0o/ll11;->OO:Ljava/util/ArrayList;

    .line 53
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object p1, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 56
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 58
    invoke-virtual {p1, v0}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 73
    const/4 v0, 0x1

    .line 74
    if-eq p1, v0, :cond_5

    .line 76
    const/4 v0, 0x2

    .line 77
    if-eq p1, v0, :cond_4

    .line 79
    const/4 v0, 0x3

    .line 80
    if-eq p1, v0, :cond_3

    .line 82
    const/4 v0, 0x4

    .line 83
    if-eq p1, v0, :cond_2

    .line 85
    const-string v0, "Unknown value: "

    .line 87
    invoke-static {p1, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    .line 106
    :goto_1
    const-string v0, "Camera2CameraInfo"

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    const-string v2, "Device Level: "

    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, p1}, Lia/_0_o_O;->O0O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    return-void

    .line 126
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p1
.end method

.method public final o0o0(Ljava/util/concurrent/Executor;L_______/oo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0o0o/ll11;->oO:Lo0o0o/I;

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lo0o0o/ll11;->OO:Ljava/util/ArrayList;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v1, p0, Lo0o0o/ll11;->OO:Ljava/util/ArrayList;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, Lo0o0o/ll11;->OO:Ljava/util/ArrayList;

    .line 24
    new-instance v2, Landroid/util/Pair;

    .line 26
    invoke-direct {v2, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v2, v1, Lo0o0o/I;->o0:LlIlI/o0o0;

    .line 36
    new-instance v3, LI/l;

    .line 38
    const/16 v4, 0x13

    .line 40
    invoke-direct {v3, v1, p1, p2, v4}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {v2, v3}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method public final oOoO()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {v0, v1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    const-string v0, "androidx.camera.camera2.legacy"

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, "androidx.camera.camera2"

    .line 26
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final oo0(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 3
    invoke-virtual {v0}, LOoOoO/l;->o0()LIl/l0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LIl/l0;->lI1(I)[Landroid/util/Size;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    return-object p1
.end method
