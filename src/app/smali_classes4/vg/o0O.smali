.class public final Lvg/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:D

.field public final o:Lng/o;

.field public final o0:D

.field public final oO:Lvg/oo;

.field public final oo:Lvg/oo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwg/oOoO;J)V
    .locals 13

    .line 1
    new-instance v4, Lwg/o;

    .line 3
    invoke-direct {v4}, Lwg/o;-><init>()V

    .line 6
    new-instance v0, Ljava/util/Random;

    .line 8
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Ljava/util/Random;

    .line 17
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 20
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    .line 23
    move-result-wide v2

    .line 24
    invoke-static {}, Lng/o;->oO()Lng/o;

    .line 27
    move-result-object v5

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const/4 v6, 0x0

    .line 32
    iput-object v6, p0, Lvg/o0O;->oo:Lvg/oo;

    .line 34
    iput-object v6, p0, Lvg/o0O;->oO:Lvg/oo;

    .line 36
    const-wide/16 v6, 0x0

    .line 38
    cmpg-double v8, v6, v0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 44
    if-gtz v8, :cond_0

    .line 46
    cmpg-double v8, v0, v11

    .line 48
    if-gez v8, :cond_0

    .line 50
    move v8, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v8, v9

    .line 53
    :goto_0
    if-eqz v8, :cond_3

    .line 55
    cmpg-double v6, v6, v2

    .line 57
    if-gtz v6, :cond_1

    .line 59
    cmpg-double v6, v2, v11

    .line 61
    if-gez v6, :cond_1

    .line 63
    move v9, v10

    .line 64
    :cond_1
    if-eqz v9, :cond_2

    .line 66
    iput-wide v0, p0, Lvg/o0O;->O:D

    .line 68
    iput-wide v2, p0, Lvg/o0O;->o0:D

    .line 70
    iput-object v5, p0, Lvg/o0O;->o:Lng/o;

    .line 72
    new-instance v0, Lvg/oo;

    .line 74
    const-string v6, "Trace"

    .line 76
    move-object v1, p2

    .line 77
    move-wide/from16 v2, p3

    .line 79
    invoke-direct/range {v0 .. v6}, Lvg/oo;-><init>(Lwg/oOoO;JLwg/o;Lng/o;Ljava/lang/String;)V

    .line 82
    iput-object v0, p0, Lvg/o0O;->oo:Lvg/oo;

    .line 84
    new-instance v0, Lvg/oo;

    .line 86
    const-string v6, "Network"

    .line 88
    invoke-direct/range {v0 .. v6}, Lvg/oo;-><init>(Lwg/oOoO;JLwg/o;Lng/o;Ljava/lang/String;)V

    .line 91
    iput-object v0, p0, Lvg/o0O;->oO:Lvg/oo;

    .line 93
    invoke-static {p1}, Lwg/l;->o(Landroid/content/Context;)Z

    .line 96
    return-void

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    const-string p2, "Fragment sampling bucket ID should be in range [0.0, 1.0)."

    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p1

    .line 105
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    const-string p2, "Sampling bucket ID should be in range [0.0, 1.0)."

    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p1
.end method

.method public static o(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/firebase/perf/v1/PerfSession;

    .line 14
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfSession;->getSessionVerbosityCount()I

    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/google/firebase/perf/v1/PerfSession;

    .line 26
    invoke-virtual {p0, v1}, Lcom/google/firebase/perf/v1/PerfSession;->getSessionVerbosity(I)Lxg/l1;

    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lxg/l1;->________:Lxg/l1;

    .line 32
    if-ne p0, v0, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method
