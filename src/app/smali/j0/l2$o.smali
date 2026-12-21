.class public final Lj0/l2$o;
.super Lu0/_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public o0:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/_;-><init>(J)V

    .line 4
    iput-wide p3, p0, Lj0/l2$o;->o0:J

    .line 6
    return-void
.end method


# virtual methods
.method public O(Lu0/_;)V
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lj0/l2$o;

    .line 8
    iget-wide v0, p1, Lj0/l2$o;->o0:J

    .line 10
    iput-wide v0, p0, Lj0/l2$o;->o0:J

    .line 12
    return-void
.end method

.method public o0()Lu0/_;
    .locals 2

    .line 1
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/oo00;->OO()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lj0/l2$o;->oo(J)Lu0/_;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public oo(J)Lu0/_;
    .locals 3

    .line 1
    new-instance v0, Lj0/l2$o;

    .line 3
    iget-wide v1, p0, Lj0/l2$o;->o0:J

    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Lj0/l2$o;-><init>(JJ)V

    .line 8
    return-object v0
.end method
