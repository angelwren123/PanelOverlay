.class public final synthetic Lvo/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public final synthetic o:Lvo/o0;


# direct methods
.method public synthetic constructor <init>(Lvo/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvo/o;->o:Lvo/o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvo/o;->o:Lvo/o0;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    const-string v1, "o0"

    .line 11
    const-string v2, "onInitializationComplete"

    .line 13
    invoke-static {v1, v2, v0}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p1, Lvo/o0;->O:Landroidx/lifecycle/_ll1;

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 23
    return-void

    nop
.end method
