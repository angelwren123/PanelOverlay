.class public final Lw1/_oO0_;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/_;


# instance fields
.field public final _11l:Z

.field private _ll1:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public _oO0_:J


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/_oO0_;->_ll1:Llj/OoOoO;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lw1/_oO0_;->_11l:Z

    .line 9
    const/high16 p1, -0x80000000

    .line 11
    int-to-long v0, p1

    .line 12
    const/16 p1, 0x20

    .line 14
    shl-long v2, v0, p1

    .line 16
    const-wide v4, 0xffffffffL

    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 25
    iput-wide v0, p0, Lw1/_oO0_;->_oO0_:J

    .line 27
    return-void
.end method


# virtual methods
.method public final g0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw1/_oO0_;->_11l:Z

    .line 3
    return v0
.end method

.method public final oo00(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lw1/_oO0_;->_oO0_:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lx2/lI1;->o(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lw1/_oO0_;->_ll1:Llj/OoOoO;

    .line 11
    new-instance v1, Lx2/lI1;

    .line 13
    invoke-direct {v1, p1, p2}, Lx2/lI1;-><init>(J)V

    .line 16
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iput-wide p1, p0, Lw1/_oO0_;->_oO0_:J

    .line 21
    :cond_0
    return-void
.end method

.method public final x0(Llj/OoOoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw1/_oO0_;->_ll1:Llj/OoOoO;

    .line 3
    const/high16 p1, -0x80000000

    .line 5
    int-to-long v0, p1

    .line 6
    const/16 p1, 0x20

    .line 8
    shl-long v2, v0, p1

    .line 10
    const-wide v4, 0xffffffffL

    .line 15
    and-long/2addr v0, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 19
    iput-wide v0, p0, Lw1/_oO0_;->_oO0_:J

    .line 21
    return-void
.end method
