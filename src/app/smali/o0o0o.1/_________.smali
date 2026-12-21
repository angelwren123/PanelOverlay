.class public final synthetic Lo0o0o/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;
.implements LIlIl/o;


# instance fields
.field public final synthetic _______:Lo0o0o/__________;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0o0o/__________;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0o0o/_________;->l:I

    .line 3
    iput-object p1, p0, Lo0o0o/_________;->_______:Lo0o0o/__________;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 8

    .line 1
    iget v0, p0, Lo0o0o/_________;->l:I

    .line 3
    check-cast p1, Ljava/lang/Void;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-wide v0, Lo0o0o/__________;->Oo:J

    .line 10
    iget-object p1, p0, Lo0o0o/_________;->_______:Lo0o0o/__________;

    .line 12
    iget-object v4, p1, Lo0o0o/__________;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    iget-object p1, p1, Lo0o0o/__________;->o:Lo0o0o/I;

    .line 16
    new-instance v2, Ljf/oOoO;

    .line 18
    const/16 v3, 0x17

    .line 20
    invoke-direct {v2, v3}, Ljf/oOoO;-><init>(I)V

    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    move-result-wide v5

    .line 29
    new-instance v0, Lo0o0o/________;

    .line 31
    invoke-direct {v0, v2}, Lo0o0o/________;-><init>(Ljf/oOoO;)V

    .line 34
    invoke-virtual {p1, v0}, Lo0o0o/I;->OO0(Lo0o0o/l;)V

    .line 37
    new-instance v1, Llll1/u;

    .line 39
    const/16 v2, 0xe

    .line 41
    invoke-direct {v1, v2, p1, v0}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    iget-object p1, p1, Lo0o0o/I;->o0:LlIlI/o0o0;

    .line 46
    iget-object v3, v0, Lo0o0o/________;->O:Lc3/OoOoO;

    .line 48
    iget-object v0, v3, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 50
    invoke-virtual {v0, v1, p1}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    new-instance v2, LIlIl/Oo0;

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v2 .. v7}, LIlIl/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 59
    invoke-static {v2}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_0
    iget-object p1, p0, Lo0o0o/_________;->_______:Lo0o0o/__________;

    .line 66
    iget-object p1, p1, Lo0o0o/__________;->o:Lo0o0o/I;

    .line 68
    iget-object p1, p1, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v0, Ljo/o;

    .line 75
    const/16 v1, 0x13

    .line 77
    invoke-direct {v0, p1, v1}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 80
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_1
    new-instance p1, Lo0o0o/_________;

    .line 87
    const/4 v0, 0x0

    .line 88
    iget-object v1, p0, Lo0o0o/_________;->_______:Lo0o0o/__________;

    .line 90
    invoke-direct {p1, v1, v0}, Lo0o0o/_________;-><init>(Lo0o0o/__________;I)V

    .line 93
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_2
    iget-object p1, p0, Lo0o0o/_________;->_______:Lo0o0o/__________;

    .line 100
    iget-object p1, p1, Lo0o0o/__________;->o:Lo0o0o/I;

    .line 102
    iget-object p1, p1, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p1, v0}, Lo0o0o/n;->O(Z)Lze/o0O;

    .line 108
    move-result-object p1

    .line 109
    return-object p1

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/_________;->_______:Lo0o0o/__________;

    .line 3
    iget-object v1, v0, Lo0o0o/__________;->oO:LI/llIl;

    .line 5
    invoke-virtual {v1}, LI/llIl;->o()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {p1, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Camera2CapturePipeline"

    .line 18
    const-string v3, "ScreenFlashTask#preCapture: enable torch"

    .line 20
    invoke-static {v1, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, v0, Lo0o0o/__________;->o:Lo0o0o/I;

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Lo0o0o/I;->o00(I)V

    .line 29
    invoke-virtual {p1, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 32
    :goto_0
    const-string p1, "EnableTorchInternal"

    .line 34
    return-object p1
.end method
