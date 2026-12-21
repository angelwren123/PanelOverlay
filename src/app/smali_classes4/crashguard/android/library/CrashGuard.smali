.class public Lcrashguard/android/library/CrashGuard;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcrashguard/android/library/CrashGuard$Project;,
        Lcrashguard/android/library/CrashGuard$Configuration;,
        Lcrashguard/android/library/CrashGuard$State;
    }
.end annotation


# static fields
.field public static O:Lcrashguard/android/library/CrashGuard; = null

.field public static final VERSION:Ljava/lang/String; = "1.2.0.2"

.field public static final o0:Ljava/lang/Object;


# instance fields
.field public final o:Lcrashguard/android/library/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcrashguard/android/library/CrashGuard;->o0:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcrashguard/android/library/CrashGuard$Project;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcrashguard/android/library/h;

    .line 6
    invoke-direct {v0, p1, p2}, Lcrashguard/android/library/h;-><init>(Landroid/content/Context;Lcrashguard/android/library/CrashGuard$Project;)V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 11
    return-void

    nop
.end method

.method public static getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;
    .locals 2

    .line 1
    sget-object v0, Lcrashguard/android/library/CrashGuard;->O:Lcrashguard/android/library/CrashGuard;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 8
    sget v1, Lcrashguard/android/library/R$string;->cg_instance_null:I

    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    nop
.end method

.method public static initialize(Landroid/content/Context;Lcrashguard/android/library/CrashGuard$Project;)Lcrashguard/android/library/CrashGuard;
    .locals 2

    .line 1
    sget-object v0, Lcrashguard/android/library/CrashGuard;->O:Lcrashguard/android/library/CrashGuard;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcrashguard/android/library/CrashGuard;->o0:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcrashguard/android/library/CrashGuard;

    .line 10
    invoke-direct {v1, p0, p1}, Lcrashguard/android/library/CrashGuard;-><init>(Landroid/content/Context;Lcrashguard/android/library/CrashGuard$Project;)V

    .line 13
    iget-object p1, v1, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 15
    invoke-virtual {p1, p0}, Lcrashguard/android/library/h;->o(Landroid/content/Context;)V

    .line 18
    sput-object v1, Lcrashguard/android/library/CrashGuard;->O:Lcrashguard/android/library/CrashGuard;

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_0
    invoke-static {p0}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    nop
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 3
    iget-object v1, v0, Lcrashguard/android/library/k;->o:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 11
    invoke-static {v1}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 18
    invoke-virtual {v0}, Lcrashguard/android/library/h;->O()V

    .line 21
    return-void

    nop
.end method

.method public getAccessCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 3
    iget-object v0, v0, Lcrashguard/android/library/h;->oO:Lcrashguard/android/library/CrashGuard$Project;

    .line 5
    iget-object v0, v0, Lcrashguard/android/library/CrashGuard$Project;->o:Ljava/lang/String;

    .line 7
    return-object v0

    nop
.end method

.method public getSecretCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 3
    iget-object v0, v0, Lcrashguard/android/library/h;->oO:Lcrashguard/android/library/CrashGuard$Project;

    .line 5
    iget-object v0, v0, Lcrashguard/android/library/CrashGuard$Project;->O:Ljava/lang/String;

    .line 7
    return-object v0

    nop
.end method

.method public getState()Lcrashguard/android/library/CrashGuard$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 3
    iget-object v0, v0, Lcrashguard/android/library/h;->oo:Lcrashguard/android/library/CrashGuard$State;

    .line 5
    return-object v0

    nop
.end method

.method public propagate(Z)Lcrashguard/android/library/CrashGuard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 3
    iput-boolean p1, v0, Lcrashguard/android/library/h;->o0O:Z

    .line 5
    return-object p0

    nop
.end method

.method public sendTestCrash()V
    .locals 3

    .line 1
    new-instance v0, Lcrashguard/android/library/_o;

    .line 3
    iget-object v1, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 5
    iget-object v1, v1, Lcrashguard/android/library/k;->o:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 13
    invoke-direct {v0, v1}, Lcrashguard/android/library/_o;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 18
    const-string v2, "This is a crash test. Access the dashboard to see crash details."

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2, v1}, Lcrashguard/android/library/_o;->O(Ljava/lang/Thread;Ljava/lang/Throwable;)Lcrashguard/android/library/x;

    .line 30
    return-void
.end method

.method public setConfiguration(Lcrashguard/android/library/CrashGuard$Configuration;)Lcrashguard/android/library/CrashGuard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 3
    iput-object p1, v0, Lcrashguard/android/library/h;->Oo:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 5
    return-object p0

    nop
.end method

.method public setSupplementalInformation(Ljava/lang/String;)Lcrashguard/android/library/CrashGuard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 3
    iput-object p1, v0, Lcrashguard/android/library/h;->OO:Ljava/lang/String;

    .line 5
    return-object p0

    nop
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 3
    iget-object v1, v0, Lcrashguard/android/library/h;->oo:Lcrashguard/android/library/CrashGuard$State;

    .line 5
    sget-object v2, Lcrashguard/android/library/CrashGuard$State;->STOPPED:Lcrashguard/android/library/CrashGuard$State;

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    sget-object v1, Lcrashguard/android/library/CrashGuard$State;->STARTED:Lcrashguard/android/library/CrashGuard$State;

    .line 11
    iput-object v1, v0, Lcrashguard/android/library/h;->oo:Lcrashguard/android/library/CrashGuard$State;

    .line 13
    :cond_0
    return-void

    nop
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 3
    invoke-virtual {v0}, Lcrashguard/android/library/h;->O()V

    .line 6
    return-void
.end method
