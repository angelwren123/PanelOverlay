.class public final Lw1/II;
.super Landroidx/compose/ui/layout/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/Il1;-><init>()V

    .line 4
    int-to-long v0, p1

    .line 5
    const/16 p1, 0x20

    .line 7
    shl-long/2addr v0, p1

    .line 8
    int-to-long p1, p2

    .line 9
    const-wide v2, 0xffffffffL

    .line 14
    and-long/2addr p1, v2

    .line 15
    or-long/2addr p1, v0

    .line 16
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 18
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/Il1;->_oo0(J)V

    .line 21
    return-void
.end method


# virtual methods
.method public __________(JFLlj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public l(Lw1/o;)I
    .locals 0

    .line 1
    const/high16 p1, -0x80000000

    .line 3
    return p1
.end method
