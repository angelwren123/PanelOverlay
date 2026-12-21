.class public Lj6/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_____;


# instance fields
.field public final O:J

.field public final OO:J

.field public final Oo:J

.field public final o:Lj6/oOoO;

.field public final o0:J

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>(Lj6/oOoO;JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj6/Oo0;->o:Lj6/oOoO;

    .line 6
    iput-wide p2, p0, Lj6/Oo0;->O:J

    .line 8
    iput-wide p4, p0, Lj6/Oo0;->o0:J

    .line 10
    iput-wide p6, p0, Lj6/Oo0;->oo:J

    .line 12
    iput-wide p8, p0, Lj6/Oo0;->oO:J

    .line 14
    iput-wide p10, p0, Lj6/Oo0;->Oo:J

    .line 16
    iput-wide p12, p0, Lj6/Oo0;->OO:J

    .line 18
    return-void
.end method


# virtual methods
.method public final OO()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj6/Oo0;->O:J

    .line 3
    return-wide v0
.end method

.method public final oo(J)Lj6/___;
    .locals 13

    .line 1
    iget-object v0, p0, Lj6/Oo0;->o:Lj6/oOoO;

    .line 3
    invoke-interface {v0, p1, p2}, Lj6/oOoO;->O(J)J

    .line 6
    move-result-wide v1

    .line 7
    iget-wide v9, p0, Lj6/Oo0;->Oo:J

    .line 9
    iget-wide v11, p0, Lj6/Oo0;->OO:J

    .line 11
    iget-wide v3, p0, Lj6/Oo0;->o0:J

    .line 13
    iget-wide v5, p0, Lj6/Oo0;->oo:J

    .line 15
    iget-wide v7, p0, Lj6/Oo0;->oO:J

    .line 17
    invoke-static/range {v1 .. v12}, Lj6/o0o0;->o(JJJJJJ)J

    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lj6/___;

    .line 23
    new-instance v3, Lj6/______;

    .line 25
    invoke-direct {v3, p1, p2, v0, v1}, Lj6/______;-><init>(JJ)V

    .line 28
    invoke-direct {v2, v3}, Lj6/___;-><init>(Lj6/______;)V

    .line 31
    return-object v2
.end method
