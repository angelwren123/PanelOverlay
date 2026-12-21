.class public final synthetic Lia/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lia/oOoO;

.field public final synthetic l:Lia/oo;


# direct methods
.method public synthetic constructor <init>(Lia/oo;Lia/oOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/lI1;->l:Lia/oo;

    .line 6
    iput-object p2, p0, Lia/lI1;->_______:Lia/oOoO;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lia/lI1;->l:Lia/oo;

    .line 3
    iget-object v1, p0, Lia/lI1;->_______:Lia/oOoO;

    .line 5
    iget-object v2, v0, Lia/oo;->Oo:Lia/b;

    .line 7
    iget-object v2, v2, Lia/b;->O:Lia/I;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget-object v0, v0, Lia/oo;->Oo:Lia/b;

    .line 13
    iget-object v0, v0, Lia/b;->O:Lia/I;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Lia/I;->o0(Lia/oOoO;Ljava/util/List;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "BillingClient"

    .line 22
    const-string v1, "No valid listener is set in BroadcastManager"

    .line 24
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void
.end method
