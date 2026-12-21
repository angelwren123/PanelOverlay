.class public Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lcom/google/firebase/crashlytics/internal/common/ll1;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->o:Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 6
    return-void
.end method

.method public static getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 2

    .line 1
    invoke-static {}, Laf/oOoO;->o0()Laf/oOoO;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 7
    invoke-virtual {v0, v1}, Laf/oOoO;->O(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18
    const-string v1, "FirebaseCrashlytics component is not present."

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method


# virtual methods
.method public recordException(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 5
    const-string v0, "A null value was passed to recordException. Ignoring."

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->o:Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 14
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/ll1;->oOoO:Lof/o0Oo;

    .line 16
    iget-object v1, v1, Lof/o0Oo;->o:Lof/o0;

    .line 18
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/lI;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v0, p1, v3}, Lcom/google/firebase/crashlytics/internal/common/lI;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 24
    invoke-virtual {v1, v2}, Lof/o0;->o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 27
    return-void
.end method
