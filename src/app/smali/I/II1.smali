.class public LI/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Llll1/n0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;

    .line 6
    invoke-virtual {p1, v0}, Llll1/n0;->o0(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :cond_0
    if-ge v3, v1, :cond_1

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;

    .line 26
    invoke-interface {v4}, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;->o()Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    const/4 v2, 0x1

    .line 33
    :cond_1
    iput-boolean v2, p0, LI/II1;->o:Z

    .line 35
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 37
    invoke-virtual {p1, v0}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, LI/II1;->O:Z

    .line 43
    return-void
.end method
