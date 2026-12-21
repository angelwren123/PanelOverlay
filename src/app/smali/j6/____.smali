.class public Lj6/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_____;


# instance fields
.field public final O:Lj6/___;

.field public final o:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lj6/____;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lj6/____;->o:J

    .line 4
    new-instance p1, Lj6/___;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    .line 5
    sget-object p2, Lj6/______;->o0:Lj6/______;

    goto :goto_0

    :cond_0
    new-instance p2, Lj6/______;

    invoke-direct {p2, v0, v1, p3, p4}, Lj6/______;-><init>(JJ)V

    :goto_0
    invoke-direct {p1, p2}, Lj6/___;-><init>(Lj6/______;)V

    iput-object p1, p0, Lj6/____;->O:Lj6/___;

    return-void
.end method


# virtual methods
.method public final OO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj6/____;->o:J

    .line 3
    return-wide v0
.end method

.method public final oo(J)Lj6/___;
    .locals 0

    .line 1
    iget-object p1, p0, Lj6/____;->O:Lj6/___;

    .line 3
    return-object p1
.end method
