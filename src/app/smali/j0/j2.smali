.class public Lj0/j2;
.super Lu0/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/u;
.implements Lu0/Il1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/j2$o;
    }
.end annotation


# instance fields
.field private _______:Lj0/j2$o;


# direct methods
.method public constructor <init>(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lu0/I1I1I;-><init>()V

    .line 4
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lj0/j2$o;

    .line 10
    invoke-virtual {v0}, Lu0/oo00;->OO()J

    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3, p1}, Lj0/j2$o;-><init>(JF)V

    .line 17
    instance-of v0, v0, Lu0/o;

    .line 19
    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lj0/j2$o;

    .line 23
    const/4 v2, 0x1

    .line 24
    int-to-long v2, v2

    .line 25
    invoke-direct {v0, v2, v3, p1}, Lj0/j2$o;-><init>(JF)V

    .line 28
    invoke-virtual {v1, v0}, Lu0/_;->Oo(Lu0/_;)V

    .line 31
    :cond_0
    iput-object v1, p0, Lj0/j2;->_______:Lj0/j2$o;

    .line 33
    return-void
.end method


# virtual methods
.method public final OO0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/j2;->_______:Lj0/j2$o;

    .line 3
    invoke-static {v0}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/j2$o;

    .line 9
    iget v1, v0, Lj0/j2$o;->o0:F

    .line 11
    cmpg-float v1, v1, p1

    .line 13
    if-nez v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lj0/j2;->_______:Lj0/j2$o;

    .line 18
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget-object v3, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 25
    invoke-virtual {v3}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, p0, v3, v0}, Lu0/lI1;->ll(Lu0/_;Lu0/IlIlI;Lu0/oo00;Lu0/_;)Lu0/_;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lj0/j2$o;

    .line 35
    iput p1, v0, Lj0/j2$o;->o0:F

    .line 37
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v2

    .line 40
    invoke-static {v3, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v2

    .line 46
    throw p1
.end method

.method public Oo()Lu0/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/j2;->_______:Lj0/j2$o;

    .line 3
    return-object v0
.end method

.method public final Oo0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/j2;->_______:Lj0/j2$o;

    .line 3
    invoke-static {v0, p0}, Lu0/lI1;->ll1(Lu0/_;Lu0/IlIlI;)Lu0/_;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/j2$o;

    .line 9
    iget v0, v0, Lj0/j2$o;->o0:F

    .line 11
    return v0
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
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lj0/j2$o;

    .line 8
    iput-object p1, p0, Lj0/j2;->_______:Lj0/j2$o;

    .line 10
    return-void
.end method

.method public oo(Lu0/_;Lu0/_;Lu0/_;)Lu0/_;
    .locals 1

    .line 1
    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lj0/j2$o;

    .line 9
    invoke-static {p3, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p3, Lj0/j2$o;

    .line 14
    iget p1, v0, Lj0/j2$o;->o0:F

    .line 16
    iget p3, p3, Lj0/j2$o;->o0:F

    .line 18
    cmpg-float p1, p1, p3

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
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/j2;->_______:Lj0/j2$o;

    .line 3
    invoke-static {v0}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/j2$o;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "MutableFloatState(value="

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    iget v0, v0, Lj0/j2$o;->o0:F

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
