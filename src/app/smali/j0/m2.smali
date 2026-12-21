.class public Lj0/m2;
.super Lu0/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lu0/Il1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/m2$o;
    }
.end annotation


# instance fields
.field private final _______:Lj0/n2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/n2;"
        }
    .end annotation
.end field

.field private ________:Lj0/m2$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/m2$o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lj0/n2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lj0/n2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lu0/I1I1I;-><init>()V

    .line 4
    iput-object p2, p0, Lj0/m2;->_______:Lj0/n2;

    .line 6
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lj0/m2$o;

    .line 12
    invoke-virtual {p2}, Lu0/oo00;->OO()J

    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {v0, v1, v2, p1}, Lj0/m2$o;-><init>(JLjava/lang/Object;)V

    .line 19
    instance-of p2, p2, Lu0/o;

    .line 21
    if-nez p2, :cond_0

    .line 23
    new-instance p2, Lj0/m2$o;

    .line 25
    const/4 v1, 0x1

    .line 26
    int-to-long v1, v1

    .line 27
    invoke-direct {p2, v1, v2, p1}, Lj0/m2$o;-><init>(JLjava/lang/Object;)V

    .line 30
    invoke-virtual {v0, p2}, Lu0/_;->Oo(Lu0/_;)V

    .line 33
    :cond_0
    iput-object v0, p0, Lj0/m2;->________:Lj0/m2$o;

    .line 35
    return-void
.end method


# virtual methods
.method public Oo()Lu0/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/m2;->________:Lj0/m2$o;

    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/m2;->________:Lj0/m2$o;

    .line 3
    invoke-static {v0, p0}, Lu0/lI1;->ll1(Lu0/_;Lu0/IlIlI;)Lu0/_;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/m2$o;

    .line 9
    iget-object v0, v0, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 11
    return-object v0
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
    iget-object v0, p0, Lj0/m2;->_______:Lj0/n2;

    .line 3
    return-object v0
.end method

.method public o0O(Lu0/_;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lj0/m2$o;

    .line 8
    iput-object p1, p0, Lj0/m2;->________:Lj0/m2$o;

    .line 10
    return-void
.end method

.method public oo(Lu0/_;Lu0/_;Lu0/_;)Lu0/_;
    .locals 4

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lj0/m2$o;

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    move-object v1, p2

    .line 12
    check-cast v1, Lj0/m2$o;

    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast p3, Lj0/m2$o;

    .line 19
    invoke-virtual {p0}, Lj0/m2;->o()Lj0/n2;

    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v1, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 25
    iget-object v3, p3, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 27
    invoke-interface {v0, v2, v3}, Lj0/n2;->O(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    return-object p2

    .line 34
    :cond_0
    invoke-virtual {p0}, Lj0/m2;->o()Lj0/n2;

    .line 37
    move-result-object p2

    .line 38
    iget-object p1, p1, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 40
    iget-object v0, v1, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 42
    iget-object v1, p3, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 44
    invoke-interface {p2, p1, v0, v1}, Lj0/n2;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    iget-wide v0, p3, Lu0/_;->o:J

    .line 52
    invoke-virtual {p3, v0, v1}, Lj0/m2$o;->o0O(J)Lj0/m2$o;

    .line 55
    move-result-object p2

    .line 56
    iput-object p1, p2, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 58
    return-object p2

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/m2;->________:Lj0/m2$o;

    .line 3
    invoke-static {v0}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/m2$o;

    .line 9
    invoke-virtual {p0}, Lj0/m2;->o()Lj0/n2;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 15
    invoke-interface {v1, v2, p1}, Lj0/n2;->O(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    iget-object v1, p0, Lj0/m2;->________:Lj0/m2$o;

    .line 23
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    sget-object v3, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 30
    invoke-virtual {v3}, Lu0/oo00$o;->o()Lu0/oo00;

    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1, p0, v3, v0}, Lu0/lI1;->ll(Lu0/_;Lu0/IlIlI;Lu0/oo00;Lu0/_;)Lu0/_;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lj0/m2$o;

    .line 40
    iput-object p1, v0, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 42
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v2

    .line 45
    invoke-static {v3, p0}, Lu0/lI1;->I(Lu0/oo00;Lu0/IlIlI;)V

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit v2

    .line 51
    throw p1

    .line 52
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/m2;->________:Lj0/m2$o;

    .line 3
    invoke-static {v0}, Lu0/lI1;->O0oo(Lu0/_;)Lu0/_;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/m2$o;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "MutableState(value="

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object v0, v0, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
