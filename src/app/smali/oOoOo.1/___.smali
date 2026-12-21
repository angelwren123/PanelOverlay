.class public LoOoOo/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LoOoOo/___;->o:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/___;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, LoOoOo/__;

    .line 5
    iget-object v0, v0, LoOoOo/__;->O:Ljava/lang/String;

    .line 7
    return-object v0
.end method

.method public OO(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public Oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/___;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, LoOoOo/__;

    .line 5
    iput-object p1, v0, LoOoOo/__;->O:Ljava/lang/String;

    .line 7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LoOoOo/___;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, LoOoOo/___;

    .line 9
    iget-object p1, p1, LoOoOo/___;->o:Ljava/lang/Object;

    .line 11
    iget-object v0, p0, LoOoOo/___;->o:Ljava/lang/Object;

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
    iget-object v0, p0, LoOoOo/___;->o:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LoOoOo/___;->o:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, LoOoOo/__;

    .line 5
    invoke-static {v1}, Lx3/o00;->o0(Z)V

    .line 8
    check-cast v0, LoOoOo/__;

    .line 10
    iget-object v0, v0, LoOoOo/__;->o:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 12
    return-object v0
.end method

.method public final o0()Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0}, LoOoOo/___;->o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 7
    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public oO(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public oo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/___;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, LoOoOo/__;

    .line 5
    iput-wide p1, v0, LoOoOo/__;->o0:J

    .line 7
    return-void
.end method
