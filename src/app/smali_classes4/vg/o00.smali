.class public final synthetic Lvg/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lvg/o0o0;

.field public final synthetic ________:Lxg/o00;

.field public final synthetic _________:Lcom/google/protobuf/GeneratedMessageLite;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lvg/o0o0;Lcom/google/protobuf/GeneratedMessageLite;Lxg/o00;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvg/o00;->l:I

    .line 3
    iput-object p1, p0, Lvg/o00;->_______:Lvg/o0o0;

    .line 5
    iput-object p2, p0, Lvg/o00;->_________:Lcom/google/protobuf/GeneratedMessageLite;

    .line 7
    iput-object p3, p0, Lvg/o00;->________:Lxg/o00;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lvg/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lvg/o00;->_________:Lcom/google/protobuf/GeneratedMessageLite;

    .line 8
    check-cast v0, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 10
    iget-object v1, p0, Lvg/o00;->_______:Lvg/o0o0;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lcom/google/firebase/perf/v1/PerfMetric;->newBuilder()Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->setTraceMetric(Lcom/google/firebase/perf/v1/TraceMetric;)Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lvg/o00;->________:Lxg/o00;

    .line 25
    invoke-virtual {v1, v0, v2}, Lvg/o0o0;->oo(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lxg/o00;)V

    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lvg/o00;->_________:Lcom/google/protobuf/GeneratedMessageLite;

    .line 31
    check-cast v0, Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    .line 33
    iget-object v1, p0, Lvg/o00;->_______:Lvg/o0o0;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {}, Lcom/google/firebase/perf/v1/PerfMetric;->newBuilder()Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v0}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->setNetworkRequestMetric(Lcom/google/firebase/perf/v1/NetworkRequestMetric;)Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lvg/o00;->________:Lxg/o00;

    .line 48
    invoke-virtual {v1, v0, v2}, Lvg/o0o0;->oo(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lxg/o00;)V

    .line 51
    return-void

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
