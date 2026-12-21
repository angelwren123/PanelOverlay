.class public final synthetic Lia/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lia/l1I1;


# direct methods
.method public synthetic constructor <init>(Lia/l1I1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/I1l1;->l:Lia/l1I1;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lia/I1l1;->l:Lia/l1I1;

    .line 3
    iget-object v1, v0, Lia/l1I1;->oO:Lia/oo;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lia/oo;->oOoOo(I)V

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzx:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 11
    sget-object v3, Lia/_________;->Oo0:Lia/oOoO;

    .line 13
    iget v4, v0, Lia/l1I1;->oo:I

    .line 15
    invoke-virtual {v1, v4, v2, v3}, Lia/oo;->OoOoO(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 18
    invoke-virtual {v0, v3}, Lia/l1I1;->oo(Lia/oOoO;)V

    .line 21
    return-void
.end method
