.class public final LoOoOo/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LoOoOo/_________;


# instance fields
.field public final O:Ljava/util/List;

.field public final o:Landroid/hardware/camera2/params/SessionConfiguration;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 3
    invoke-static {p2}, LoOoOo/__________;->o(Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 15
    invoke-virtual {v0}, Landroid/hardware/camera2/params/SessionConfiguration;->getOutputConfigurations()Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    move-result p3

    .line 25
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_3

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 44
    if-nez p3, :cond_0

    .line 46
    const/4 p3, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    const/16 v0, 0x21

    .line 52
    if-lt p4, v0, :cond_1

    .line 54
    new-instance p4, LoOoOo/______;

    .line 56
    invoke-direct {p4, p3}, LoOoOo/___;-><init>(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v0, 0x1c

    .line 62
    if-lt p4, v0, :cond_2

    .line 64
    new-instance p4, LoOoOo/_____;

    .line 66
    new-instance v0, LoOoOo/____;

    .line 68
    invoke-direct {v0, p3}, LoOoOo/____;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 71
    invoke-direct {p4, v0}, LoOoOo/___;-><init>(Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p4, LoOoOo/___;

    .line 77
    new-instance v0, LoOoOo/__;

    .line 79
    invoke-direct {v0, p3}, LoOoOo/__;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 82
    invoke-direct {p4, v0}, LoOoOo/___;-><init>(Ljava/lang/Object;)V

    .line 85
    :goto_1
    new-instance p3, LoOoOo/_;

    .line 87
    invoke-direct {p3, p4}, LoOoOo/_;-><init>(LoOoOo/___;)V

    .line 90
    :goto_2
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, LoOoOo/_______;->O:Ljava/util/List;

    .line 100
    return-void
.end method


# virtual methods
.method public final O(LoOoOo/I1I1I;)V
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 3
    iget-object p1, p1, LoOoOo/I1I1I;->o:LoOoOo/lIlIl;

    .line 5
    iget-object p1, p1, LoOoOo/lIlIl;->o:Landroid/hardware/camera2/params/InputConfiguration;

    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 10
    return-void
.end method

.method public final OO()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 3
    invoke-virtual {v0}, Landroid/hardware/camera2/params/SessionConfiguration;->getStateCallback()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 3
    invoke-virtual {v0}, Landroid/hardware/camera2/params/SessionConfiguration;->getSessionType()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LoOoOo/_______;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 9
    check-cast p1, LoOoOo/_______;

    .line 11
    iget-object p1, p1, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 13
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 3
    invoke-virtual {v0}, Landroid/hardware/camera2/params/SessionConfiguration;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/_______;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 3
    return-object v0
.end method

.method public final o0O(Landroid/hardware/camera2/CaptureRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    .line 6
    return-void
.end method

.method public final oO()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 3
    invoke-virtual {v0}, Landroid/hardware/camera2/params/SessionConfiguration;->getExecutor()Ljava/util/concurrent/Executor;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oo()LoOoOo/I1I1I;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/_______;->o:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 3
    invoke-virtual {v0}, Landroid/hardware/camera2/params/SessionConfiguration;->getInputConfiguration()Landroid/hardware/camera2/params/InputConfiguration;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LoOoOo/I1I1I;->o(Ljava/lang/Object;)LoOoOo/I1I1I;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
