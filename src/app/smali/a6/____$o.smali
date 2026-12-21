.class public final La6/____$o;
.super La6/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/____;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final o0:[J

.field public final oo:[J


# direct methods
.method public constructor <init>(Lj5/_0_o_O;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/_0_o_O;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, La6/Il;-><init>(Lj5/_0_o_O;)V

    .line 4
    invoke-virtual {p1}, Lj5/_0_o_O;->oOoO()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lj5/_0_o_O;->oOoO()I

    .line 11
    move-result v1

    .line 12
    new-array v1, v1, [J

    .line 14
    iput-object v1, p0, La6/____$o;->oo:[J

    .line 16
    new-instance v1, Lj5/_lI1_;

    .line 18
    invoke-direct {v1}, Lj5/_lI1_;-><init>()V

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v0, :cond_0

    .line 25
    iget-object v4, p0, La6/____$o;->oo:[J

    .line 27
    const-wide/16 v5, 0x0

    .line 29
    invoke-virtual {p1, v3, v1, v5, v6}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 32
    move-result-object v5

    .line 33
    iget-wide v5, v5, Lj5/_lI1_;->O00:J

    .line 35
    aput-wide v5, v4, v3

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lj5/_0_o_O;->o0O()I

    .line 43
    move-result v0

    .line 44
    new-array v1, v0, [J

    .line 46
    iput-object v1, p0, La6/____$o;->o0:[J

    .line 48
    new-instance v1, Lj5/_oO0_;

    .line 50
    invoke-direct {v1}, Lj5/_oO0_;-><init>()V

    .line 53
    :goto_1
    if-ge v2, v0, :cond_3

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {p1, v2, v1, v3}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 59
    iget-object v3, v1, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 61
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Long;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide v3

    .line 74
    iget-object v5, p0, La6/____$o;->o0:[J

    .line 76
    const-wide/high16 v6, -0x8000000000000000L

    .line 78
    cmp-long v6, v3, v6

    .line 80
    if-eqz v6, :cond_1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget-wide v3, v1, Lj5/_oO0_;->oo:J

    .line 85
    :goto_2
    aput-wide v3, v5, v2

    .line 87
    iget-wide v5, v1, Lj5/_oO0_;->oo:J

    .line 89
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    cmp-long v7, v5, v7

    .line 96
    if-eqz v7, :cond_2

    .line 98
    iget-object v7, p0, La6/____$o;->oo:[J

    .line 100
    iget v8, v1, Lj5/_oO0_;->o0:I

    .line 102
    aget-wide v9, v7, v8

    .line 104
    sub-long/2addr v5, v3

    .line 105
    sub-long/2addr v9, v5

    .line 106
    aput-wide v9, v7, v8

    .line 108
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    return-void
.end method


# virtual methods
.method public final O00(ILj5/_lI1_;J)Lj5/_lI1_;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, La6/Il;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 4
    iget-object p3, p0, La6/____$o;->oo:[J

    .line 6
    aget-wide v0, p3, p1

    .line 8
    iput-wide v0, p2, Lj5/_lI1_;->O00:J

    .line 10
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    cmp-long p1, v0, p3

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget-wide v2, p2, Lj5/_lI1_;->o00:J

    .line 21
    cmp-long p1, v2, p3

    .line 23
    if-nez p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 29
    move-result-wide p3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-wide p3, p2, Lj5/_lI1_;->o00:J

    .line 33
    :goto_1
    iput-wide p3, p2, Lj5/_lI1_;->o00:J

    .line 35
    return-object p2
.end method

.method public final Oo(ILj5/_oO0_;Z)Lj5/_oO0_;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, La6/Il;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 4
    iget-object p3, p0, La6/____$o;->o0:[J

    .line 6
    aget-wide v0, p3, p1

    .line 8
    iput-wide v0, p2, Lj5/_oO0_;->oo:J

    .line 10
    return-object p2
.end method
