.class public Ly3/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ly3/OoOoO;

.field public OO:I

.field public Oo:I

.field public final o:Landroid/content/Context;

.field public o0:Landroid/view/VelocityTracker;

.field public final o0O:[I

.field public oO:I

.field public oo:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly3/OoOoO;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ly3/O0O0O;->oO:I

    .line 7
    iput v0, p0, Ly3/O0O0O;->Oo:I

    .line 9
    iput v0, p0, Ly3/O0O0O;->OO:I

    .line 11
    const v0, 0x7fffffff

    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0, v1}, [I

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ly3/O0O0O;->o0O:[I

    .line 21
    iput-object p1, p0, Ly3/O0O0O;->o:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Ly3/O0O0O;->O:Ly3/OoOoO;

    .line 25
    return-void
.end method
