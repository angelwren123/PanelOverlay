.class public final Lsb/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/app/ActivityManager;

.field public final o:Landroid/content/Context;

.field public final o0:Lqb/I;

.field public final oo:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Lsb/O0O0O;->oo:F

    .line 8
    iput-object p1, p0, Lsb/O0O0O;->o:Landroid/content/Context;

    .line 10
    const-string v0, "activity"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/ActivityManager;

    .line 18
    iput-object v0, p0, Lsb/O0O0O;->O:Landroid/app/ActivityManager;

    .line 20
    new-instance v1, Lqb/I;

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v1, p1, v2}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 34
    iput-object v1, p0, Lsb/O0O0O;->o0:Lqb/I;

    .line 36
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lsb/O0O0O;->oo:F

    .line 45
    :cond_0
    return-void
.end method
