.class public abstract Lu0/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/oo00$o;
    }
.end annotation


# static fields
.field public static final oO:Lu0/oo00$o;


# instance fields
.field public O:J

.field private o:Lu0/II;

.field public o0:Z

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu0/oo00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu0/oo00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 9
    return-void
.end method

.method public constructor <init>(ILu0/II;Lkotlin/jvm/internal/ll1;)V
    .locals 2

    int-to-long v0, p1

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, v0, v1, p2, p1}, Lu0/oo00;-><init>(JLu0/II;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JLu0/II;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lu0/oo00;->o:Lu0/II;

    .line 3
    iput-wide p1, p0, Lu0/oo00;->O:J

    .line 4
    sget p3, Lu0/lI1;->O00:I

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lu0/oo00;->oo()Lu0/II;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lu0/lI1;->II1(JLu0/II;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lu0/oo00;->oo:I

    return-void
.end method


# virtual methods
.method public O()V
    .locals 3

    .line 1
    invoke-static {}, Lu0/lI1;->OO()Lu0/II;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lu0/oo00;->OO()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lu0/II;->Oo(J)Lu0/II;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lu0/lI1;->O00(Lu0/II;)V

    .line 16
    return-void
.end method

.method public abstract O00()V
.end method

.method public O0O0(Lu0/oo00;)V
    .locals 1

    .line 1
    invoke-static {}, Lu0/lI1;->o0O()Ls0/Il1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ls0/Il1;->O(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public abstract O0O0O(Llj/OoOoO;)Lu0/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lu0/oo00;"
        }
    .end annotation
.end method

.method public O0oo(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lu0/oo00;->O:J

    .line 3
    return-void
.end method

.method public OO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu0/oo00;->O:J

    .line 3
    return-wide v0
.end method

.method public OO0()Lu0/oo00;
    .locals 2

    .line 1
    invoke-static {}, Lu0/lI1;->o0O()Ls0/Il1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls0/Il1;->o()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu0/oo00;

    .line 11
    invoke-static {}, Lu0/lI1;->o0O()Ls0/Il1;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Ls0/Il1;->O(Ljava/lang/Object;)V

    .line 18
    return-object v0
.end method

.method public abstract Oo()Z
.end method

.method public abstract Oo0()Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation
.end method

.method public OoOo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu0/oo00;->oOoO()V

    .line 4
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lu0/oo00;->O()V

    .line 9
    invoke-virtual {p0}, Lu0/oo00;->OoOo()V

    .line 12
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0

    .line 18
    throw v1
.end method

.method public o0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu0/oo00;->o0:Z

    .line 4
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lu0/oo00;->oOoO()V

    .line 12
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0

    .line 18
    throw v1
.end method

.method public abstract o00(Lu0/oo00;)V
.end method

.method public o0O()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o0Oo(Lu0/II;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/oo00;->o:Lu0/II;

    .line 3
    return-void
.end method

.method public abstract o0o0(Lu0/IlIlI;)V
.end method

.method public abstract oO()Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation
.end method

.method public final oOoO()V
    .locals 1

    .line 1
    iget v0, p0, Lu0/oo00;->oo:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    invoke-static {v0}, Lu0/lI1;->lI1(I)V

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lu0/oo00;->oo:I

    .line 11
    :cond_0
    return-void
.end method

.method public oo()Lu0/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/oo00;->o:Lu0/II;

    .line 3
    return-object v0
.end method

.method public abstract oo0(Lu0/oo00;)V
.end method

.method public oo00(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Updating write count is not supported for this snapshot"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method
