.class final Lcom/google/android/gms/oss/licenses/zzo;
.super Landroidx/loader/content/o0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/loader/content/o0;"
    }
.end annotation


# instance fields
.field private final zzo:Lcom/google/android/gms/oss/licenses/zzc;

.field private zzw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/oss_licenses/zzc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/oss/licenses/zzc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroidx/loader/content/o0;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/oss/licenses/zzo;->zzo:Lcom/google/android/gms/oss/licenses/zzc;

    .line 10
    return-void
.end method

.method private final zzb(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/oss_licenses/zzc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/oss/licenses/zzo;->zzw:Ljava/util/List;

    .line 3
    invoke-super {p0, p1}, Landroidx/loader/content/Oo0;->deliverResult(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private final zzd()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/oss_licenses/zzc;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/loader/content/Oo0;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/oss_licenses/zze;->zzb(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/oss/licenses/zzo;->zzo:Lcom/google/android/gms/oss/licenses/zzc;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/oss/licenses/zzc;->zzb()Lcom/google/android/gms/oss/licenses/zzh;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/google/android/gms/oss/licenses/zzm;

    .line 17
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/oss/licenses/zzm;-><init>(Lcom/google/android/gms/oss/licenses/zzh;Ljava/util/List;)V

    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/GoogleApi;->doRead(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object v1

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0

    .line 45
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    move-result v2

    .line 57
    const-string v3, "Error getting license list from service: "

    .line 59
    if-eqz v2, :cond_1

    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 68
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 71
    :goto_1
    const-string v2, "OssLicensesLoader"

    .line 73
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    return-object v0
.end method


# virtual methods
.method public final synthetic deliverResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/oss/licenses/zzo;->zzb(Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public final synthetic loadInBackground()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/oss/licenses/zzo;->zzd()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onStartLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzo;->zzw:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/gms/oss/licenses/zzo;->zzb(Ljava/util/List;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/loader/content/Oo0;->forceLoad()V

    .line 12
    return-void
.end method

.method public final onStopLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/loader/content/Oo0;->cancelLoad()Z

    .line 4
    return-void
.end method
