.class public abstract Landroidx/compose/ui/layout/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/__________;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/Il1$o;
    }
.end annotation


# instance fields
.field public _______:I

.field public ________:J

.field public _________:J

.field public __________:J

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x20

    .line 8
    shl-long v2, v0, v2

    .line 10
    const-wide v4, 0xffffffffL

    .line 15
    and-long/2addr v0, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 19
    iput-wide v0, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 21
    sget-wide v0, Landroidx/compose/ui/layout/II1;->O:J

    .line 23
    iput-wide v0, p0, Landroidx/compose/ui/layout/Il1;->_________:J

    .line 25
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const-wide/16 v0, 0x0

    .line 32
    iput-wide v0, p0, Landroidx/compose/ui/layout/Il1;->__________:J

    .line 34
    return-void
.end method


# virtual methods
.method public final _11l(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->_________:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lx2/oo;->O(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-wide p1, p0, Landroidx/compose/ui/layout/Il1;->_________:J

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->________()V

    .line 14
    :cond_0
    return-void
.end method

.method public ___()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 3
    const-wide v2, 0xffffffffL

    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    return v0
.end method

.method public ____()I
    .locals 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 3
    const/16 v2, 0x20

    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    return v0
.end method

.method public final ________()V
    .locals 9

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 3
    const/16 v2, 0x20

    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    iget-wide v3, p0, Landroidx/compose/ui/layout/Il1;->_________:J

    .line 9
    invoke-static {v3, v4}, Lx2/oo;->OO0(J)I

    .line 12
    move-result v1

    .line 13
    iget-wide v3, p0, Landroidx/compose/ui/layout/Il1;->_________:J

    .line 15
    invoke-static {v3, v4}, Lx2/oo;->o0O(J)I

    .line 18
    move-result v3

    .line 19
    invoke-static {v0, v1, v3}, Lrj/Il1;->llIl(III)I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 25
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 27
    const-wide v3, 0xffffffffL

    .line 32
    and-long/2addr v0, v3

    .line 33
    long-to-int v0, v0

    .line 34
    iget-wide v5, p0, Landroidx/compose/ui/layout/Il1;->_________:J

    .line 36
    invoke-static {v5, v6}, Lx2/oo;->Oo0(J)I

    .line 39
    move-result v1

    .line 40
    iget-wide v5, p0, Landroidx/compose/ui/layout/Il1;->_________:J

    .line 42
    invoke-static {v5, v6}, Lx2/oo;->OO(J)I

    .line 45
    move-result v5

    .line 46
    invoke-static {v0, v1, v5}, Lrj/Il1;->llIl(III)I

    .line 49
    move-result v0

    .line 50
    iput v0, p0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 52
    iget v1, p0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 54
    iget-wide v5, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 56
    shr-long v7, v5, v2

    .line 58
    long-to-int v7, v7

    .line 59
    sub-int/2addr v1, v7

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 62
    and-long/2addr v5, v3

    .line 63
    long-to-int v5, v5

    .line 64
    sub-int/2addr v0, v5

    .line 65
    div-int/lit8 v0, v0, 0x2

    .line 67
    int-to-long v5, v1

    .line 68
    shl-long v1, v5, v2

    .line 70
    int-to-long v5, v0

    .line 71
    and-long/2addr v3, v5

    .line 72
    or-long v0, v1, v3

    .line 74
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 76
    iput-wide v0, p0, Landroidx/compose/ui/layout/Il1;->__________:J

    .line 78
    return-void
.end method

.method public _________(JFLh1/o0O;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/Il1;->__________(JFLlj/OoOoO;)V

    .line 5
    return-void
.end method

.method public abstract __________(JFLlj/OoOoO;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation
.end method

.method public final _oo0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lx2/lI1;->o(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-wide p1, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Il1;->________()V

    .line 14
    :cond_0
    return-void
.end method
