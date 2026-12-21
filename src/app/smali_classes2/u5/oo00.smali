.class public Lu5/oo00;
.super Lu5/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt5/l;


# instance fields
.field public final o0O:Lu5/l$o;


# direct methods
.method public constructor <init>(JLj5/ll1;Ljava/util/List;Lu5/l$o;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lj5/ll1;",
            "Ljava/util/List<",
            "Lu5/o0;",
            ">;",
            "Lu5/l$o;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object p1, p0

    .line 2
    move-object p2, p3

    .line 3
    move-object p3, p4

    .line 4
    move-object p4, p5

    .line 5
    move-object p5, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p8

    .line 8
    invoke-direct/range {p1 .. p7}, Lu5/OoOoO;-><init>(Lj5/ll1;Ljava/util/List;Lu5/l;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 11
    iput-object p4, p1, Lu5/oo00;->o0O:Lu5/l$o;

    .line 13
    return-void
.end method


# virtual methods
.method public final O(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/oo00;->o0O:Lu5/l$o;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lu5/l$o;->oO(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final O00()Lu5/o0Oo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final OO(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/oo00;->o0O:Lu5/l$o;

    .line 3
    invoke-virtual {v0, p1, p2}, Lu5/l$o;->oo(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final OO0(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/oo00;->o0O:Lu5/l$o;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lu5/l$o;->O(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final Oo(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/oo00;->o0O:Lu5/l$o;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lu5/l$o;->Oo(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final Oo0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu5/oo00;->o0O:Lu5/l$o;

    .line 3
    iget-wide v0, v0, Lu5/l$o;->oo:J

    .line 5
    return-wide v0
.end method

.method public final o(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/oo00;->o0O:Lu5/l$o;

    .line 3
    invoke-virtual {v0, p1, p2}, Lu5/l$o;->OO(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final o0(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/oo00;->o0O:Lu5/l$o;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lu5/l$o;->o0(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final o00()Lt5/l;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/oo00;->o0O:Lu5/l$o;

    .line 3
    invoke-virtual {v0}, Lu5/l$o;->Oo0()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oO(J)Lu5/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/oo00;->o0O:Lu5/l$o;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lu5/l$o;->o0O(Lu5/oo00;J)Lu5/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oo(JJ)J
    .locals 3

    .line 1
    iget-object v0, p0, Lu5/oo00;->o0O:Lu5/l$o;

    .line 3
    iget-object v1, v0, Lu5/l$o;->Oo:Ljava/util/List;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    return-wide p1

    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lu5/l$o;->o0(JJ)J

    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, p1, p2, p3, p4}, Lu5/l$o;->O(JJ)J

    .line 20
    move-result-wide p3

    .line 21
    add-long/2addr p3, v1

    .line 22
    invoke-virtual {v0, p3, p4}, Lu5/l$o;->OO(J)J

    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, p3, p4, p1, p2}, Lu5/l$o;->oO(JJ)J

    .line 29
    move-result-wide p1

    .line 30
    add-long/2addr p1, v1

    .line 31
    iget-wide p3, v0, Lu5/l$o;->Oo0:J

    .line 33
    sub-long/2addr p1, p3

    .line 34
    return-wide p1
.end method

.method public final oo0()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
