.class public Lwg/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lpg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lwg/o0Oo;->o:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o(Lcom/google/firebase/perf/metrics/Trace;Lqg/o0O;)V
    .locals 6

    .line 1
    iget v0, p1, Lqg/o0O;->o:I

    .line 3
    iget v1, p1, Lqg/o0O;->o0:I

    .line 5
    iget v2, p1, Lqg/o0O;->O:I

    .line 7
    if-lez v0, :cond_0

    .line 9
    const-string v3, "_fr_tot"

    .line 11
    int-to-long v4, v0

    .line 12
    invoke-virtual {p0, v3, v4, v5}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 15
    :cond_0
    if-lez v2, :cond_1

    .line 17
    const-string v0, "_fr_slo"

    .line 19
    int-to-long v3, v2

    .line 20
    invoke-virtual {p0, v0, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 23
    :cond_1
    if-lez v1, :cond_2

    .line 25
    const-string v0, "_fr_fzn"

    .line 27
    int-to-long v3, v1

    .line 28
    invoke-virtual {p0, v0, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "Screen trace: "

    .line 35
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->_________:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, " _fr_tot:"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget p0, p1, Lqg/o0O;->o:I

    .line 50
    const-string p1, " _fr_slo:"

    .line 52
    const-string v3, " _fr_fzn:"

    .line 54
    invoke-static {p0, v2, p1, v3, v0}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lwg/o0Oo;->o:Lpg/o;

    .line 66
    invoke-virtual {p1, p0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 69
    return-void

    nop
.end method
