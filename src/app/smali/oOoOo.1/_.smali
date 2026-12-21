.class public final LoOoOo/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:LoOoOo/___;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, LoOoOo/______;

    .line 5
    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    .line 6
    invoke-direct {v0, v1}, LoOoOo/___;-><init>(Ljava/lang/Object;)V

    .line 7
    iput-object v0, p0, LoOoOo/_;->o:LoOoOo/___;

    return-void

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 8
    new-instance v0, LoOoOo/_____;

    .line 9
    new-instance v1, LoOoOo/____;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v1, v2}, LoOoOo/____;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 10
    invoke-direct {v0, v1}, LoOoOo/___;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, LoOoOo/_;->o:LoOoOo/___;

    return-void

    .line 12
    :cond_1
    new-instance v0, LoOoOo/___;

    .line 13
    new-instance v1, LoOoOo/__;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v1, v2}, LoOoOo/__;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 14
    invoke-direct {v0, v1}, LoOoOo/___;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object v0, p0, LoOoOo/_;->o:LoOoOo/___;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/params/OutputConfiguration;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, LoOoOo/______;

    .line 30
    invoke-direct {v0, p1}, LoOoOo/___;-><init>(Ljava/lang/Object;)V

    .line 31
    iput-object v0, p0, LoOoOo/_;->o:LoOoOo/___;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/Size;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_0

    .line 19
    new-instance p1, LoOoOo/______;

    .line 20
    invoke-direct {p1, v0}, LoOoOo/___;-><init>(Ljava/lang/Object;)V

    .line 21
    iput-object p1, p0, LoOoOo/_;->o:LoOoOo/___;

    return-void

    :cond_0
    const/16 p2, 0x1c

    if-lt p1, p2, :cond_1

    .line 22
    new-instance p1, LoOoOo/_____;

    new-instance p2, LoOoOo/____;

    invoke-direct {p2, v0}, LoOoOo/____;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 23
    invoke-direct {p1, p2}, LoOoOo/___;-><init>(Ljava/lang/Object;)V

    .line 24
    iput-object p1, p0, LoOoOo/_;->o:LoOoOo/___;

    return-void

    .line 25
    :cond_1
    new-instance p1, LoOoOo/___;

    new-instance p2, LoOoOo/__;

    invoke-direct {p2, v0}, LoOoOo/__;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 26
    invoke-direct {p1, p2}, LoOoOo/___;-><init>(Ljava/lang/Object;)V

    .line 27
    iput-object p1, p0, LoOoOo/_;->o:LoOoOo/___;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0, p1}, LoOoOo/_;-><init>(ILandroid/view/Surface;)V

    return-void
.end method

.method public constructor <init>(LoOoOo/___;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, LoOoOo/_;->o:LoOoOo/___;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LoOoOo/_;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, LoOoOo/_;

    .line 9
    iget-object p1, p1, LoOoOo/_;->o:LoOoOo/___;

    .line 11
    iget-object v0, p0, LoOoOo/_;->o:LoOoOo/___;

    .line 13
    invoke-virtual {v0, p1}, LoOoOo/___;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/_;->o:LoOoOo/___;

    .line 3
    iget-object v0, v0, LoOoOo/___;->o:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method
