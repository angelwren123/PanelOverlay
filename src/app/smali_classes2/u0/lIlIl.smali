.class public final Lu0/lIlIl;
.super Lu0/_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private o0:Lm0/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0/o0o0;"
        }
    .end annotation
.end field

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>(JLm0/o0o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lm0/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/_;-><init>(J)V

    .line 4
    iput-object p3, p0, Lu0/lIlIl;->o0:Lm0/o0o0;

    .line 6
    return-void
.end method


# virtual methods
.method public O(Lu0/_;)V
    .locals 2

    .line 1
    invoke-static {}, Lu0/llIl;->O()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lu0/lIlIl;

    .line 14
    iget-object v1, v1, Lu0/lIlIl;->o0:Lm0/o0o0;

    .line 16
    iput-object v1, p0, Lu0/lIlIl;->o0:Lm0/o0o0;

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lu0/lIlIl;

    .line 21
    iget v1, v1, Lu0/lIlIl;->oo:I

    .line 23
    iput v1, p0, Lu0/lIlIl;->oo:I

    .line 25
    check-cast p1, Lu0/lIlIl;

    .line 27
    iget p1, p1, Lu0/lIlIl;->oO:I

    .line 29
    iput p1, p0, Lu0/lIlIl;->oO:I

    .line 31
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0

    .line 37
    throw p1
.end method

.method public final OO()Lm0/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu0/lIlIl;->o0:Lm0/o0o0;

    .line 3
    return-object v0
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
    invoke-virtual {p0, v0, v1}, Lu0/lIlIl;->oo(J)Lu0/_;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final o0O(Lm0/o0o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu0/lIlIl;->o0:Lm0/o0o0;

    .line 3
    return-void
.end method

.method public oo(J)Lu0/_;
    .locals 2

    .line 1
    new-instance v0, Lu0/lIlIl;

    .line 3
    iget-object v1, p0, Lu0/lIlIl;->o0:Lm0/o0o0;

    .line 5
    invoke-direct {v0, p1, p2, v1}, Lu0/lIlIl;-><init>(JLm0/o0o0;)V

    .line 8
    return-object v0
.end method
