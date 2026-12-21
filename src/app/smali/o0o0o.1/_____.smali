.class public final Lo0o0o/_____;
.super Llll1/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lc3/o0Oo;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lc3/o0Oo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0o0o/_____;->o:I

    .line 3
    iput-object p1, p0, Lo0o0o/_____;->O:Lc3/o0Oo;

    .line 5
    invoke-direct {p0}, Llll1/ll;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(ILlll1/lll1;)V
    .locals 0

    .line 1
    iget p1, p0, Lo0o0o/_____;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    const-string p1, "FocusMeteringControl"

    .line 8
    const-string p2, "triggerAePrecapture: triggering capture request completed"

    .line 10
    invoke-static {p1, p2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object p2, p0, Lo0o0o/_____;->O:Lc3/o0Oo;

    .line 16
    invoke-virtual {p2, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lo0o0o/_____;->O:Lc3/o0Oo;

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget p1, p0, Lo0o0o/_____;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lo0o0o/_____;->O:Lc3/o0Oo;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    new-instance v0, LIl/l;

    .line 12
    const-string v1, "Camera is closed"

    .line 14
    invoke-direct {v0, v1}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    new-instance p1, LIl/e;

    .line 23
    const/4 v0, 0x3

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "Capture request is cancelled because camera is closed"

    .line 27
    invoke-direct {p1, v0, v2, v1}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    iget-object v0, p0, Lo0o0o/_____;->O:Lc3/o0Oo;

    .line 32
    invoke-virtual {v0, p1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 35
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(ILlll1/l1;)V
    .locals 2

    .line 1
    iget p1, p0, Lo0o0o/_____;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Llll1/IlIlI;

    .line 8
    invoke-direct {p1, p2}, Llll1/IlIlI;-><init>(Llll1/l1;)V

    .line 11
    iget-object p2, p0, Lo0o0o/_____;->O:Lc3/o0Oo;

    .line 13
    invoke-virtual {p2, p1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    const-string v0, "Capture request failed with reason "

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object p2, p2, Llll1/l1;->o:Llll1/II;

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    new-instance p2, LIl/e;

    .line 35
    const/4 v0, 0x2

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p2, v0, p1, v1}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    iget-object p1, p0, Lo0o0o/_____;->O:Lc3/o0Oo;

    .line 42
    invoke-virtual {p1, p2}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 45
    return-void

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
