.class public final Lt5/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt5/l;


# instance fields
.field public final O:J

.field public final o:Lj6/OoOoO;


# direct methods
.method public constructor <init>(Lj6/OoOoO;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt5/ll;->o:Lj6/OoOoO;

    .line 6
    iput-wide p2, p0, Lt5/ll;->O:J

    .line 8
    return-void
.end method


# virtual methods
.method public final O(JJ)J
    .locals 0

    .line 1
    iget-object p3, p0, Lt5/ll;->o:Lj6/OoOoO;

    .line 3
    iget-object p3, p3, Lj6/OoOoO;->oo:[J

    .line 5
    long-to-int p1, p1

    .line 6
    aget-wide p1, p3, p1

    .line 8
    return-wide p1
.end method

.method public final OO(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lt5/ll;->o:Lj6/OoOoO;

    .line 3
    iget p1, p1, Lj6/OoOoO;->o:I

    .line 5
    int-to-long p1, p1

    .line 6
    return-wide p1
.end method

.method public final OO0(JJ)J
    .locals 0

    .line 1
    iget-object p1, p0, Lt5/ll;->o:Lj6/OoOoO;

    .line 3
    iget p1, p1, Lj6/OoOoO;->o:I

    .line 5
    int-to-long p1, p1

    .line 6
    return-wide p1
.end method

.method public final Oo(JJ)J
    .locals 0

    .line 1
    iget-wide p3, p0, Lt5/ll;->O:J

    .line 3
    add-long/2addr p1, p3

    .line 4
    iget-object p3, p0, Lt5/ll;->o:Lj6/OoOoO;

    .line 6
    iget-object p3, p3, Lj6/OoOoO;->oO:[J

    .line 8
    const/4 p4, 0x1

    .line 9
    invoke-static {p3, p1, p2, p4}, Lm5/____;->oo([JJZ)I

    .line 12
    move-result p1

    .line 13
    int-to-long p1, p1

    .line 14
    return-wide p1
.end method

.method public final Oo0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public final o(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/ll;->o:Lj6/OoOoO;

    .line 3
    iget-object v0, v0, Lj6/OoOoO;->oO:[J

    .line 5
    long-to-int p1, p1

    .line 6
    aget-wide p1, v0, p1

    .line 8
    iget-wide v0, p0, Lt5/ll;->O:J

    .line 10
    sub-long/2addr p1, v0

    .line 11
    return-wide p1
.end method

.method public final o0(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 3
    return-wide p1
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final oO(J)Lu5/o0Oo;
    .locals 6

    .line 1
    new-instance v0, Lu5/o0Oo;

    .line 3
    iget-object v1, p0, Lt5/ll;->o:Lj6/OoOoO;

    .line 5
    iget-object v2, v1, Lj6/OoOoO;->o0:[J

    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide v3, v2, p1

    .line 10
    iget-object p2, v1, Lj6/OoOoO;->O:[I

    .line 12
    aget p1, p2, p1

    .line 14
    int-to-long p1, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    move-wide v2, v3

    .line 17
    move-wide v4, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lu5/o0Oo;-><init>(Ljava/lang/String;JJ)V

    .line 21
    return-object v0
.end method

.method public final oo(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    return-wide p1
.end method
