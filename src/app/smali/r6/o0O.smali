.class public final Lr6/o0O;
.super Lj6/IlIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J


# direct methods
.method public constructor <init>(Lj6/l1;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lj6/IlIl;-><init>(Lj6/l1;)V

    .line 4
    invoke-interface {p1}, Lj6/l1;->getPosition()J

    .line 7
    move-result-wide v0

    .line 8
    cmp-long p1, v0, p2

    .line 10
    if-ltz p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lm5/l1;->oo(Z)V

    .line 18
    iput-wide p2, p0, Lr6/o0O;->O:J

    .line 20
    return-void
.end method


# virtual methods
.method public final getLength()J
    .locals 4

    .line 1
    invoke-super {p0}, Lj6/IlIl;->getLength()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lr6/o0O;->O:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    .line 1
    invoke-super {p0}, Lj6/IlIl;->getPosition()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lr6/o0O;->O:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final o0O()J
    .locals 4

    .line 1
    invoke-super {p0}, Lj6/IlIl;->o0O()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lr6/o0O;->O:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method
