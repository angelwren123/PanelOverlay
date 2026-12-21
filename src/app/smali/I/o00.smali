.class public LI/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field public final o:Z

.field public final o0:Z


# direct methods
.method public constructor <init>(Llll1/n0;Llll1/n0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 6
    invoke-virtual {p2, v0}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 9
    move-result p2

    .line 10
    iput-boolean p2, p0, LI/o00;->o:Z

    .line 12
    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 14
    invoke-virtual {p1, p2}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 17
    move-result p2

    .line 18
    iput-boolean p2, p0, LI/o00;->O:Z

    .line 20
    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 22
    invoke-virtual {p1, p2}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, LI/o00;->o0:Z

    .line 28
    return-void
.end method


# virtual methods
.method public final o(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LI/o00;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, LI/o00;->O:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, LI/o00;->o0:Z

    .line 11
    if-eqz v0, :cond_2

    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    check-cast v2, Llll1/b;

    .line 30
    invoke-virtual {v2}, Llll1/b;->o()V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p1, "ForceCloseDeferrableSurface"

    .line 36
    const-string v0, "deferrableSurface closed"

    .line 38
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_2
    return-void
.end method
