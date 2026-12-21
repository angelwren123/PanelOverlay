.class public final Lj0/m2$o;
.super Lu0/_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/_;-><init>(J)V

    .line 4
    iput-object p3, p0, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public O(Lu0/_;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lj0/m2$o;

    .line 8
    iget-object p1, p1, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public OO()Lj0/m2$o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/m2$o;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/m2$o;

    .line 3
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lu0/oo00;->OO()J

    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lj0/m2$o;-><init>(JLjava/lang/Object;)V

    .line 16
    return-object v0
.end method

.method public final bridge synthetic o0()Lu0/_;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj0/m2$o;->OO()Lj0/m2$o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0O(J)Lj0/m2$o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lj0/m2$o;"
        }
    .end annotation

    .line 1
    new-instance p1, Lj0/m2$o;

    .line 3
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lu0/oo00;->OO()J

    .line 10
    move-result-wide v0

    .line 11
    iget-object p2, p0, Lj0/m2$o;->o0:Ljava/lang/Object;

    .line 13
    invoke-direct {p1, v0, v1, p2}, Lj0/m2$o;-><init>(JLjava/lang/Object;)V

    .line 16
    return-object p1
.end method

.method public final bridge synthetic oo(J)Lu0/_;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj0/m2$o;->o0O(J)Lj0/m2$o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
