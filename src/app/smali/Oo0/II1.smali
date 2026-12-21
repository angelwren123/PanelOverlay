.class public final LOo0/II1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LOo0/II1;->o:I

    .line 3
    iput-object p1, p0, LOo0/II1;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget v0, p0, LOo0/II1;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, LOo0/II1;->O:Ljava/lang/Object;

    .line 14
    check-cast v0, Ls5/oo;

    .line 16
    iget-object v1, v0, Ls5/oo;->Oo0:Lj5/o00;

    .line 18
    iget-object v2, v0, Ls5/oo;->o0O:Ls5/Oo0;

    .line 20
    invoke-static {p1, p2, v1, v2}, Ls5/o;->O(Landroid/content/Context;Landroid/content/Intent;Lj5/o00;Ls5/Oo0;)Ls5/o;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ls5/oo;->o(Ls5/o;)V

    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    const-string v0, "context"

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string p1, "intent"

    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, LOo0/II1;->O:Ljava/lang/Object;

    .line 40
    check-cast p1, Lm9/Oo0;

    .line 42
    invoke-virtual {p1, p2}, Lm9/Oo0;->OO0(Landroid/content/Intent;)V

    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object p2, p0, LOo0/II1;->O:Ljava/lang/Object;

    .line 48
    check-cast p2, Lm5/lIlI;

    .line 50
    iget-object p2, p2, Lm5/lIlI;->o:Ljava/util/concurrent/Executor;

    .line 52
    new-instance v0, Llll1/u;

    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, v1, p0, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    return-void

    .line 62
    :pswitch_2
    iget-object p1, p0, LOo0/II1;->O:Ljava/lang/Object;

    .line 64
    check-cast p1, Lcrashguard/android/library/oOoO;

    .line 66
    invoke-virtual {p1}, Lcrashguard/android/library/oOoO;->OO0()V

    .line 69
    return-void

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
