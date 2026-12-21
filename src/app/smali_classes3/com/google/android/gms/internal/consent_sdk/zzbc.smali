.class final Lcom/google/android/gms/internal/consent_sdk/zzbc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lse/OoOoO;
.implements Lse/O0O0O;


# instance fields
.field private final zza:Lse/OoOoO;

.field private final zzb:Lse/O0O0O;


# direct methods
.method public synthetic constructor <init>(Lse/OoOoO;Lse/O0O0O;Lcom/google/android/gms/internal/consent_sdk/zzbd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zza:Lse/OoOoO;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzb:Lse/O0O0O;

    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentFormLoadFailure(Lse/oo00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzb:Lse/O0O0O;

    .line 3
    invoke-interface {v0, p1}, Lse/O0O0O;->onConsentFormLoadFailure(Lse/oo00;)V

    .line 6
    return-void
.end method

.method public final onConsentFormLoadSuccess(Lse/o0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zza:Lse/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Lse/OoOoO;->onConsentFormLoadSuccess(Lse/o0O;)V

    .line 6
    return-void
.end method
