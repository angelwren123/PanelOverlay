.class public final Lia/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lia/_____;->o:I

    .line 3
    iput-object p1, p0, Lia/_____;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget v0, p0, Lia/_____;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lia/_____;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Lqe/I;

    .line 10
    iget-object v1, v0, Lqe/I;->O:Lqe/o0o0;

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 18
    invoke-virtual {v1, v2, p1}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance p1, Lpe/o00;

    .line 23
    invoke-direct {p1, p0, p2}, Lpe/o00;-><init>(Lia/_____;Landroid/os/IBinder;)V

    .line 26
    invoke-virtual {v0}, Lqe/I;->o()Landroid/os/Handler;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    return-void

    .line 34
    :pswitch_0
    const-string v0, "name"

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string p1, "service"

    .line 41
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lia/_____;->O:Ljava/lang/Object;

    .line 46
    check-cast p1, Lj8/Il1;

    .line 48
    sget v0, Lj8/lI;->l:I

    .line 50
    if-nez p2, :cond_0

    .line 52
    const/4 p2, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lj8/Il;->OoOo:Ljava/lang/String;

    .line 56
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    instance-of v1, v0, Lj8/Il;

    .line 64
    if-eqz v1, :cond_1

    .line 66
    move-object p2, v0

    .line 67
    check-cast p2, Lj8/Il;

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Lj8/ll;

    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p2, v0, Lj8/ll;->l:Landroid/os/IBinder;

    .line 77
    move-object p2, v0

    .line 78
    :goto_0
    invoke-static {p1, p2}, Lj8/Il1;->Oo(Lj8/Il1;Lj8/Il;)V

    .line 81
    invoke-static {p1}, Lj8/Il1;->oO(Lj8/Il1;)V

    .line 84
    return-void

    .line 85
    :pswitch_1
    const-string p1, "BillingClientTesting"

    .line 87
    const-string v0, "Billing Override Service connected."

    .line 89
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lia/_____;->O:Ljava/lang/Object;

    .line 94
    check-cast p1, Lia/______;

    .line 96
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzaz;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzba;

    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p1, Lia/______;->ll1:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 102
    const/4 p2, 0x2

    .line 103
    iput p2, p1, Lia/______;->l1:I

    .line 105
    const/16 p2, 0x1a

    .line 107
    invoke-virtual {p1, p2}, Lia/______;->II1(I)V

    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget v0, p0, Lia/_____;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lia/_____;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Lqe/I;

    .line 10
    iget-object v1, v0, Lqe/I;->O:Lqe/o0o0;

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 18
    invoke-virtual {v1, v2, p1}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance p1, Lqe/OoOoO;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, p0, v1}, Lqe/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {v0}, Lqe/I;->o()Landroid/os/Handler;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void

    .line 35
    :pswitch_0
    const-string v0, "name"

    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lia/_____;->O:Ljava/lang/Object;

    .line 42
    check-cast p1, Lj8/Il1;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0}, Lj8/Il1;->Oo(Lj8/Il1;Lj8/Il;)V

    .line 48
    return-void

    .line 49
    :pswitch_1
    const-string p1, "BillingClientTesting"

    .line 51
    const-string v0, "Billing Override Service disconnected."

    .line 53
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lia/_____;->O:Ljava/lang/Object;

    .line 58
    check-cast p1, Lia/______;

    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p1, Lia/______;->ll1:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 63
    const/4 v0, 0x0

    .line 64
    iput v0, p1, Lia/______;->l1:I

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
