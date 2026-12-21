.class public final Lz1/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/b2;


# instance fields
.field private final o:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/_oo0;->o:Landroid/view/ViewConfiguration;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    return-wide v0
.end method

.method public final OO()F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lz1/_ll1;->o:Lz1/_ll1;

    .line 9
    iget-object v1, p0, Lz1/_oo0;->o:Landroid/view/ViewConfiguration;

    .line 11
    invoke-virtual {v0, v1}, Lz1/_ll1;->o(Landroid/view/ViewConfiguration;)F

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 18
    return v0
.end method

.method public final Oo()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/_oo0;->o:Landroid/view/ViewConfiguration;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    return-wide v0
.end method

.method public final o0()F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lz1/_ll1;->o:Lz1/_ll1;

    .line 9
    iget-object v1, p0, Lz1/_oo0;->o:Landroid/view/ViewConfiguration;

    .line 11
    invoke-virtual {v0, v1}, Lz1/_ll1;->O(Landroid/view/ViewConfiguration;)F

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    return v0
.end method

.method public final oO()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/_oo0;->o:Landroid/view/ViewConfiguration;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method
