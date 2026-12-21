.class public final Lj6/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_____;


# instance fields
.field public final O:Lm5/ll1;

.field public final o:Lm5/ll1;

.field public o0:J


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 16
    array-length v0, p2

    .line 17
    if-lez v0, :cond_1

    .line 19
    aget-wide v1, p2, v2

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    cmp-long v1, v1, v4

    .line 25
    if-lez v1, :cond_1

    .line 27
    new-instance v1, Lm5/ll1;

    .line 29
    add-int/2addr v0, v3

    .line 30
    invoke-direct {v1, v0}, Lm5/ll1;-><init>(I)V

    .line 33
    iput-object v1, p0, Lj6/IlIlI;->o:Lm5/ll1;

    .line 35
    new-instance v2, Lm5/ll1;

    .line 37
    invoke-direct {v2, v0}, Lm5/ll1;-><init>(I)V

    .line 40
    iput-object v2, p0, Lj6/IlIlI;->O:Lm5/ll1;

    .line 42
    invoke-virtual {v1, v4, v5}, Lm5/ll1;->o(J)V

    .line 45
    invoke-virtual {v2, v4, v5}, Lm5/ll1;->o(J)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Lm5/ll1;

    .line 51
    invoke-direct {v1, v0}, Lm5/ll1;-><init>(I)V

    .line 54
    iput-object v1, p0, Lj6/IlIlI;->o:Lm5/ll1;

    .line 56
    new-instance v1, Lm5/ll1;

    .line 58
    invoke-direct {v1, v0}, Lm5/ll1;-><init>(I)V

    .line 61
    iput-object v1, p0, Lj6/IlIlI;->O:Lm5/ll1;

    .line 63
    :goto_1
    iget-object v0, p0, Lj6/IlIlI;->o:Lm5/ll1;

    .line 65
    invoke-virtual {v0, p1}, Lm5/ll1;->O([J)V

    .line 68
    iget-object p1, p0, Lj6/IlIlI;->O:Lm5/ll1;

    .line 70
    invoke-virtual {p1, p2}, Lm5/ll1;->O([J)V

    .line 73
    iput-wide p3, p0, Lj6/IlIlI;->o0:J

    .line 75
    return-void
.end method


# virtual methods
.method public final O(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj6/IlIlI;->O:Lm5/ll1;

    .line 3
    iget v1, v0, Lm5/ll1;->o:I

    .line 5
    iget-object v2, p0, Lj6/IlIlI;->o:Lm5/ll1;

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v1, p1, v3

    .line 13
    if-lez v1, :cond_0

    .line 15
    invoke-virtual {v2, v3, v4}, Lm5/ll1;->o(J)V

    .line 18
    invoke-virtual {v0, v3, v4}, Lm5/ll1;->o(J)V

    .line 21
    :cond_0
    invoke-virtual {v2, p3, p4}, Lm5/ll1;->o(J)V

    .line 24
    invoke-virtual {v0, p1, p2}, Lm5/ll1;->o(J)V

    .line 27
    return-void
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/IlIlI;->O:Lm5/ll1;

    .line 3
    iget v0, v0, Lm5/ll1;->o:I

    .line 5
    if-lez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj6/IlIlI;->o0:J

    .line 3
    return-wide v0
.end method

.method public final oo(J)Lj6/___;
    .locals 8

    .line 1
    iget-object v0, p0, Lj6/IlIlI;->O:Lm5/ll1;

    .line 3
    iget v1, v0, Lm5/ll1;->o:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance p1, Lj6/___;

    .line 9
    sget-object p2, Lj6/______;->o0:Lj6/______;

    .line 11
    invoke-direct {p1, p2}, Lj6/___;-><init>(Lj6/______;)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {v0, p1, p2}, Lm5/____;->O(Lm5/ll1;J)I

    .line 18
    move-result v1

    .line 19
    new-instance v2, Lj6/______;

    .line 21
    invoke-virtual {v0, v1}, Lm5/ll1;->o0(I)J

    .line 24
    move-result-wide v3

    .line 25
    iget-object v5, p0, Lj6/IlIlI;->o:Lm5/ll1;

    .line 27
    invoke-virtual {v5, v1}, Lm5/ll1;->o0(I)J

    .line 30
    move-result-wide v6

    .line 31
    invoke-direct {v2, v3, v4, v6, v7}, Lj6/______;-><init>(JJ)V

    .line 34
    iget-wide v3, v2, Lj6/______;->o:J

    .line 36
    cmp-long p1, v3, p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iget p1, v0, Lm5/ll1;->o:I

    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 44
    if-ne v1, p1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, Lj6/______;

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lm5/ll1;->o0(I)J

    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v5, v1}, Lm5/ll1;->o0(I)J

    .line 58
    move-result-wide v0

    .line 59
    invoke-direct {p1, v3, v4, v0, v1}, Lj6/______;-><init>(JJ)V

    .line 62
    new-instance p2, Lj6/___;

    .line 64
    invoke-direct {p2, v2, p1}, Lj6/___;-><init>(Lj6/______;Lj6/______;)V

    .line 67
    return-object p2

    .line 68
    :cond_2
    :goto_0
    new-instance p1, Lj6/___;

    .line 70
    invoke-direct {p1, v2}, Lj6/___;-><init>(Lj6/______;)V

    .line 73
    return-object p1
.end method
