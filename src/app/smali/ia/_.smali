.class public final synthetic Lia/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzr;


# instance fields
.field public final synthetic O:I

.field public final synthetic o:Lia/______;


# direct methods
.method public synthetic constructor <init>(Lia/______;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/_;->o:Lia/______;

    .line 6
    iput p2, p0, Lia/_;->O:I

    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lia/_;->o:Lia/______;

    .line 3
    iget v1, p0, Lia/_;->O:I

    .line 5
    :try_start_0
    iget-object v2, v0, Lia/______;->ll1:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 7
    if-eqz v2, :cond_5

    .line 9
    iget-object v2, v0, Lia/______;->ll1:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 11
    iget-object v3, v0, Lia/______;->II:Landroid/content/Context;

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v1, v4, :cond_4

    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v1, v4, :cond_3

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eq v1, v4, :cond_2

    .line 26
    const/4 v4, 0x5

    .line 27
    if-eq v1, v4, :cond_1

    .line 29
    const/4 v4, 0x6

    .line 30
    if-eq v1, v4, :cond_0

    .line 32
    const-string v1, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v1, "START_CONNECTION"

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "IS_FEATURE_SUPPORTED"

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v1, "CONSUME_ASYNC"

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v1, "ACKNOWLEDGE_PURCHASE"

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const-string v1, "LAUNCH_BILLING_FLOW"

    .line 51
    :goto_0
    new-instance v4, Lia/____;

    .line 53
    invoke-direct {v4, p1}, Lia/____;-><init>(Lcom/google/android/gms/internal/play_billing/zzp;)V

    .line 56
    invoke-interface {v2, v3, v1, v4}, Lcom/google/android/gms/internal/play_billing/zzba;->zza(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzbc;)V

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    const/4 v1, 0x0

    .line 61
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 64
    const/16 v3, 0x1c

    .line 66
    sget-object v4, Lia/_________;->O0O0:Lia/oOoO;

    .line 68
    invoke-virtual {v0, v3, v2, v4}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 71
    const-string v0, "BillingClientTesting"

    .line 73
    const-string v2, "An error occurred while retrieving billing override."

    .line 75
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzp;->zzb(Ljava/lang/Object;)Z

    .line 86
    :goto_2
    const-string p1, "billingOverrideService.getBillingOverride"

    .line 88
    return-object p1
.end method
