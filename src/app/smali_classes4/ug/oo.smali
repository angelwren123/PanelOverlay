.class public final synthetic Lug/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Lxg/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lxg/o00;I)V
    .locals 0

    .line 1
    iput p4, p0, Lug/oo;->l:I

    .line 3
    iput-object p1, p0, Lug/oo;->_______:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 5
    iput-object p2, p0, Lug/oo;->________:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lug/oo;->_________:Lxg/o00;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lug/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lug/oo;->________:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lug/oo;->_________:Lxg/o00;

    .line 10
    iget-object v2, p0, Lug/oo;->_______:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 12
    invoke-static {v2, v0, v1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->o(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lxg/o00;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lug/oo;->________:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lug/oo;->_________:Lxg/o00;

    .line 20
    iget-object v2, p0, Lug/oo;->_______:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 22
    invoke-static {v2, v0, v1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->oo(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lxg/o00;)V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
