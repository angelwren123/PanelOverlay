.class public LI/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:LI/oo;

.field public final o:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 6
    sget-object v1, Ll/o0;->o:Llll1/n0;

    .line 8
    invoke-virtual {v1, v0}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 14
    iput-object v0, p0, LI/oo00;->o:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 16
    new-instance v0, LI/oo;

    .line 18
    invoke-direct {v0, p1}, LI/oo;-><init>(Ljava/lang/String;)V

    .line 21
    iput-object v0, p0, LI/oo00;->O:LI/oo;

    .line 23
    return-void
.end method
