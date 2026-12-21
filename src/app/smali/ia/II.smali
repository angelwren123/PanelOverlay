.class public final synthetic Lia/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lia/l;

.field public final synthetic l:Lia/oo;


# direct methods
.method public synthetic constructor <init>(Lia/oo;Lia/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/II;->l:Lia/oo;

    .line 6
    iput-object p2, p0, Lia/II;->_______:Lia/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzx:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 3
    sget-object v1, Lia/_________;->Oo0:Lia/oOoO;

    .line 5
    const/16 v2, 0x9

    .line 7
    iget-object v3, p0, Lia/II;->l:Lia/oo;

    .line 9
    invoke-virtual {v3, v2, v0, v1}, Lia/oo;->O0O0(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lia/II;->_______:Lia/l;

    .line 18
    check-cast v2, Lao/o;

    .line 20
    invoke-virtual {v2, v1, v0}, Lao/o;->o(Lia/oOoO;Ljava/util/List;)V

    .line 23
    return-void
.end method
