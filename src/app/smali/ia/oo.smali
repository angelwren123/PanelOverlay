.class public Lia/oo;
.super Lia/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public I:Lcom/google/android/gms/internal/play_billing/zzcf;

.field public final Il:Lcom/google/android/gms/internal/play_billing/zzbq;

.field public volatile O:I

.field public O00:Z

.field public O0O0:Z

.field public O0O0O:Z

.field public O0oo:Z

.field public final OO:Landroid/content/Context;

.field public volatile OO0:Lia/l1I1;

.field public volatile Oo:Lia/b;

.field public volatile Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

.field public OoOo:Z

.field public OoOoO:Z

.field public final l:Lef/o0O;

.field public final lI:Ljava/lang/Long;

.field public ll:Ljava/util/concurrent/ExecutorService;

.field public final o:Ljava/lang/Object;

.field public final o0:Ljava/lang/String;

.field public o00:I

.field public final o0O:LI1I1I/I1l1;

.field public o0Oo:Z

.field public o0o0:Z

.field public o0o0o:Z

.field public final oO:Landroid/os/Handler;

.field public oOoO:Z

.field public oOoOo:Z

.field public final oo:Ljava/lang/String;

.field public oo0:Z

.field public oo00:Z


# direct methods
.method public constructor <init>(Lef/o0O;Landroid/content/Context;Lia/I;Lia/o;)V
    .locals 6

    .line 28
    invoke-direct {p0}, Lia/o0;-><init>()V

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lia/oo;->o:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, p0, Lia/oo;->O:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lia/oo;->oO:Landroid/os/Handler;

    iput p4, p0, Lia/oo;->o00:I

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzcf;->zzk()Lcom/google/android/gms/internal/play_billing/zzcf;

    move-result-object v0

    iput-object v0, p0, Lia/oo;->I:Lcom/google/android/gms/internal/play_billing/zzcf;

    new-instance v0, Ljava/util/Random;

    .line 30
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lia/oo;->lI:Ljava/lang/Long;

    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbf;->zza()Lcom/google/android/gms/internal/play_billing/zzbq;

    move-result-object v2

    iput-object v2, p0, Lia/oo;->Il:Lcom/google/android/gms/internal/play_billing/zzbq;

    const-string v2, "9.1.0"

    iput-object v2, p0, Lia/oo;->o0:Ljava/lang/String;

    .line 32
    invoke-static {}, Lia/oo;->o00()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lia/oo;->oo:Ljava/lang/String;

    .line 33
    const-string v4, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkg;->zza()Lcom/google/android/gms/internal/play_billing/zzke;

    move-result-object v5

    .line 35
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzke;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzke;

    if-eqz v3, :cond_0

    .line 36
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzke;->zzy(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzke;

    :cond_0
    iget-object v2, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzke;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 38
    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzke;->zzd(J)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 39
    invoke-virtual {v5, p4}, Lcom/google/android/gms/internal/play_billing/zzke;->zzw(Z)Lcom/google/android/gms/internal/play_billing/zzke;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzke;->zza(I)Lcom/google/android/gms/internal/play_billing/zzke;

    const-wide/32 v0, 0x373637b7

    .line 41
    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzke;->zzp(J)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 42
    invoke-static {v5, p2}, Lia/oo;->oOoO(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 43
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v0, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {p2, v0, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 46
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/zzke;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzke;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 47
    const-string p4, "Error getting app version code."

    .line 48
    invoke-static {v4, p4, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :goto_0
    iget-object p2, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 50
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzkg;

    new-instance v0, LI1I1I/I1l1;

    .line 51
    invoke-direct {v0, p2, p4}, LI1I1I/I1l1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V

    iput-object v0, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    if-nez p3, :cond_1

    .line 52
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 53
    invoke-static {v4, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lia/oo;->OO:Landroid/content/Context;

    iget-object p4, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    new-instance v0, Lia/b;

    .line 54
    invoke-direct {v0, p2, p3, p4}, Lia/b;-><init>(Landroid/content/Context;Lia/I;LI1I1I/I1l1;)V

    iput-object v0, p0, Lia/oo;->Oo:Lia/b;

    iput-object p1, p0, Lia/oo;->l:Lef/o0O;

    iget-object p1, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lef/o0O;Landroid/content/Context;Lia/o;)V
    .locals 6

    .line 1
    const-string p3, "BillingClient"

    invoke-direct {p0}, Lia/o0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lia/oo;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lia/oo;->O:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lia/oo;->oO:Landroid/os/Handler;

    iput v0, p0, Lia/oo;->o00:I

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzcf;->zzk()Lcom/google/android/gms/internal/play_billing/zzcf;

    move-result-object v1

    iput-object v1, p0, Lia/oo;->I:Lcom/google/android/gms/internal/play_billing/zzcf;

    new-instance v1, Ljava/util/Random;

    .line 3
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lia/oo;->lI:Ljava/lang/Long;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbf;->zza()Lcom/google/android/gms/internal/play_billing/zzbq;

    move-result-object v3

    iput-object v3, p0, Lia/oo;->Il:Lcom/google/android/gms/internal/play_billing/zzbq;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lia/oo;->o0:Ljava/lang/String;

    .line 5
    invoke-static {}, Lia/oo;->o00()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lia/oo;->oo:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkg;->zza()Lcom/google/android/gms/internal/play_billing/zzke;

    move-result-object v5

    .line 8
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzke;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzke;

    if-eqz v4, :cond_0

    .line 9
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/play_billing/zzke;->zzy(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzke;

    :cond_0
    iget-object v3, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 10
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzke;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 11
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzke;->zzd(J)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 12
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzke;->zzw(Z)Lcom/google/android/gms/internal/play_billing/zzke;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzke;->zza(I)Lcom/google/android/gms/internal/play_billing/zzke;

    const-wide/32 v1, 0x373637b7

    .line 14
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzke;->zzp(J)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 15
    invoke-static {v5, p2}, Lia/oo;->oOoO(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 19
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/zzke;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzke;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 20
    const-string v0, "Error getting app version code."

    .line 21
    invoke-static {p3, v0, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :goto_0
    iget-object p2, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 23
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    new-instance v1, LI1I1I/I1l1;

    .line 24
    invoke-direct {v1, p2, v0}, LI1I1I/I1l1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V

    iput-object v1, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 25
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lia/oo;->OO:Landroid/content/Context;

    iget-object p3, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    new-instance v0, Lia/b;

    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p2, v1, p3}, Lia/b;-><init>(Landroid/content/Context;Lia/I;LI1I1I/I1l1;)V

    iput-object v0, p0, Lia/oo;->Oo:Lia/b;

    iput-object p1, p0, Lia/oo;->l:Lef/o0O;

    iget-object p1, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic O00(Lia/oo;I)V
    .locals 3

    .line 1
    iput p1, p0, Lia/oo;->o00:I

    .line 3
    const/16 v0, 0x1c

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, Lia/oo;->oOoOo:Z

    .line 14
    const/16 v0, 0x1a

    .line 16
    if-lt p1, v0, :cond_1

    .line 18
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    iput-boolean v0, p0, Lia/oo;->OoOoO:Z

    .line 23
    const/16 v0, 0x18

    .line 25
    if-lt p1, v0, :cond_2

    .line 27
    move v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_2
    iput-boolean v0, p0, Lia/oo;->o0o0o:Z

    .line 32
    const/16 v0, 0x15

    .line 34
    if-lt p1, v0, :cond_3

    .line 36
    move v0, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v0, v1

    .line 39
    :goto_3
    iput-boolean v0, p0, Lia/oo;->O0O0O:Z

    .line 41
    const/16 v0, 0x14

    .line 43
    if-lt p1, v0, :cond_4

    .line 45
    move v0, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v0, v1

    .line 48
    :goto_4
    iput-boolean v0, p0, Lia/oo;->oo00:Z

    .line 50
    const/16 v0, 0x13

    .line 52
    if-lt p1, v0, :cond_5

    .line 54
    move v0, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move v0, v1

    .line 57
    :goto_5
    iput-boolean v0, p0, Lia/oo;->O0oo:Z

    .line 59
    const/16 v0, 0x11

    .line 61
    if-lt p1, v0, :cond_6

    .line 63
    move v0, v2

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move v0, v1

    .line 66
    :goto_6
    iput-boolean v0, p0, Lia/oo;->o0Oo:Z

    .line 68
    const/16 v0, 0x10

    .line 70
    if-lt p1, v0, :cond_7

    .line 72
    move v0, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move v0, v1

    .line 75
    :goto_7
    iput-boolean v0, p0, Lia/oo;->O0O0:Z

    .line 77
    const/16 v0, 0xf

    .line 79
    if-lt p1, v0, :cond_8

    .line 81
    move v0, v2

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move v0, v1

    .line 84
    :goto_8
    iput-boolean v0, p0, Lia/oo;->OoOo:Z

    .line 86
    const/16 v0, 0xe

    .line 88
    if-lt p1, v0, :cond_9

    .line 90
    move v0, v2

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move v0, v1

    .line 93
    :goto_9
    iput-boolean v0, p0, Lia/oo;->oOoO:Z

    .line 95
    const/16 v0, 0x9

    .line 97
    if-lt p1, v0, :cond_a

    .line 99
    move v0, v2

    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move v0, v1

    .line 102
    :goto_a
    iput-boolean v0, p0, Lia/oo;->o0o0:Z

    .line 104
    const/4 v0, 0x6

    .line 105
    if-lt p1, v0, :cond_b

    .line 107
    move v1, v2

    .line 108
    :cond_b
    iput-boolean v1, p0, Lia/oo;->O00:Z

    .line 110
    return-void
.end method

.method public static Oo(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lia/Il1;

    .line 8
    invoke-direct {p5, p0, p3}, Lia/Il1;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    .line 11
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 16
    mul-double/2addr p1, v0

    .line 17
    double-to-long p1, p1

    .line 18
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string p1, "BillingClient"

    .line 25
    const-string p2, "Async task throws exception!"

    .line 27
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static o00()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lja/o;

    .line 4
    const-string v2, "VERSION_NAME"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v1

    .line 17
    :catch_0
    return-object v0
.end method

.method public static o0o0(Lia/oo;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_7

    .line 3
    iget-object p1, p0, Lia/oo;->o:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lia/oo;->O:I

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Lia/oo;->oOoOo(I)V

    .line 20
    iget-object v1, p0, Lia/oo;->Oo:Lia/b;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget-object v1, p0, Lia/oo;->Oo:Lia/b;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_6

    .line 32
    iget-boolean p0, p0, Lia/oo;->O0O0O:Z

    .line 34
    new-instance v5, Landroid/content/IntentFilter;

    .line 36
    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 38
    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 41
    new-instance p1, Landroid/content/IntentFilter;

    .line 43
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 45
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 50
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    iput-boolean p0, v1, Lia/b;->Oo:Z

    .line 55
    iget-object p0, v1, Lia/b;->oO:Lia/a;

    .line 57
    iget-object v3, v1, Lia/b;->o:Landroid/content/Context;

    .line 59
    invoke-virtual {p0, v3, p1}, Lia/a;->o(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 62
    iget-boolean p0, v1, Lia/b;->Oo:Z

    .line 64
    if-eqz p0, :cond_5

    .line 66
    iget-object v4, v1, Lia/b;->oo:Lia/a;

    .line 68
    monitor-enter v4

    .line 69
    :try_start_1
    iget-boolean p0, v4, Lia/a;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    if-eqz p0, :cond_2

    .line 73
    monitor-exit v4

    .line 74
    return-void

    .line 75
    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 79
    const/16 p1, 0x21

    .line 81
    const/4 v1, 0x1

    .line 82
    if-lt p0, p1, :cond_4

    .line 84
    iget-boolean p0, v4, Lia/a;->O:Z

    .line 86
    if-eq v1, p0, :cond_3

    .line 88
    const/4 v0, 0x4

    .line 89
    :cond_3
    move v8, v0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 101
    :goto_1
    iput-boolean v1, v4, Lia/a;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    monitor-exit v4

    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    throw p0

    .line 107
    :cond_5
    iget-object p0, v1, Lia/b;->oo:Lia/a;

    .line 109
    invoke-virtual {p0, v3, v5}, Lia/a;->o(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 112
    :cond_6
    return-void

    .line 113
    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    throw p0

    .line 115
    :cond_7
    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, p1}, Lia/oo;->oOoOo(I)V

    .line 119
    return-void
.end method

.method public static final oOoO(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 21
    const-wide/32 v2, 0x100000

    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzke;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 29
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzke;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 34
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzke;->zzu(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 39
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzke;->zzt(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 44
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 46
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzke;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzke;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :cond_0
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "BillingClient"

    .line 53
    const-string v0, "Runtime error while populating device info."

    .line 55
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lia/oo;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lia/oo;->OO0:Lia/l1I1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 11
    iget-object v3, p0, Lia/oo;->OO0:Lia/l1I1;

    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    iput-object v1, p0, Lia/oo;->Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 18
    iput-object v1, p0, Lia/oo;->OO0:Lia/l1I1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 28
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    :try_start_4
    iput-object v1, p0, Lia/oo;->Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 33
    iput-object v1, p0, Lia/oo;->OO0:Lia/l1I1;

    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lia/oo;->Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 39
    iput-object v1, p0, Lia/oo;->OO0:Lia/l1I1;

    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw v1
.end method

.method public final Il(Lia/oOoO;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lia/lI1;

    .line 10
    invoke-direct {v0, p0, p1}, Lia/lI1;-><init>(Lia/oo;Lia/oOoO;)V

    .line 13
    iget-object p1, p0, Lia/oo;->oO:Landroid/os/Handler;

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public O(Landroid/app/Activity;Lia/o00;)Lia/oOoO;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    new-instance v0, Ljava/util/Random;

    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, Lia/oo;->Oo:Lia/b;

    .line 16
    if-eqz v0, :cond_3e

    .line 18
    iget-object v0, v1, Lia/oo;->Oo:Lia/b;

    .line 20
    iget-object v0, v0, Lia/b;->O:Lia/I;

    .line 22
    if-eqz v0, :cond_3e

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-wide v8, LIl/o0O;->o:J

    .line 29
    const-string v4, "BillingClient"

    .line 31
    const-string v0, "Reconnection failed with result: "

    .line 33
    const-string v6, "Reconnection succeeded with result: "

    .line 35
    const/4 v10, 0x1

    .line 36
    :try_start_0
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 v12, 0x1d

    .line 40
    if-ge v11, v12, :cond_0

    .line 42
    const-wide/16 v8, 0x0

    .line 44
    :cond_0
    invoke-virtual {v1, v10}, Lia/oo;->OO0(I)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 47
    move-result-object v11

    .line 48
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    invoke-interface {v11, v8, v9, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lia/oOoO;

    .line 56
    iget v8, v8, Lia/oOoO;->o:I

    .line 58
    if-nez v8, :cond_1

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_1

    .line 94
    :goto_0
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 96
    if-eqz v6, :cond_2

    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 105
    :cond_2
    const-string v6, "Error during reconnection attempt: "

    .line 107
    invoke-static {v4, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    :goto_1
    invoke-virtual {v1}, Lia/oo;->lI()Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 116
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzb:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 118
    sget-object v4, Lia/_________;->o0O:Lia/oOoO;

    .line 120
    invoke-virtual {v1, v0, v4, v2, v3}, Lia/oo;->o0Oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;J)V

    .line 123
    invoke-virtual {v1, v4}, Lia/oo;->Il(Lia/oOoO;)V

    .line 126
    return-object v4

    .line 127
    :cond_3
    iget-object v4, v1, Lia/oo;->o:Ljava/lang/Object;

    .line 129
    monitor-enter v4

    .line 130
    :try_start_1
    iget-object v0, v1, Lia/oo;->OO0:Lia/l1I1;

    .line 132
    const/4 v6, 0x0

    .line 133
    if-eqz v0, :cond_5

    .line 135
    iget-object v0, v1, Lia/oo;->OO0:Lia/l1I1;

    .line 137
    iget v0, v0, Lia/l1I1;->oo:I

    .line 139
    if-lez v0, :cond_4

    .line 141
    move v0, v10

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move v0, v6

    .line 144
    :goto_2
    move/from16 v28, v6

    .line 146
    move v6, v0

    .line 147
    move/from16 v0, v28

    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_23

    .line 153
    :cond_5
    move v0, v6

    .line 154
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 160
    iget-object v8, v5, Lia/o00;->oO:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    iget-object v8, v5, Lia/o00;->oo:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/play_billing/zzcg;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v11

    .line 172
    if-nez v11, :cond_3d

    .line 174
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/play_billing/zzcg;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Lia/Oo0;

    .line 180
    iget-object v12, v11, Lia/Oo0;->o:Lia/oo00;

    .line 182
    move-wide/from16 v19, v2

    .line 184
    iget-object v3, v12, Lia/oo00;->o0:Ljava/lang/String;

    .line 186
    iget-object v2, v12, Lia/oo00;->oo:Ljava/lang/String;

    .line 188
    const-string v12, "subs"

    .line 190
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_7

    .line 196
    iget-boolean v12, v1, Lia/oo;->oo0:Z

    .line 198
    if-eqz v12, :cond_6

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    const-string v0, "BillingClient"

    .line 203
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 205
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzi:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 210
    sget-object v3, Lia/_________;->OO0:Lia/oOoO;

    .line 212
    move-wide/from16 v4, v19

    .line 214
    invoke-virtual/range {v1 .. v6}, Lia/oo;->O0oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;JZ)V

    .line 217
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 220
    return-object v3

    .line 221
    :cond_7
    :goto_4
    iget-object v12, v5, Lia/o00;->O:Ljava/lang/String;

    .line 223
    if-nez v12, :cond_8

    .line 225
    iget-object v12, v5, Lia/o00;->o0:Lef/o0O;

    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    iget-boolean v12, v5, Lia/o00;->o:Z

    .line 232
    if-nez v12, :cond_8

    .line 234
    iget-boolean v12, v5, Lia/o00;->Oo:Z

    .line 236
    if-nez v12, :cond_8

    .line 238
    iget-object v12, v5, Lia/o00;->oo:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 240
    if-eqz v12, :cond_9

    .line 242
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 245
    move-result v13

    .line 246
    move v14, v0

    .line 247
    :goto_5
    if-ge v14, v13, :cond_9

    .line 249
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Lia/Oo0;

    .line 255
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    add-int/lit8 v14, v14, 0x1

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    iget-boolean v12, v1, Lia/oo;->O00:Z

    .line 263
    if-nez v12, :cond_9

    .line 265
    const-string v0, "BillingClient"

    .line 267
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 269
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzr:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 274
    sget-object v3, Lia/_________;->oO:Lia/oOoO;

    .line 276
    move-wide/from16 v4, v19

    .line 278
    invoke-virtual/range {v1 .. v6}, Lia/oo;->O0oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;JZ)V

    .line 281
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 284
    return-object v3

    .line 285
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 288
    move-result v12

    .line 289
    if-le v12, v10, :cond_a

    .line 291
    iget-boolean v12, v1, Lia/oo;->O0O0:Z

    .line 293
    if-nez v12, :cond_a

    .line 295
    const-string v0, "BillingClient"

    .line 297
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 299
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzs:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 304
    sget-object v3, Lia/_________;->oo0:Lia/oOoO;

    .line 306
    move-wide/from16 v4, v19

    .line 308
    invoke-virtual/range {v1 .. v6}, Lia/oo;->O0oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;JZ)V

    .line 311
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 314
    return-object v3

    .line 315
    :cond_a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 318
    move-result v12

    .line 319
    if-nez v12, :cond_b

    .line 321
    iget-boolean v12, v1, Lia/oo;->o0Oo:Z

    .line 323
    if-nez v12, :cond_b

    .line 325
    const-string v0, "BillingClient"

    .line 327
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 329
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzt:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 334
    sget-object v3, Lia/_________;->o0o0:Lia/oOoO;

    .line 336
    move-wide/from16 v4, v19

    .line 338
    invoke-virtual/range {v1 .. v6}, Lia/oo;->O0oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;JZ)V

    .line 341
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 344
    return-object v3

    .line 345
    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    move-result-object v12

    .line 349
    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    move-result v13

    .line 353
    if-eqz v13, :cond_d

    .line 355
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    move-result-object v13

    .line 359
    check-cast v13, Lia/Oo0;

    .line 361
    iget-object v13, v13, Lia/Oo0;->O:Ljava/lang/String;

    .line 363
    if-eqz v13, :cond_c

    .line 365
    const-string v14, ":"

    .line 367
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 370
    move-result v13

    .line 371
    if-eqz v13, :cond_c

    .line 373
    iget-boolean v13, v1, Lia/oo;->oOoOo:Z

    .line 375
    if-nez v13, :cond_c

    .line 377
    const-string v0, "BillingClient"

    .line 379
    const-string v2, "Current Play Store version doesn\'t support gift code purchase."

    .line 381
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbM:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 386
    sget-object v3, Lia/_________;->O00:Lia/oOoO;

    .line 388
    move-wide/from16 v4, v19

    .line 390
    invoke-virtual/range {v1 .. v6}, Lia/oo;->O0oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;JZ)V

    .line 393
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 396
    return-object v3

    .line 397
    :cond_d
    const-string v12, "packageName"

    .line 399
    const-string v13, "."

    .line 401
    const-string v14, "play_pass_subs"

    .line 403
    iget-object v15, v5, Lia/o00;->oo:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 405
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 408
    move-result v15

    .line 409
    if-eqz v15, :cond_e

    .line 411
    sget-object v12, Lia/_________;->OO:Lia/oOoO;

    .line 413
    :goto_6
    move-object/from16 v22, v2

    .line 415
    move-object/from16 v23, v3

    .line 417
    move/from16 v27, v6

    .line 419
    :goto_7
    move-object v3, v12

    .line 420
    goto/16 :goto_c

    .line 422
    :cond_e
    iget-object v15, v5, Lia/o00;->oo:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 424
    const/4 v9, 0x0

    .line 425
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v15

    .line 429
    check-cast v15, Lia/Oo0;

    .line 431
    const/16 v17, 0x1

    .line 433
    move/from16 v9, v17

    .line 435
    :goto_8
    iget-object v10, v5, Lia/o00;->oo:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 437
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 440
    move-result v10

    .line 441
    if-ge v9, v10, :cond_10

    .line 443
    iget-object v10, v5, Lia/o00;->oo:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 445
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v10

    .line 449
    check-cast v10, Lia/Oo0;

    .line 451
    iget-object v0, v10, Lia/Oo0;->o:Lia/oo00;

    .line 453
    iget-object v0, v0, Lia/oo00;->oo:Ljava/lang/String;

    .line 455
    iget-object v1, v15, Lia/Oo0;->o:Lia/oo00;

    .line 457
    iget-object v1, v1, Lia/oo00;->oo:Ljava/lang/String;

    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_f

    .line 465
    iget-object v0, v10, Lia/Oo0;->o:Lia/oo00;

    .line 467
    iget-object v0, v0, Lia/oo00;->oo:Ljava/lang/String;

    .line 469
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_f

    .line 475
    const-string v0, "All products should have same ProductType."

    .line 477
    const/4 v1, 0x5

    .line 478
    invoke-static {v1, v0}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 481
    move-result-object v12

    .line 482
    goto :goto_6

    .line 483
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 485
    const/4 v0, 0x0

    .line 486
    move-object/from16 v1, p0

    .line 488
    goto :goto_8

    .line 489
    :cond_10
    iget-object v0, v15, Lia/Oo0;->o:Lia/oo00;

    .line 491
    iget-object v1, v0, Lia/oo00;->O:Lorg/json/JSONObject;

    .line 493
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object v1

    .line 497
    new-instance v9, Ljava/util/HashMap;

    .line 499
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 502
    new-instance v10, Ljava/util/HashSet;

    .line 504
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 507
    move-object/from16 v22, v2

    .line 509
    iget-object v2, v5, Lia/o00;->oo:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 511
    move-object/from16 v23, v3

    .line 513
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 516
    move-result v3

    .line 517
    const/4 v5, 0x0

    .line 518
    :goto_9
    if-ge v5, v3, :cond_15

    .line 520
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    move-result-object v24

    .line 524
    move-object/from16 v25, v2

    .line 526
    move-object/from16 v2, v24

    .line 528
    check-cast v2, Lia/Oo0;

    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    move/from16 v24, v3

    .line 535
    iget-object v3, v2, Lia/Oo0;->o:Lia/oo00;

    .line 537
    move/from16 v26, v5

    .line 539
    iget-object v5, v3, Lia/oo00;->o0:Ljava/lang/String;

    .line 541
    move/from16 v27, v6

    .line 543
    iget-object v6, v3, Lia/oo00;->o0O:Ljava/util/ArrayList;

    .line 545
    if-eqz v6, :cond_11

    .line 547
    iget-object v6, v2, Lia/Oo0;->O:Ljava/lang/String;

    .line 549
    if-nez v6, :cond_11

    .line 551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 553
    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 555
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    move-result-object v0

    .line 565
    const/4 v1, 0x5

    .line 566
    invoke-static {v1, v0}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 569
    move-result-object v12

    .line 570
    goto/16 :goto_7

    .line 572
    :cond_11
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_12

    .line 578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 580
    const-string v1, "ProductId can not be duplicated. Invalid product id: "

    .line 582
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    move-result-object v0

    .line 595
    const/4 v1, 0x5

    .line 596
    invoke-static {v1, v0}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 599
    move-result-object v12

    .line 600
    goto/16 :goto_7

    .line 602
    :cond_12
    invoke-virtual {v9, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    iget-object v2, v0, Lia/oo00;->oo:Ljava/lang/String;

    .line 607
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    move-result v2

    .line 611
    if-nez v2, :cond_14

    .line 613
    iget-object v2, v3, Lia/oo00;->oo:Ljava/lang/String;

    .line 615
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    move-result v2

    .line 619
    if-nez v2, :cond_14

    .line 621
    iget-object v2, v3, Lia/oo00;->O:Lorg/json/JSONObject;

    .line 623
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_13

    .line 633
    goto :goto_a

    .line 634
    :cond_13
    const-string v0, "All products must have the same package name."

    .line 636
    const/4 v1, 0x5

    .line 637
    invoke-static {v1, v0}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 640
    move-result-object v12

    .line 641
    goto/16 :goto_7

    .line 643
    :cond_14
    :goto_a
    add-int/lit8 v5, v26, 0x1

    .line 645
    move/from16 v3, v24

    .line 647
    move-object/from16 v2, v25

    .line 649
    move/from16 v6, v27

    .line 651
    goto/16 :goto_9

    .line 653
    :cond_15
    move/from16 v27, v6

    .line 655
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 658
    move-result-object v1

    .line 659
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_17

    .line 665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Ljava/lang/String;

    .line 671
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_16

    .line 677
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lia/Oo0;

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 688
    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 690
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    move-result-object v0

    .line 703
    const/4 v1, 0x5

    .line 704
    invoke-static {v1, v0}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 707
    move-result-object v12

    .line 708
    goto/16 :goto_7

    .line 710
    :cond_17
    iget-object v0, v0, Lia/oo00;->Oo0:Ljava/util/ArrayList;

    .line 712
    iget-object v1, v15, Lia/Oo0;->O:Ljava/lang/String;

    .line 714
    if-eqz v1, :cond_1a

    .line 716
    if-eqz v0, :cond_1a

    .line 718
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 721
    move-result v2

    .line 722
    const/4 v9, 0x0

    .line 723
    :cond_18
    if-ge v9, v2, :cond_19

    .line 725
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    move-result-object v3

    .line 729
    add-int/lit8 v9, v9, 0x1

    .line 731
    check-cast v3, Lia/o0Oo;

    .line 733
    iget-object v5, v3, Lia/o0Oo;->O:Ljava/lang/String;

    .line 735
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_18

    .line 741
    goto :goto_b

    .line 742
    :cond_19
    const/4 v3, 0x0

    .line 743
    :goto_b
    if-eqz v3, :cond_1a

    .line 745
    iget-object v0, v3, Lia/o0Oo;->oO:Lef/o0O;

    .line 747
    if-eqz v0, :cond_1a

    .line 749
    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 751
    const/4 v1, 0x5

    .line 752
    invoke-static {v1, v0}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 755
    move-result-object v12

    .line 756
    goto/16 :goto_7

    .line 758
    :cond_1a
    sget-object v12, Lia/_________;->OO:Lia/oOoO;

    .line 760
    goto/16 :goto_7

    .line 762
    :goto_c
    sget-object v0, Lia/_________;->OO:Lia/oOoO;

    .line 764
    if-eq v3, v0, :cond_1b

    .line 766
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbd:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 768
    move-object/from16 v1, p0

    .line 770
    move-wide/from16 v4, v19

    .line 772
    move/from16 v6, v27

    .line 774
    invoke-virtual/range {v1 .. v6}, Lia/oo;->O0oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;JZ)V

    .line 777
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 780
    return-object v3

    .line 781
    :cond_1b
    move-object/from16 v1, p0

    .line 783
    move/from16 v6, v27

    .line 785
    iget-boolean v0, v1, Lia/oo;->O00:Z

    .line 787
    if-eqz v0, :cond_35

    .line 789
    iget-boolean v9, v1, Lia/oo;->o0o0:Z

    .line 791
    iget-boolean v10, v1, Lia/oo;->O0oo:Z

    .line 793
    iget-object v0, v1, Lia/oo;->l:Lef/o0O;

    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    iget-object v0, v1, Lia/oo;->l:Lef/o0O;

    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    iget-object v14, v1, Lia/oo;->o0:Ljava/lang/String;

    .line 805
    iget-object v15, v1, Lia/oo;->oo:Ljava/lang/String;

    .line 807
    iget-object v0, v1, Lia/oo;->lI:Ljava/lang/Long;

    .line 809
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 812
    move-result-wide v2

    .line 813
    iget-object v0, v1, Lia/oo;->OO:Landroid/content/Context;

    .line 815
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 818
    move-result-object v18

    .line 819
    move-object v0, v11

    .line 820
    const/4 v11, 0x1

    .line 821
    const/4 v12, 0x0

    .line 822
    const/4 v13, 0x0

    .line 823
    move-object v5, v0

    .line 824
    move-wide/from16 v16, v2

    .line 826
    move-object v0, v8

    .line 827
    const/4 v2, 0x0

    .line 828
    const/4 v3, 0x1

    .line 829
    move-object/from16 v8, p2

    .line 831
    invoke-static/range {v8 .. v20}, Lcom/google/android/gms/internal/play_billing/zzc;->zzf(Lia/o00;ZZZZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Landroid/os/Bundle;

    .line 834
    move-result-object v9

    .line 835
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 838
    move-result v8

    .line 839
    if-nez v8, :cond_20

    .line 841
    new-instance v8, Ljava/util/ArrayList;

    .line 843
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 846
    new-instance v10, Ljava/util/ArrayList;

    .line 848
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 851
    new-instance v10, Ljava/util/ArrayList;

    .line 853
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 856
    new-instance v10, Ljava/util/ArrayList;

    .line 858
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 861
    new-instance v10, Ljava/util/ArrayList;

    .line 863
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 866
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 869
    move-result-object v10

    .line 870
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    move-result v11

    .line 874
    if-nez v11, :cond_1f

    .line 876
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 879
    move-result v10

    .line 880
    if-nez v10, :cond_1c

    .line 882
    const-string v10, "skuDetailsTokens"

    .line 884
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 887
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 890
    move-result v8

    .line 891
    if-le v8, v3, :cond_1d

    .line 893
    new-instance v8, Ljava/util/ArrayList;

    .line 895
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 898
    move-result v10

    .line 899
    add-int/lit8 v10, v10, -0x1

    .line 901
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 904
    new-instance v10, Ljava/util/ArrayList;

    .line 906
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 909
    move-result v11

    .line 910
    add-int/lit8 v11, v11, -0x1

    .line 912
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 915
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 918
    move-result v11

    .line 919
    if-gt v11, v3, :cond_1e

    .line 921
    const-string v4, "additionalSkus"

    .line 923
    invoke-virtual {v9, v4, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 926
    const-string v4, "additionalSkuTypes"

    .line 928
    invoke-virtual {v9, v4, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 931
    :cond_1d
    move-object/from16 v16, v2

    .line 933
    move/from16 v27, v6

    .line 935
    goto/16 :goto_10

    .line 937
    :cond_1e
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    new-instance v0, Ljava/lang/ClassCastException;

    .line 946
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 949
    throw v0

    .line 950
    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    new-instance v0, Ljava/lang/ClassCastException;

    .line 959
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 962
    throw v0

    .line 963
    :cond_20
    new-instance v4, Ljava/util/ArrayList;

    .line 965
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 968
    move-result v8

    .line 969
    add-int/lit8 v8, v8, -0x1

    .line 971
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 974
    new-instance v8, Ljava/util/ArrayList;

    .line 976
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 979
    move-result v10

    .line 980
    add-int/lit8 v10, v10, -0x1

    .line 982
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 985
    new-instance v10, Ljava/util/ArrayList;

    .line 987
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 990
    new-instance v11, Ljava/util/ArrayList;

    .line 992
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 995
    new-instance v12, Ljava/util/ArrayList;

    .line 997
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1000
    new-instance v13, Ljava/util/ArrayList;

    .line 1002
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1005
    const/4 v14, 0x0

    .line 1006
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1009
    move-result v15

    .line 1010
    if-ge v14, v15, :cond_27

    .line 1012
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1015
    move-result-object v15

    .line 1016
    check-cast v15, Lia/Oo0;

    .line 1018
    iget-object v3, v15, Lia/Oo0;->o:Lia/oo00;

    .line 1020
    move-object/from16 v16, v2

    .line 1022
    iget-object v2, v3, Lia/oo00;->Oo:Ljava/lang/String;

    .line 1024
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1027
    move-result v2

    .line 1028
    if-nez v2, :cond_21

    .line 1030
    iget-object v2, v3, Lia/oo00;->Oo:Ljava/lang/String;

    .line 1032
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    :cond_21
    iget-object v2, v15, Lia/Oo0;->O:Ljava/lang/String;

    .line 1037
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1043
    move-result v15

    .line 1044
    if-nez v15, :cond_23

    .line 1046
    iget-object v15, v3, Lia/oo00;->Oo0:Ljava/util/ArrayList;

    .line 1048
    if-eqz v15, :cond_23

    .line 1050
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1053
    move-result v18

    .line 1054
    if-nez v18, :cond_23

    .line 1056
    move/from16 v27, v6

    .line 1058
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1061
    move-result v6

    .line 1062
    const/4 v7, 0x0

    .line 1063
    :goto_e
    if-ge v7, v6, :cond_24

    .line 1065
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    move-result-object v18

    .line 1069
    add-int/lit8 v7, v7, 0x1

    .line 1071
    move/from16 v21, v6

    .line 1073
    move-object/from16 v6, v18

    .line 1075
    check-cast v6, Lia/o0Oo;

    .line 1077
    move/from16 v18, v7

    .line 1079
    iget-object v7, v6, Lia/o0Oo;->oo:Ljava/lang/String;

    .line 1081
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1084
    move-result v7

    .line 1085
    if-nez v7, :cond_22

    .line 1087
    iget-object v7, v6, Lia/o0Oo;->O:Ljava/lang/String;

    .line 1089
    invoke-static {v7, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    move-result v7

    .line 1093
    if-eqz v7, :cond_22

    .line 1095
    iget-object v2, v6, Lia/o0Oo;->oo:Ljava/lang/String;

    .line 1097
    goto :goto_f

    .line 1098
    :cond_22
    move/from16 v7, v18

    .line 1100
    move/from16 v6, v21

    .line 1102
    goto :goto_e

    .line 1103
    :cond_23
    move/from16 v27, v6

    .line 1105
    :cond_24
    iget-object v2, v3, Lia/oo00;->OO:Ljava/lang/String;

    .line 1107
    :goto_f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1110
    move-result v3

    .line 1111
    if-nez v3, :cond_25

    .line 1113
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    :cond_25
    if-lez v14, :cond_26

    .line 1118
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1121
    move-result-object v2

    .line 1122
    check-cast v2, Lia/Oo0;

    .line 1124
    iget-object v2, v2, Lia/Oo0;->o:Lia/oo00;

    .line 1126
    iget-object v2, v2, Lia/oo00;->o0:Ljava/lang/String;

    .line 1128
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1134
    move-result-object v2

    .line 1135
    check-cast v2, Lia/Oo0;

    .line 1137
    iget-object v2, v2, Lia/Oo0;->o:Lia/oo00;

    .line 1139
    iget-object v2, v2, Lia/oo00;->oo:Ljava/lang/String;

    .line 1141
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    :cond_26
    add-int/lit8 v14, v14, 0x1

    .line 1146
    move-object/from16 v2, v16

    .line 1148
    move/from16 v6, v27

    .line 1150
    const/4 v3, 0x1

    .line 1151
    goto/16 :goto_d

    .line 1153
    :cond_27
    move-object/from16 v16, v2

    .line 1155
    move/from16 v27, v6

    .line 1157
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1159
    invoke-virtual {v9, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1162
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1165
    move-result v2

    .line 1166
    if-nez v2, :cond_28

    .line 1168
    const-string v2, "autoPayBalanceThresholdList"

    .line 1170
    invoke-virtual {v9, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1173
    :cond_28
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1176
    move-result v2

    .line 1177
    if-nez v2, :cond_29

    .line 1179
    const-string v2, "skuDetailsTokens"

    .line 1181
    invoke-virtual {v9, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1184
    :cond_29
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1187
    move-result v2

    .line 1188
    if-nez v2, :cond_2a

    .line 1190
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1192
    invoke-virtual {v9, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1195
    :cond_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1198
    move-result v2

    .line 1199
    if-nez v2, :cond_2b

    .line 1201
    const-string v2, "additionalSkus"

    .line 1203
    invoke-virtual {v9, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1206
    const-string v2, "additionalSkuTypes"

    .line 1208
    invoke-virtual {v9, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1211
    :cond_2b
    :goto_10
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1213
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1216
    move-result v2

    .line 1217
    if-eqz v2, :cond_2c

    .line 1219
    iget-boolean v2, v1, Lia/oo;->oOoO:Z

    .line 1221
    if-nez v2, :cond_2c

    .line 1223
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzu:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1225
    sget-object v3, Lia/_________;->o00:Lia/oOoO;

    .line 1227
    move-wide/from16 v4, v19

    .line 1229
    move/from16 v6, v27

    .line 1231
    invoke-virtual/range {v1 .. v6}, Lia/oo;->O0oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;JZ)V

    .line 1234
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 1237
    return-object v3

    .line 1238
    :cond_2c
    move/from16 v7, v27

    .line 1240
    iget-object v2, v5, Lia/Oo0;->o:Lia/oo00;

    .line 1242
    iget-object v2, v2, Lia/oo00;->O:Lorg/json/JSONObject;

    .line 1244
    const-string v3, "packageName"

    .line 1246
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    move-result-object v2

    .line 1250
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1253
    move-result v2

    .line 1254
    if-nez v2, :cond_2d

    .line 1256
    iget-object v2, v5, Lia/Oo0;->o:Lia/oo00;

    .line 1258
    iget-object v2, v2, Lia/oo00;->O:Lorg/json/JSONObject;

    .line 1260
    const-string v3, "packageName"

    .line 1262
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    move-result-object v2

    .line 1266
    const-string v3, "skuPackageName"

    .line 1268
    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    const/4 v10, 0x1

    .line 1272
    goto :goto_11

    .line 1273
    :cond_2d
    const/4 v10, 0x0

    .line 1274
    :goto_11
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1277
    move-result v2

    .line 1278
    if-nez v2, :cond_2e

    .line 1280
    const-string v2, "accountName"

    .line 1282
    move-object/from16 v3, v16

    .line 1284
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1287
    goto :goto_12

    .line 1288
    :cond_2e
    move-object/from16 v3, v16

    .line 1290
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1293
    move-result-object v2

    .line 1294
    if-nez v2, :cond_2f

    .line 1296
    const-string v2, "BillingClient"

    .line 1298
    const-string v4, "Activity\'s intent is null."

    .line 1300
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1303
    goto :goto_13

    .line 1304
    :cond_2f
    const-string v4, "PROXY_PACKAGE"

    .line 1306
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    move-result-object v4

    .line 1310
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1313
    move-result v4

    .line 1314
    if-nez v4, :cond_30

    .line 1316
    const-string v4, "PROXY_PACKAGE"

    .line 1318
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    move-result-object v2

    .line 1322
    const-string v4, "proxyPackage"

    .line 1324
    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    :try_start_2
    iget-object v4, v1, Lia/oo;->OO:Landroid/content/Context;

    .line 1329
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1332
    move-result-object v4

    .line 1333
    const/4 v5, 0x0

    .line 1334
    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1337
    move-result-object v2

    .line 1338
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1340
    const-string v4, "proxyPackageVersion"

    .line 1342
    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1345
    goto :goto_13

    .line 1346
    :catch_1
    const-string v2, "proxyPackageVersion"

    .line 1348
    const-string v4, "package not found"

    .line 1350
    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1353
    :cond_30
    :goto_13
    iget-boolean v2, v1, Lia/oo;->oOoOo:Z

    .line 1355
    if-eqz v2, :cond_31

    .line 1357
    const/16 v0, 0x1c

    .line 1359
    :goto_14
    move v2, v0

    .line 1360
    goto :goto_15

    .line 1361
    :cond_31
    iget-boolean v2, v1, Lia/oo;->o0Oo:Z

    .line 1363
    if-eqz v2, :cond_32

    .line 1365
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1368
    move-result v0

    .line 1369
    if-nez v0, :cond_32

    .line 1371
    const/16 v0, 0x11

    .line 1373
    goto :goto_14

    .line 1374
    :cond_32
    iget-boolean v0, v1, Lia/oo;->OoOo:Z

    .line 1376
    if-eqz v0, :cond_33

    .line 1378
    if-eqz v10, :cond_33

    .line 1380
    const/16 v0, 0xf

    .line 1382
    goto :goto_14

    .line 1383
    :cond_33
    iget-boolean v0, v1, Lia/oo;->o0o0:Z

    .line 1385
    if-eqz v0, :cond_34

    .line 1387
    const/16 v0, 0x9

    .line 1389
    goto :goto_14

    .line 1390
    :cond_34
    const/4 v0, 0x6

    .line 1391
    goto :goto_14

    .line 1392
    :goto_15
    new-instance v0, Lia/l1;

    .line 1394
    move-object/from16 v5, p2

    .line 1396
    move-object/from16 v16, v3

    .line 1398
    move-object v6, v9

    .line 1399
    move-object/from16 v4, v22

    .line 1401
    move-object/from16 v3, v23

    .line 1403
    invoke-direct/range {v0 .. v6}, Lia/l1;-><init>(Lia/oo;ILjava/lang/String;Ljava/lang/String;Lia/o00;Landroid/os/Bundle;)V

    .line 1406
    iget-object v14, v1, Lia/oo;->oO:Landroid/os/Handler;

    .line 1408
    invoke-virtual {v1}, Lia/oo;->oO()Ljava/util/concurrent/ExecutorService;

    .line 1411
    move-result-object v15

    .line 1412
    const-wide/16 v11, 0x1388

    .line 1414
    const/4 v13, 0x0

    .line 1415
    move-object v10, v0

    .line 1416
    invoke-static/range {v10 .. v15}, Lia/oo;->Oo(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1419
    move-result-object v0

    .line 1420
    goto :goto_16

    .line 1421
    :cond_35
    move v7, v6

    .line 1422
    move-object/from16 v4, v22

    .line 1424
    move-object/from16 v3, v23

    .line 1426
    const/16 v16, 0x0

    .line 1428
    new-instance v8, Lia/ll1;

    .line 1430
    invoke-direct {v8, v1, v3, v4}, Lia/ll1;-><init>(Lia/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 1433
    iget-object v12, v1, Lia/oo;->oO:Landroid/os/Handler;

    .line 1435
    invoke-virtual {v1}, Lia/oo;->oO()Ljava/util/concurrent/ExecutorService;

    .line 1438
    move-result-object v13

    .line 1439
    const-wide/16 v9, 0x1388

    .line 1441
    const/4 v11, 0x0

    .line 1442
    invoke-static/range {v8 .. v13}, Lia/oo;->Oo(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1445
    move-result-object v0

    .line 1446
    :goto_16
    if-nez v0, :cond_36

    .line 1448
    :try_start_3
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzy:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1450
    sget-object v3, Lia/_________;->O:Lia/oOoO;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 1452
    move v6, v7

    .line 1453
    move-wide/from16 v4, v19

    .line 1455
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lia/oo;->O0oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;JZ)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 1458
    move-wide/from16 v19, v4

    .line 1460
    :try_start_5
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 1463
    return-object v3

    .line 1464
    :catch_2
    move-exception v0

    .line 1465
    :goto_17
    move-wide/from16 v4, v19

    .line 1467
    goto/16 :goto_21

    .line 1469
    :catch_3
    move-exception v0

    .line 1470
    goto/16 :goto_22

    .line 1472
    :catch_4
    move-exception v0

    .line 1473
    goto/16 :goto_22

    .line 1475
    :catch_5
    move-exception v0

    .line 1476
    move-wide/from16 v19, v4

    .line 1478
    goto/16 :goto_21

    .line 1480
    :catch_6
    move-exception v0

    .line 1481
    :goto_18
    move-wide/from16 v19, v4

    .line 1483
    goto/16 :goto_22

    .line 1485
    :catch_7
    move-exception v0

    .line 1486
    goto :goto_18

    .line 1487
    :catch_8
    move-exception v0

    .line 1488
    move v6, v7

    .line 1489
    goto :goto_17

    .line 1490
    :catch_9
    move-exception v0

    .line 1491
    :goto_19
    move v6, v7

    .line 1492
    goto/16 :goto_22

    .line 1494
    :catch_a
    move-exception v0

    .line 1495
    goto :goto_19

    .line 1496
    :cond_36
    move v6, v7

    .line 1497
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1499
    const-wide/16 v3, 0x1388

    .line 1501
    :try_start_6
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1504
    move-result-object v0

    .line 1505
    move-object v2, v0

    .line 1506
    check-cast v2, Landroid/os/Bundle;

    .line 1508
    const-string v0, "BillingClient"

    .line 1510
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1513
    move-result v0

    .line 1514
    const-string v3, "BillingClient"

    .line 1516
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    move-result-object v3

    .line 1520
    if-eqz v0, :cond_3c

    .line 1522
    const-string v4, "BillingClient"

    .line 1524
    const-string v5, "Unable to buy item, Error response code: "

    .line 1526
    invoke-static {v0, v5}, Lcom/google/protobuf/r2;->II(ILjava/lang/String;)Ljava/lang/String;

    .line 1529
    move-result-object v5

    .line 1530
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1533
    invoke-static {v0, v3}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 1536
    move-result-object v3

    .line 1537
    const-string v4, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1539
    if-nez v2, :cond_37

    .line 1541
    :try_start_7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zza:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1543
    goto :goto_1b

    .line 1544
    :catchall_1
    move-exception v0

    .line 1545
    goto :goto_1a

    .line 1546
    :cond_37
    const-string v0, "LOG_REASON"

    .line 1548
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1551
    move-result-object v0

    .line 1552
    if-nez v0, :cond_38

    .line 1554
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zza:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1556
    goto :goto_1b

    .line 1557
    :cond_38
    instance-of v5, v0, Ljava/lang/Integer;

    .line 1559
    if-eqz v5, :cond_39

    .line 1561
    check-cast v0, Ljava/lang/Integer;

    .line 1563
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1566
    move-result v0

    .line 1567
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzjs;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1570
    move-result-object v0

    .line 1571
    goto :goto_1b

    .line 1572
    :cond_39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    move-result-object v0

    .line 1576
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1579
    move-result-object v0

    .line 1580
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1582
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1585
    const-string v7, "Unexpected type for bundle log reason: "

    .line 1587
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1590
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1593
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1596
    move-result-object v0

    .line 1597
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1600
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zza:Lcom/google/android/gms/internal/play_billing/zzjs;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1602
    goto :goto_1b

    .line 1603
    :goto_1a
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1606
    move-result-object v0

    .line 1607
    const-string v5, "Failed to get log reason from bundle: "

    .line 1609
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    move-result-object v0

    .line 1617
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1620
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zza:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1622
    :goto_1b
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zza:Lcom/google/android/gms/internal/play_billing/zzjs;
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1624
    if-ne v0, v4, :cond_3a

    .line 1626
    :try_start_9
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzw:Lcom/google/android/gms/internal/play_billing/zzjs;
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 1628
    :cond_3a
    move-object v4, v0

    .line 1629
    :try_start_a
    const-string v5, "BillingClient"
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1631
    if-nez v2, :cond_3b

    .line 1633
    :goto_1c
    move-object v2, v4

    .line 1634
    move v7, v6

    .line 1635
    move-object/from16 v4, v16

    .line 1637
    :goto_1d
    move-wide/from16 v5, v19

    .line 1639
    goto :goto_1e

    .line 1640
    :cond_3b
    :try_start_b
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1642
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1645
    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1646
    move-object v2, v4

    .line 1647
    move v7, v6

    .line 1648
    move-object v4, v9

    .line 1649
    goto :goto_1d

    .line 1650
    :catchall_2
    move-exception v0

    .line 1651
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1654
    move-result-object v0

    .line 1655
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1657
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1660
    move-result-object v0

    .line 1661
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1664
    move-result-object v0

    .line 1665
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 1668
    goto :goto_1c

    .line 1669
    :goto_1e
    :try_start_d
    invoke-virtual/range {v1 .. v7}, Lia/oo;->oo00(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;Ljava/lang/String;JZ)V
    :try_end_d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 1672
    move-wide v4, v5

    .line 1673
    move v6, v7

    .line 1674
    :try_start_e
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 1677
    return-object v3

    .line 1678
    :catch_b
    move-exception v0

    .line 1679
    goto :goto_21

    .line 1680
    :catch_c
    move-exception v0

    .line 1681
    move-wide v4, v5

    .line 1682
    move v6, v7

    .line 1683
    goto :goto_21

    .line 1684
    :catch_d
    move-exception v0

    .line 1685
    :goto_1f
    move-wide v4, v5

    .line 1686
    move v6, v7

    .line 1687
    goto/16 :goto_18

    .line 1689
    :catch_e
    move-exception v0

    .line 1690
    goto :goto_1f

    .line 1691
    :catch_f
    move-exception v0

    .line 1692
    :goto_20
    move-wide/from16 v4, v19

    .line 1694
    goto :goto_22

    .line 1695
    :catch_10
    move-exception v0

    .line 1696
    goto :goto_20

    .line 1697
    :cond_3c
    move-wide/from16 v4, v19

    .line 1699
    new-instance v0, Landroid/content/Intent;

    .line 1701
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1703
    move-object/from16 v7, p1

    .line 1705
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1708
    const-string v3, "BUY_INTENT"

    .line 1710
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1713
    move-result-object v2

    .line 1714
    check-cast v2, Landroid/app/PendingIntent;

    .line 1716
    const-string v3, "BUY_INTENT"

    .line 1718
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1721
    const-string v2, "billingClientTransactionId"

    .line 1723
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1726
    const-string v2, "wasServiceAutoReconnected"

    .line 1728
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1731
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 1734
    sget-object v0, Lia/_________;->OO:Lia/oOoO;

    .line 1736
    return-object v0

    .line 1737
    :goto_21
    const-string v2, "BillingClient"

    .line 1739
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1741
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1744
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zze:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1746
    sget-object v3, Lia/_________;->o0O:Lia/oOoO;

    .line 1748
    invoke-static {v0}, Lia/_______;->o(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1751
    move-result-object v0

    .line 1752
    move v7, v6

    .line 1753
    move-wide v5, v4

    .line 1754
    move-object v4, v0

    .line 1755
    invoke-virtual/range {v1 .. v7}, Lia/oo;->oo00(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;Ljava/lang/String;JZ)V

    .line 1758
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 1761
    return-object v3

    .line 1762
    :goto_22
    const-string v2, "BillingClient"

    .line 1764
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1766
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1769
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzd:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1771
    sget-object v3, Lia/_________;->Oo0:Lia/oOoO;

    .line 1773
    invoke-static {v0}, Lia/_______;->o(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1776
    move-result-object v4

    .line 1777
    move v7, v6

    .line 1778
    move-wide/from16 v5, v19

    .line 1780
    invoke-virtual/range {v1 .. v7}, Lia/oo;->oo00(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;Ljava/lang/String;JZ)V

    .line 1783
    invoke-virtual {v1, v3}, Lia/oo;->Il(Lia/oOoO;)V

    .line 1786
    return-object v3

    .line 1787
    :cond_3d
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1789
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1792
    throw v0

    .line 1793
    :goto_23
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1794
    throw v0

    .line 1795
    :cond_3e
    move-wide v5, v2

    .line 1796
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzl:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1798
    sget-object v2, Lia/_________;->OoOo:Lia/oOoO;

    .line 1800
    invoke-virtual {v1, v0, v2, v5, v6}, Lia/oo;->o0Oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;J)V

    .line 1803
    return-object v2
.end method

.method public final O0O0(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lia/_______;->o:I

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p2, p1, p3, v1, v0}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lia/oo;->O0O0O(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const-string p2, "BillingClient"

    .line 17
    const-string p3, "Unable to log."

    .line 19
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    return-void
.end method

.method public final O0O0O(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    .locals 4

    .line 1
    const-string v0, "Unable to log."

    .line 3
    :try_start_0
    iget-object v1, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 5
    iget v2, p0, Lia/oo;->o00:I

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v3, v1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 12
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 20
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzke;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 23
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 29
    iput-object v2, v1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 31
    invoke-virtual {v1, p1}, LI1I1I/I1l1;->Il1(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_2
    const-string v1, "BillingLogger"

    .line 38
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    return-void

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    const-string v1, "BillingClient"

    .line 45
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    return-void
.end method

.method public final O0oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;JZ)V
    .locals 11

    .line 1
    const-string v1, "Unable to log."

    .line 3
    const-string v2, "BillingClient"

    .line 5
    :try_start_0
    sget v0, Lia/_______;->o:I

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 14
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v5, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 17
    iget v7, p0, Lia/oo;->o00:I

    .line 19
    move-wide v8, p3

    .line 20
    move/from16 v10, p5

    .line 22
    invoke-virtual/range {v5 .. v10}, LI1I1I/I1l1;->llIl(Lcom/google/android/gms/internal/play_billing/zzjl;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    :goto_0
    return-void

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    return-void
.end method

.method public final OO(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/lIlIl;
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 3
    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-static {p4}, Lia/_______;->o(Ljava/lang/Exception;)Ljava/lang/String;

    .line 9
    move-result-object p3

    .line 10
    :try_start_0
    sget-object p4, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {p2, v1, p1, p3, p4}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Lia/oo;->O0O0O(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p2

    .line 22
    const-string p3, "Unable to log."

    .line 24
    invoke-static {v0, p3, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :goto_0
    new-instance p2, Lia/lIlIl;

    .line 29
    iget p3, p1, Lia/oOoO;->o:I

    .line 31
    iget-object p1, p1, Lia/oOoO;->o0:Ljava/lang/String;

    .line 33
    new-instance p4, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-direct {p2, p3, p1, p4, v0}, Lia/lIlIl;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 46
    return-object p2
.end method

.method public final OO0(I)Lcom/google/android/gms/internal/play_billing/zzdk;
    .locals 1

    .line 1
    const-string p1, "BillingClient"

    .line 3
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p1, Lia/_________;->OO:Lia/oOoO;

    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzdf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final Oo0()Lia/oOoO;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lia/oo;->o:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 15
    iget v4, p0, Lia/oo;->O:I

    .line 17
    if-ne v4, v3, :cond_0

    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object v0, Lia/_________;->o0O:Lia/oOoO;

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object v0, Lia/_________;->Oo:Lia/oOoO;

    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v0
.end method

.method public final OoOo(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/_0ol;
    .locals 4

    .line 1
    const-string v0, "BillingClient"

    .line 3
    invoke-static {p4}, Lia/_______;->o(Ljava/lang/Exception;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 9
    const/16 v3, 0x9

    .line 11
    invoke-static {p2, v3, p1, v1, v2}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Lia/oo;->O0O0O(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p2

    .line 20
    const-string v1, "Unable to log."

    .line 22
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :goto_0
    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    new-instance p2, Lia/_0ol;

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p1, p3}, Lia/_0ol;-><init>(Lia/oOoO;Ljava/util/List;)V

    .line 34
    return-object p2
.end method

.method public final OoOoO(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lia/_______;->o:I

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p2, v1, p3, v2, v0}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->zza()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 20
    move-result-object p3

    .line 21
    if-lez p1, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/play_billing/zzll;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 29
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/play_billing/zzll;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 32
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/zzjj;->zze(Lcom/google/android/gms/internal/play_billing/zzll;)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 35
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 41
    invoke-virtual {p0, p1}, Lia/oo;->O0O0O(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    const-string p2, "BillingClient"

    .line 48
    const-string p3, "Unable to log."

    .line 50
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    return-void
.end method

.method public final l(Lia/o0O;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lia/oo;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lia/oo;->lI()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0, p2}, Lia/oo;->o0O(I)Lia/oOoO;

    .line 13
    move-result-object p2

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_4

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_5

    .line 20
    :cond_0
    iget v1, p0, Lia/oo;->O:I

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 25
    const-string v1, "BillingClient"

    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzK:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 34
    sget-object v2, Lia/_________;->o0:Lia/oOoO;

    .line 36
    invoke-virtual {p0, p2, v1, v2}, Lia/oo;->OoOoO(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    move-object p2, v2

    .line 41
    goto/16 :goto_4

    .line 43
    :cond_1
    iget v1, p0, Lia/oo;->O:I

    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_2

    .line 48
    const-string v1, "BillingClient"

    .line 50
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 52
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzL:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 57
    sget-object v2, Lia/_________;->o0O:Lia/oOoO;

    .line 59
    invoke-virtual {p0, p2, v1, v2}, Lia/oo;->OoOoO(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Lia/oo;->oOoOo(I)V

    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez p2, :cond_3

    .line 70
    move p2, v1

    .line 71
    :cond_3
    invoke-virtual {p0}, Lia/oo;->I()V

    .line 74
    const-string v3, "BillingClient"

    .line 76
    const-string v4, "Starting in-app billing setup."

    .line 78
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    new-instance v3, Lia/l1I1;

    .line 83
    invoke-direct {v3, p0, p1, p2}, Lia/l1I1;-><init>(Lia/oo;Lia/o0O;I)V

    .line 86
    iput-object v3, p0, Lia/oo;->OO0:Lia/l1I1;

    .line 88
    iget-object v3, p0, Lia/oo;->OO0:Lia/l1I1;

    .line 90
    iget-object v4, v3, Lia/l1I1;->oO:Lia/oo;

    .line 92
    iget-object v4, v4, Lia/oo;->o:Ljava/lang/Object;

    .line 94
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :try_start_1
    iget-object v3, v3, Lia/l1I1;->O:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 97
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzbn;->zzd()Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 100
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzbn;->zze()Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 103
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 104
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    new-instance v0, Landroid/content/Intent;

    .line 107
    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    .line 109
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    const-string v3, "com.android.vending"

    .line 114
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    iget-object v3, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 119
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_a

    .line 129
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_a

    .line 135
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 141
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 143
    if-eqz v3, :cond_9

    .line 145
    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 147
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 149
    const-string v5, "com.android.vending"

    .line 151
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 157
    if-eqz v3, :cond_8

    .line 159
    new-instance v5, Landroid/content/ComponentName;

    .line 161
    invoke-direct {v5, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    new-instance v3, Landroid/content/Intent;

    .line 166
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 169
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 172
    iget-object v0, p0, Lia/oo;->o0:Ljava/lang/String;

    .line 174
    const-string v4, "playBillingLibraryVersion"

    .line 176
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    iget-object v0, p0, Lia/oo;->o:Ljava/lang/Object;

    .line 181
    monitor-enter v0

    .line 182
    :try_start_3
    iget v4, p0, Lia/oo;->O:I

    .line 184
    const/4 v5, 0x2

    .line 185
    if-ne v4, v5, :cond_4

    .line 187
    invoke-virtual {p0, p2}, Lia/oo;->o0O(I)Lia/oOoO;

    .line 190
    move-result-object p2

    .line 191
    monitor-exit v0

    .line 192
    goto/16 :goto_4

    .line 194
    :catchall_1
    move-exception p1

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    iget v4, p0, Lia/oo;->O:I

    .line 198
    if-eq v4, v2, :cond_5

    .line 200
    const-string v1, "BillingClient"

    .line 202
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 204
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzba:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 209
    sget-object v2, Lia/_________;->o0O:Lia/oOoO;

    .line 211
    invoke-virtual {p0, p2, v1, v2}, Lia/oo;->OoOoO(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 214
    monitor-exit v0

    .line 215
    goto/16 :goto_0

    .line 217
    :cond_5
    iget-object v4, p0, Lia/oo;->OO0:Lia/l1I1;

    .line 219
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    if-lez p2, :cond_6

    .line 222
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    const/16 v5, 0x1d

    .line 226
    if-lt v0, v5, :cond_6

    .line 228
    iget-object v0, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 230
    invoke-virtual {p0}, Lia/oo;->oO()Ljava/util/concurrent/ExecutorService;

    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 237
    move-result v0

    .line 238
    goto :goto_1

    .line 239
    :cond_6
    iget-object v0, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 241
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 244
    move-result v0

    .line 245
    :goto_1
    if-eqz v0, :cond_7

    .line 247
    const-string p2, "BillingClient"

    .line 249
    const-string v0, "Service was bonded successfully."

    .line 251
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    const/4 p2, 0x0

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    const-string v0, "BillingClient"

    .line 258
    const-string v2, "Connection to Billing service is blocked."

    .line 260
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzM:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 262
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    goto :goto_3

    .line 266
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    throw p1

    .line 268
    :cond_8
    const-string v0, "BillingClient"

    .line 270
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 272
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzN:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 274
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    goto :goto_3

    .line 278
    :cond_9
    const-string v0, "BillingClient"

    .line 280
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 282
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzN:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 284
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    goto :goto_3

    .line 288
    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzO:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 290
    :goto_3
    invoke-virtual {p0, v1}, Lia/oo;->oOoOo(I)V

    .line 293
    const-string v0, "BillingClient"

    .line 295
    const-string v1, "Billing service unavailable on device."

    .line 297
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    sget-object v0, Lia/_________;->o:Lia/oOoO;

    .line 302
    invoke-virtual {p0, p2, v3, v0}, Lia/oo;->OoOoO(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 305
    move-object p2, v0

    .line 306
    :goto_4
    if-eqz p2, :cond_b

    .line 308
    invoke-interface {p1, p2}, Lia/o0O;->O(Lia/oOoO;)V

    .line 311
    :cond_b
    return-void

    .line 312
    :catchall_2
    move-exception p1

    .line 313
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 314
    :try_start_6
    throw p1

    .line 315
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 316
    throw p1
.end method

.method public final lI()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lia/oo;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lia/oo;->O:I

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    iget-object v1, p0, Lia/oo;->Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lia/oo;->OO0:Lia/l1I1;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final ll(J)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lia/oo;->Il:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzbn;->zzb(Lcom/google/android/gms/internal/play_billing/zzbq;)Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 6
    move-result-object v1

    .line 7
    sget v2, LIl/o0O;->o0:I

    .line 9
    const/4 v0, 0x1

    .line 10
    move-wide v4, p1

    .line 11
    move v3, v0

    .line 12
    :goto_0
    const-string v6, "BillingClient"

    .line 14
    if-gt v3, v2, :cond_5

    .line 16
    const-wide/16 v7, 0x0

    .line 18
    :try_start_0
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 21
    move-result-wide v4

    .line 22
    cmp-long v0, v4, v7

    .line 24
    if-gtz v0, :cond_0

    .line 26
    const-string v0, "No time remaining for reconnection attempt."

    .line 28
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lia/oo;->lI()Z

    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0, v3}, Lia/oo;->OO0(I)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 41
    move-result-object v0

    .line 42
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    invoke-interface {v0, v4, v5, v9}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lia/oOoO;

    .line 50
    iget v0, v0, Lia/oOoO;->o:I

    .line 52
    if-nez v0, :cond_1

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    const-string v5, "Reconnection succeeded with result: "

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lia/oo;->lI()Z

    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    const-string v5, "Reconnection failed with result: "

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_2

    .line 100
    :goto_1
    instance-of v4, v0, Ljava/lang/InterruptedException;

    .line 102
    if-eqz v4, :cond_2

    .line 104
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 111
    :cond_2
    const-string v4, "Error during reconnection attempt: "

    .line 113
    invoke-static {v6, v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 118
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbn;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 121
    move-result-wide v4

    .line 122
    sub-long v4, p1, v4

    .line 124
    add-int/lit8 v9, v3, -0x1

    .line 126
    int-to-double v9, v9

    .line 127
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 129
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 132
    move-result-wide v9

    .line 133
    double-to-long v9, v9

    .line 134
    const-wide/16 v11, 0x3e8

    .line 136
    mul-long/2addr v9, v11

    .line 137
    cmp-long v11, v4, v9

    .line 139
    if-gez v11, :cond_3

    .line 141
    const-string p1, "Reconnection failed due to timeout limit reached."

    .line 143
    invoke-static {v6, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lia/oo;->lI()Z

    .line 149
    move-result p1

    .line 150
    return p1

    .line 151
    :cond_3
    if-ge v3, v2, :cond_4

    .line 153
    cmp-long v7, v9, v7

    .line 155
    if-lez v7, :cond_4

    .line 157
    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    .line 160
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbn;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 163
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    sub-long v4, p1, v4

    .line 166
    goto :goto_3

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 176
    const-string p2, "Error sleeping during reconnection attempt: "

    .line 178
    invoke-static {v6, p2, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 184
    goto/16 :goto_0

    .line 186
    :cond_5
    :goto_4
    const-string p1, "Max retries reached."

    .line 188
    invoke-static {v6, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0}, Lia/oo;->lI()Z

    .line 194
    move-result p1

    .line 195
    return p1
.end method

.method public o()V
    .locals 5

    .line 1
    :try_start_0
    sget v0, Lia/_______;->o:I

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 5
    const/16 v1, 0xc

    .line 7
    invoke-static {v1, v0}, Lia/_______;->o0(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lia/oo;->o0o0o(Lcom/google/android/gms/internal/play_billing/zzjp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const-string v1, "BillingClient"

    .line 18
    const-string v2, "Unable to log."

    .line 20
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    iget-object v0, p0, Lia/oo;->o:Ljava/lang/Object;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_1
    iget-object v1, p0, Lia/oo;->Oo:Lia/b;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    iget-object v1, p0, Lia/oo;->Oo:Lia/b;

    .line 32
    iget-object v2, v1, Lia/b;->oo:Lia/a;

    .line 34
    iget-object v3, v1, Lia/b;->o:Landroid/content/Context;

    .line 36
    invoke-virtual {v2, v3}, Lia/a;->O(Landroid/content/Context;)V

    .line 39
    iget-object v1, v1, Lia/b;->oO:Lia/a;

    .line 41
    invoke-virtual {v1, v3}, Lia/a;->O(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    :try_start_2
    const-string v2, "BillingClient"

    .line 48
    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    .line 50
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 53
    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    .line 55
    const-string v2, "Unbinding from service."

    .line 57
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lia/oo;->I()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    goto :goto_2

    .line 64
    :catchall_2
    move-exception v1

    .line 65
    :try_start_4
    const-string v2, "BillingClient"

    .line 67
    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    .line 69
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 72
    :goto_2
    const/4 v1, 0x3

    .line 73
    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 74
    :try_start_6
    iget-object v2, p0, Lia/oo;->ll:Ljava/util/concurrent/ExecutorService;

    .line 76
    if-eqz v2, :cond_1

    .line 78
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, p0, Lia/oo;->ll:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 84
    :cond_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 85
    goto :goto_3

    .line 86
    :catchall_3
    move-exception v2

    .line 87
    goto :goto_4

    .line 88
    :goto_3
    :try_start_8
    invoke-virtual {p0, v1}, Lia/oo;->oOoOo(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 91
    goto :goto_5

    .line 92
    :catchall_4
    move-exception v1

    .line 93
    goto :goto_6

    .line 94
    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 95
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 96
    :catchall_5
    move-exception v2

    .line 97
    :try_start_b
    const-string v3, "BillingClient"

    .line 99
    const-string v4, "There was an exception while shutting down the executor service while ending connection!"

    .line 101
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 104
    goto :goto_3

    .line 105
    :goto_5
    :try_start_c
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_6
    move-exception v2

    .line 108
    invoke-virtual {p0, v1}, Lia/oo;->oOoOo(I)V

    .line 111
    throw v2

    .line 112
    :goto_6
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 113
    throw v1
.end method

.method public o0(Lia/lI;Lia/O0O0O;)V
    .locals 6

    .line 1
    new-instance v0, Lia/II1;

    .line 3
    invoke-direct {v0, p0, p2, p1}, Lia/II1;-><init>(Lia/oo;Lia/O0O0O;Lia/lI;)V

    .line 6
    new-instance v3, Lia/lll1;

    .line 8
    invoke-direct {v3, p0, p2}, Lia/lll1;-><init>(Lia/oo;Lia/O0O0O;)V

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lia/oo;->oO:Landroid/os/Handler;

    .line 19
    :goto_0
    move-object v4, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p0}, Lia/oo;->oO()Ljava/util/concurrent/ExecutorService;

    .line 34
    move-result-object v5

    .line 35
    const-wide/16 v1, 0x7530

    .line 37
    invoke-static/range {v0 .. v5}, Lia/oo;->Oo(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 43
    invoke-virtual {p0}, Lia/oo;->Oo0()Lia/oOoO;

    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzy:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p0, v1, v0, p1}, Lia/oo;->O0O0(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 60
    check-cast p2, Lao/o;

    .line 62
    iget-object p2, p2, Lao/o;->l:Lao/O0O0O;

    .line 64
    iget v1, p1, Lia/oOoO;->o:I

    .line 66
    if-nez v1, :cond_2

    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p1

    .line 81
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lia/oo00;

    .line 93
    if-eqz v0, :cond_1

    .line 95
    iget-object v1, p2, Lao/O0O0O;->oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    iget-object v2, v0, Lia/oo00;->o0:Ljava/lang/String;

    .line 99
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    const-string v0, "Query product details failed, response code: "

    .line 107
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    iget p1, p1, Lia/oOoO;->o:I

    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    const-string p2, "O0O0O"

    .line 121
    invoke-static {p2, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :cond_3
    return-void
.end method

.method public final o0O(I)Lia/oOoO;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjp;->zza()Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzjn;->zze(I)Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->zza()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzll;->zze(Z)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 24
    if-lez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzll;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 31
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzll;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzjn;->zzd(Lcom/google/android/gms/internal/play_billing/zzll;)Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 43
    invoke-virtual {p0, p1}, Lia/oo;->o0o0o(Lcom/google/android/gms/internal/play_billing/zzjp;)V

    .line 46
    sget-object p1, Lia/_________;->OO:Lia/oOoO;

    .line 48
    return-object p1
.end method

.method public final o0Oo(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 3
    const-string v1, "BillingClient"

    .line 5
    :try_start_0
    sget v2, Lia/_______;->o:I

    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 17
    iget v2, p0, Lia/oo;->o00:I

    .line 19
    invoke-virtual {p2, p1, v2, p3, p4}, LI1I1I/I1l1;->II1(Lcom/google/android/gms/internal/play_billing/zzjl;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    return-void
.end method

.method public final o0o0o(Lcom/google/android/gms/internal/play_billing/zzjp;)V
    .locals 5

    .line 1
    const-string v0, "BillingLogger"

    .line 3
    const-string v1, "Unable to log."

    .line 5
    :try_start_0
    iget-object v2, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 7
    iget v3, p0, Lia/oo;->o00:I

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    :try_start_1
    iget-object v4, v2, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 14
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 22
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzke;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 25
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 31
    iput-object v3, v2, LI1I1I/I1l1;->_______:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    invoke-virtual {v2, p1, v3}, LI1I1I/I1l1;->ll11(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_3
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_4
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 46
    :goto_0
    return-void

    .line 47
    :catchall_2
    move-exception p1

    .line 48
    const-string v0, "BillingClient"

    .line 50
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    return-void
.end method

.method public final declared-synchronized oO()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lia/oo;->ll:Ljava/util/concurrent/ExecutorService;

    .line 4
    if-nez v0, :cond_0

    .line 6
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    .line 8
    new-instance v1, Lia/llIl;

    .line 10
    invoke-direct {v1, p0}, Lia/llIl;-><init>(Lia/oo;)V

    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lia/oo;->ll:Ljava/util/concurrent/ExecutorService;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lia/oo;->ll:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final oOoOo(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 3
    iget-object v1, p0, Lia/oo;->o:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lia/oo;->O:I

    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 17
    iget v3, p0, Lia/oo;->O:I

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 23
    if-eq v3, v5, :cond_2

    .line 25
    if-eq v3, v4, :cond_1

    .line 27
    const-string v3, "CLOSED"

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 40
    if-eq p1, v5, :cond_5

    .line 42
    if-eq p1, v4, :cond_4

    .line 44
    const-string v4, "CLOSED"

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, " to "

    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iput p1, p0, Lia/oo;->O:I

    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p1
.end method

.method public oo(Lia/o0O;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lia/oo;->l(Lia/o0O;I)V

    .line 5
    return-void
.end method

.method public final oo0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lia/oo;->OO:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final oo00(Lcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 3
    const-string v2, "BillingClient"

    .line 5
    :try_start_0
    sget v0, Lia/_______;->o:I

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 13
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object p1, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 16
    iget p3, p0, Lia/oo;->o00:I

    .line 18
    invoke-virtual/range {p1 .. p6}, LI1I1I/I1l1;->llIl(Lcom/google/android/gms/internal/play_billing/zzjl;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :goto_0
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method
