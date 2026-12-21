.class public Lrn/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ltl/oo;


# instance fields
.field public final o:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lwl/o0;->O:Landroid/content/Context;

    .line 6
    iput-object v0, p0, Lrn/o;->o:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Ltl/o;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ltl/o;->o()Ljava/util/List;

    .line 4
    invoke-virtual {p1}, Ltl/o;->o()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    invoke-virtual {p1}, Ltl/o;->o()Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ltl/o$o;

    .line 39
    invoke-virtual {v2}, Ltl/o$o;->o()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Ltl/o$o;->O()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :cond_1
    iget-object v1, p0, Lrn/o;->o:Landroid/content/Context;

    .line 54
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Ltl/o;->O()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    iget-object v1, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->o:Lcom/google/android/gms/internal/measurement/zzdy;

    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/zzdy;->zza(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67
    return-void

    nop
.end method
