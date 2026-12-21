.class public final Lc7/o;
.super Lj6/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc7/o00;


# instance fields
.field public final OO0:I

.field public final Oo0:I

.field public final o00:J

.field public final o0O:J

.field public final oo0:Z


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 1

    .line 2
    invoke-direct/range {p0 .. p7}, Lj6/l;-><init>(JJIIZ)V

    move v0, p7

    move p7, p6

    move p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    .line 3
    iput-wide p4, p1, Lc7/o;->o0O:J

    .line 4
    iput p6, p1, Lc7/o;->Oo0:I

    .line 5
    iput p7, p1, Lc7/o;->OO0:I

    .line 6
    iput-boolean v0, p1, Lc7/o;->oo0:Z

    const-wide/16 p4, -0x1

    cmp-long p6, p2, p4

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    move-wide p2, p4

    .line 7
    :goto_0
    iput-wide p2, p1, Lc7/o;->o00:J

    return-void
.end method

.method public constructor <init>(JJLj6/I1I1I;Z)V
    .locals 8

    .line 1
    iget v5, p5, Lj6/I1I1I;->Oo:I

    iget v6, p5, Lj6/I1I1I;->o0:I

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lc7/o;-><init>(JJIIZ)V

    return-void
.end method


# virtual methods
.method public final OO0()I
    .locals 1

    .line 1
    iget v0, p0, Lc7/o;->Oo0:I

    .line 3
    return v0
.end method

.method public final o(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iget-wide v2, p0, Lj6/l;->O:J

    .line 5
    sub-long/2addr p1, v2

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 9
    move-result-wide p1

    .line 10
    const-wide/32 v0, 0x7a1200

    .line 13
    mul-long/2addr p1, v0

    .line 14
    iget v0, p0, Lj6/l;->oO:I

    .line 16
    int-to-long v0, v0

    .line 17
    div-long/2addr p1, v0

    .line 18
    return-wide p1
.end method

.method public final oO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc7/o;->o00:J

    .line 3
    return-wide v0
.end method
