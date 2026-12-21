.class public final Lc7/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc7/o00;


# instance fields
.field public final O:I

.field public final o:J

.field public final o0:Lj6/IlIlI;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 10

    .line 1
    move-wide v0, p5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v2, Lj6/IlIlI;

    .line 7
    const/4 v3, 0x1

    .line 8
    new-array v6, v3, [J

    .line 10
    const/4 v7, 0x0

    .line 11
    aput-wide p3, v6, v7

    .line 13
    new-array v3, v3, [J

    .line 15
    const-wide/16 v8, 0x0

    .line 17
    aput-wide v8, v3, v7

    .line 19
    invoke-direct {v2, v6, v3, p1, p2}, Lj6/IlIlI;-><init>([J[JJ)V

    .line 22
    iput-object v2, p0, Lc7/o0;->o0:Lj6/IlIlI;

    .line 24
    iput-wide v0, p0, Lc7/o0;->o:J

    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    cmp-long v2, p1, v2

    .line 33
    const v7, -0x7fffffff

    .line 36
    if-eqz v2, :cond_1

    .line 38
    sub-long v0, p3, v0

    .line 40
    const-wide/16 v2, 0x8

    .line 42
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 44
    move-wide v4, p1

    .line 45
    invoke-static/range {v0 .. v6}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 48
    move-result-wide v0

    .line 49
    cmp-long v2, v0, v8

    .line 51
    if-lez v2, :cond_0

    .line 53
    const-wide/32 v2, 0x7fffffff

    .line 56
    cmp-long v2, v0, v2

    .line 58
    if-gtz v2, :cond_0

    .line 60
    long-to-int v7, v0

    .line 61
    :cond_0
    iput v7, p0, Lc7/o0;->O:I

    .line 63
    return-void

    .line 64
    :cond_1
    iput v7, p0, Lc7/o0;->O:I

    .line 66
    return-void
.end method


# virtual methods
.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc7/o0;->o0:Lj6/IlIlI;

    .line 3
    invoke-virtual {v0}, Lj6/IlIlI;->OO()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OO0()I
    .locals 1

    .line 1
    iget v0, p0, Lc7/o0;->O:I

    .line 3
    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc7/o0;->o0:Lj6/IlIlI;

    .line 3
    iget-wide v0, v0, Lj6/IlIlI;->o0:J

    .line 5
    return-wide v0
.end method

.method public final o(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lc7/o0;->o0:Lj6/IlIlI;

    .line 3
    iget-object v1, v0, Lj6/IlIlI;->O:Lm5/ll1;

    .line 5
    iget v2, v1, Lm5/ll1;->o:I

    .line 7
    if-nez v2, :cond_0

    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, v0, Lj6/IlIlI;->o:Lm5/ll1;

    .line 17
    invoke-static {v0, p1, p2}, Lm5/____;->O(Lm5/ll1;J)I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {v1, p1}, Lm5/ll1;->o0(I)J

    .line 24
    move-result-wide p1

    .line 25
    return-wide p1
.end method

.method public final oO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc7/o0;->o:J

    .line 3
    return-wide v0
.end method

.method public final oo(J)Lj6/___;
    .locals 1

    .line 1
    iget-object v0, p0, Lc7/o0;->o0:Lj6/IlIlI;

    .line 3
    invoke-virtual {v0, p1, p2}, Lj6/IlIlI;->oo(J)Lj6/___;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
