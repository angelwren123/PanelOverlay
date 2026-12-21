.class public final synthetic Lo0o0o/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;
.implements LIlIl/o;


# instance fields
.field public final synthetic _______:Lo0o0o/l_;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0o0o/l_;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0o0o/o_;->l:I

    .line 3
    iput-object p1, p0, Lo0o0o/o_;->_______:Lo0o0o/l_;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 8

    .line 1
    iget v0, p0, Lo0o0o/o_;->l:I

    .line 3
    check-cast p1, Ljava/lang/Void;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-wide v0, Lo0o0o/l_;->OO:J

    .line 10
    iget-object p1, p0, Lo0o0o/o_;->_______:Lo0o0o/l_;

    .line 12
    iget-object v4, p1, Lo0o0o/l_;->oO:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    iget-object p1, p1, Lo0o0o/l_;->o:Lo0o0o/I;

    .line 16
    new-instance v2, Ljf/oOoO;

    .line 18
    const/16 v3, 0x1a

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
    iget-object p1, p0, Lo0o0o/o_;->_______:Lo0o0o/l_;

    .line 66
    iget-boolean v0, p1, Lo0o0o/l_;->Oo:Z

    .line 68
    if-eqz v0, :cond_0

    .line 70
    iget-object p1, p1, Lo0o0o/l_;->o:Lo0o0o/I;

    .line 72
    iget-object p1, p1, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v0, Ljo/o;

    .line 79
    const/16 v1, 0x13

    .line 81
    invoke-direct {v0, p1, v1}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 84
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object p1, LIlIl/I;->________:LIlIl/I;

    .line 91
    :goto_0
    return-object p1

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/o_;->_______:Lo0o0o/l_;

    .line 3
    iget-object v0, v0, Lo0o0o/l_;->o:Lo0o0o/I;

    .line 5
    iget-object v0, v0, Lo0o0o/I;->OO0:Lo0o0o/f0;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lo0o0o/f0;->o(Lc3/o0Oo;I)V

    .line 11
    const-string p1, "TorchOn"

    .line 13
    return-object p1
.end method
