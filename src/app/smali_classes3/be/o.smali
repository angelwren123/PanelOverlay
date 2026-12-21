.class public abstract Lbe/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/view/View;

.field public Oo:Lo0/oo;

.field public final o:Landroid/animation/TimeInterpolator;

.field public final o0:I

.field public final oO:I

.field public final oo:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbe/o;->O:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 18
    const v1, 0x7f040360

    .line 21
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/r2;->ll(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lbe/o;->o:Landroid/animation/TimeInterpolator;

    .line 27
    const v0, 0x7f04034f

    .line 30
    const/16 v1, 0x12c

    .line 32
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lbe/o;->o0:I

    .line 38
    const v0, 0x7f040354

    .line 41
    const/16 v1, 0x96

    .line 43
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lbe/o;->oo:I

    .line 49
    const v0, 0x7f040353

    .line 52
    const/16 v1, 0x64

    .line 54
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lbe/o;->oO:I

    .line 60
    return-void
.end method


# virtual methods
.method public final o()Lo0/oo;
    .locals 2

    .line 1
    iget-object v0, p0, Lbe/o;->Oo:Lo0/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "MaterialBackHelper"

    .line 7
    const-string v1, "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()"

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_0
    iget-object v0, p0, Lbe/o;->Oo:Lo0/oo;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lbe/o;->Oo:Lo0/oo;

    .line 17
    return-object v0
.end method
