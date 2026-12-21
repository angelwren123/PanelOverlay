.class public LI/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;


# direct methods
.method public constructor <init>(Llll1/n0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 6
    invoke-virtual {p1, v0}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 12
    iput-object p1, p0, LI/llIl;->o:Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 14
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LI/llIl;->o:Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 4
    if-eqz v1, :cond_2

    .line 6
    iget-object v1, v1, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->o:LOoOoO/l;

    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v3, 0x1c

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v2, v3, :cond_1

    .line 15
    :cond_0
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x5

    .line 18
    invoke-static {v1, v2}, Lo0o0o/I;->o0o0(LOoOoO/l;I)I

    .line 21
    move-result v1

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    move v1, v4

    .line 25
    :goto_0
    if-nez v1, :cond_2

    .line 27
    move v0, v4

    .line 28
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "shouldUseFlashModeTorch: "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const-string v2, "UseFlashModeTorchFor3aUpdate"

    .line 44
    invoke-static {v2, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    return v0
.end method
