.class public final Lpk/oOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:Z

.field public o:Z

.field public o0:I

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lpk/oOoO$o;->o0:I

    .line 7
    return-void
.end method


# virtual methods
.method public final O(ILjava/util/concurrent/TimeUnit;)Lpk/oOoO$o;
    .locals 2

    .line 1
    const-string v0, "timeUnit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ltz p1, :cond_1

    .line 8
    int-to-long v0, p1

    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 12
    move-result-wide p1

    .line 13
    const-wide/32 v0, 0x7fffffff

    .line 16
    cmp-long v0, p1, v0

    .line 18
    if-lez v0, :cond_0

    .line 20
    const p1, 0x7fffffff

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    long-to-int p1, p1

    .line 25
    :goto_0
    iput p1, p0, Lpk/oOoO$o;->o0:I

    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p2, "maxStale < 0: "

    .line 30
    invoke-static {p1, p2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p2
.end method

.method public final o()Lpk/oOoO;
    .locals 15

    .line 1
    new-instance v0, Lpk/oOoO;

    .line 3
    iget-boolean v1, p0, Lpk/oOoO$o;->o:Z

    .line 5
    iget-boolean v2, p0, Lpk/oOoO$o;->O:Z

    .line 7
    iget v8, p0, Lpk/oOoO$o;->o0:I

    .line 9
    iget-boolean v10, p0, Lpk/oOoO$o;->oo:Z

    .line 11
    const/4 v13, 0x0

    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v9, -0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    invoke-direct/range {v0 .. v14}, Lpk/oOoO;-><init>(ZZIIZZZIIZZZLjava/lang/String;Lkotlin/jvm/internal/ll1;)V

    .line 24
    return-object v0
.end method

.method public final o0()Lpk/oOoO$o;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpk/oOoO$o;->o:Z

    .line 4
    return-object p0
.end method

.method public final oO()Lpk/oOoO$o;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpk/oOoO$o;->oo:Z

    .line 4
    return-object p0
.end method

.method public final oo()Lpk/oOoO$o;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpk/oOoO$o;->O:Z

    .line 4
    return-object p0
.end method
