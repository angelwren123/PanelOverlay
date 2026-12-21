.class public Lj0/l2;
.super Lu0/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/w;
.implements Lu0/Il1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/l2$o;
    }
.end annotation


# instance fields
.field private _______:Lj0/l2$o;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lu0/I1I1I;-><init>()V

    .line 4
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lj0/l2$o;

    .line 10
    invoke-virtual {v0}, Lu0/oo00;->OO()J

    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3, p1, p2}, Lj0/l2$o;-><init>(JJ)V

    .line 17
    instance-of v0, v0, Lu0/o;

    .line 19
    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lj0/l2$o;

    .line 23
    const/4 v2, 0x1

    .line 24
    int-to-long v2, v2

    .line 25
    invoke-direct {v0, v2, v3, p1, p2}, Lj0/l2$o;-><init>(JJ)V

    .line 28
    invoke-virtual {v1, v0}, Lu0/_;->Oo(Lu0/_;)V

    .line 31
    :cond_0
    iput-object v1, p0, Lj0/l2;->_______:Lj0/l2$o;

    .line 33
    return-void
.end method


# virtual methods
.method public final OO0(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/l2;->_______:Lj0/l2$o;

    .line 3
    invoke-static {v0}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/l2$o;

    .line 9
    iget-wide v1, v0, Lj0/l2$o;->o0:J

    .line 11
    cmp-long v1, v1, p1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lj0/l2;->_______:Lj0/l2$o;

    .line 17
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    sget-object v3, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 24
    invoke-virtual {v3}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, p0, v3, v0}, Lu0/lI1;->ll(Lu0/_;Lu0/IlIlI;Lu0/oo00;Lu0/_;)Lu0/_;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lj0/l2$o;

    .line 34
    iput-wide p1, v0, Lj0/l2$o;->o0:J

    .line 36
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v2

    .line 39
    invoke-static {v3, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v2

    .line 45
    throw p1

    .line 46
    :cond_0
    return-void
.end method

.method public Oo()Lu0/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/l2;->_______:Lj0/l2$o;

    .line 3
    return-object v0
.end method

.method public final Oo0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/l2;->_______:Lj0/l2$o;

    .line 3
    invoke-static {v0, p0}, Lu0/lI1;->ll1(Lu0/_;Lu0/IlIlI;)Lu0/_;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/l2$o;

    .line 9
    iget-wide v0, v0, Lj0/l2$o;->o0:J

    .line 11
    return-wide v0
.end method

.method public o()Lj0/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/n2;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0O(Lu0/_;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lj0/l2$o;

    .line 8
    iput-object p1, p0, Lj0/l2;->_______:Lj0/l2$o;

    .line 10
    return-void
.end method

.method public oo(Lu0/_;Lu0/_;Lu0/_;)Lu0/_;
    .locals 4

    .line 1
    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lj0/l2$o;

    .line 9
    invoke-static {p3, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p3, Lj0/l2$o;

    .line 14
    iget-wide v0, v0, Lj0/l2$o;->o0:J

    .line 16
    iget-wide v2, p3, Lj0/l2$o;->o0:J

    .line 18
    cmp-long p1, v0, v2

    .line 20
    if-nez p1, :cond_0

    .line 22
    return-object p2

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/l2;->_______:Lj0/l2$o;

    .line 3
    invoke-static {v0}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/l2$o;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "MutableLongState(value="

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    iget-wide v2, v0, Lj0/l2$o;->o0:J

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, ")@"

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
