.class public final LoOoOo/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LoOoOo/_________;


# instance fields
.field public final O:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

.field public final o:Ljava/util/List;

.field public final o0:Ljava/util/concurrent/Executor;

.field public oO:LoOoOo/I1I1I;

.field public final oo:I


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LoOoOo/________;->oO:LoOoOo/I1I1I;

    .line 7
    iput p1, p0, LoOoOo/________;->oo:I

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LoOoOo/________;->o:Ljava/util/List;

    .line 20
    iput-object p4, p0, LoOoOo/________;->O:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 22
    iput-object p3, p0, LoOoOo/________;->o0:Ljava/util/concurrent/Executor;

    .line 24
    return-void
.end method


# virtual methods
.method public final O(LoOoOo/I1I1I;)V
    .locals 2

    .line 1
    iget v0, p0, LoOoOo/________;->oo:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iput-object p1, p0, LoOoOo/________;->oO:LoOoOo/I1I1I;

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    const-string v0, "Method not supported for high speed session types"

    .line 13
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method

.method public final OO()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/________;->O:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 3
    return-object v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, LoOoOo/________;->oo:I

    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LoOoOo/________;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 10
    check-cast p1, LoOoOo/________;

    .line 12
    iget-object v1, p1, LoOoOo/________;->o:Ljava/util/List;

    .line 14
    iget-object v3, p0, LoOoOo/________;->oO:LoOoOo/I1I1I;

    .line 16
    iget-object v4, p1, LoOoOo/________;->oO:LoOoOo/I1I1I;

    .line 18
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4

    .line 24
    iget v3, p0, LoOoOo/________;->oo:I

    .line 26
    iget p1, p1, LoOoOo/________;->oo:I

    .line 28
    if-ne v3, p1, :cond_4

    .line 30
    iget-object p1, p0, LoOoOo/________;->o:Ljava/util/List;

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    move-result v3

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    move-result v4

    .line 40
    if-eq v3, v4, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_3

    .line 50
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, LoOoOo/_;

    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, LoOoOo/_;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 66
    return v2

    .line 67
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LoOoOo/________;->o:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    xor-int/2addr v0, v1

    .line 10
    shl-int/lit8 v1, v0, 0x5

    .line 12
    sub-int/2addr v1, v0

    .line 13
    iget-object v0, p0, LoOoOo/________;->oO:LoOoOo/I1I1I;

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, LoOoOo/I1I1I;->o:LoOoOo/lIlIl;

    .line 21
    iget-object v0, v0, LoOoOo/lIlIl;->o:Landroid/hardware/camera2/params/InputConfiguration;

    .line 23
    invoke-virtual {v0}, Landroid/hardware/camera2/params/InputConfiguration;->hashCode()I

    .line 26
    move-result v0

    .line 27
    :goto_0
    xor-int/2addr v0, v1

    .line 28
    shl-int/lit8 v1, v0, 0x5

    .line 30
    sub-int/2addr v1, v0

    .line 31
    iget v0, p0, LoOoOo/________;->oo:I

    .line 33
    xor-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/________;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o0O(Landroid/hardware/camera2/CaptureRequest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final oO()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/________;->o0:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final oo()LoOoOo/I1I1I;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/________;->oO:LoOoOo/I1I1I;

    .line 3
    return-object v0
.end method
