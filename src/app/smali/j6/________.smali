.class public final Lj6/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_____;


# instance fields
.field public final O:J

.field public final o:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lj6/________;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lj6/________;->o:J

    .line 4
    iput-wide p3, p0, Lj6/________;->O:J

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
    iget-wide v0, p0, Lj6/________;->o:J

    .line 3
    return-wide v0
.end method

.method public final oo(J)Lj6/___;
    .locals 4

    .line 1
    new-instance v0, Lj6/___;

    .line 3
    new-instance v1, Lj6/______;

    .line 5
    iget-wide v2, p0, Lj6/________;->O:J

    .line 7
    invoke-direct {v1, p1, p2, v2, v3}, Lj6/______;-><init>(JJ)V

    .line 10
    invoke-direct {v0, v1}, Lj6/___;-><init>(Lj6/______;)V

    .line 13
    return-object v0
.end method
