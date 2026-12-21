.class public L_0ol/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0ol/j0;


# instance fields
.field private final o:Landroid/widget/Magnifier;


# direct methods
.method public constructor <init>(Landroid/widget/Magnifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0ol/m0;->o:Landroid/widget/Magnifier;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/m0;->o:Landroid/widget/Magnifier;

    .line 3
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    .line 6
    return-void
.end method

.method public o(JJF)V
    .locals 2

    .line 1
    iget-object p3, p0, L_0ol/m0;->o:Landroid/widget/Magnifier;

    .line 3
    const/16 p4, 0x20

    .line 5
    shr-long p4, p1, p4

    .line 7
    long-to-int p4, p4

    .line 8
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result p4

    .line 12
    const-wide v0, 0xffffffffL

    .line 17
    and-long/2addr p1, v0

    .line 18
    long-to-int p1, p1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p3, p4, p1}, Landroid/widget/Magnifier;->show(FF)V

    .line 26
    return-void
.end method

.method public final o0()Landroid/widget/Magnifier;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/m0;->o:Landroid/widget/Magnifier;

    .line 3
    return-object v0
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/m0;->o:Landroid/widget/Magnifier;

    .line 3
    invoke-virtual {v0}, Landroid/widget/Magnifier;->update()V

    .line 6
    return-void
.end method

.method public final oo()J
    .locals 6

    .line 1
    iget-object v0, p0, L_0ol/m0;->o:Landroid/widget/Magnifier;

    .line 3
    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, L_0ol/m0;->o:Landroid/widget/Magnifier;

    .line 9
    invoke-virtual {v1}, Landroid/widget/Magnifier;->getHeight()I

    .line 12
    move-result v1

    .line 13
    int-to-long v2, v0

    .line 14
    const/16 v0, 0x20

    .line 16
    shl-long/2addr v2, v0

    .line 17
    int-to-long v0, v1

    .line 18
    const-wide v4, 0xffffffffL

    .line 23
    and-long/2addr v0, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 27
    return-wide v0
.end method
