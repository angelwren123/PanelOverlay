.class public LI/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Landroid/util/Size;

.field public static final o0:LllIl/o0O;


# instance fields
.field public final o:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 3
    const/16 v1, 0x140

    .line 5
    const/16 v2, 0xf0

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 10
    sput-object v0, LI/lI1;->O:Landroid/util/Size;

    .line 12
    new-instance v0, LllIl/o0O;

    .line 14
    invoke-direct {v0}, LllIl/o0O;-><init>()V

    .line 17
    sput-object v0, LI/lI1;->o0:LllIl/o0O;

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 6
    sget-object v1, Ll/o0;->o:Llll1/n0;

    .line 8
    invoke-virtual {v1, v0}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 14
    iput-object v0, p0, LI/lI1;->o:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 16
    return-void
.end method
