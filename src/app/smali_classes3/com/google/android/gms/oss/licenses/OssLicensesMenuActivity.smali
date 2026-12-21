.class public final Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;
.super LOo0/o00;

# interfaces
.implements Lh5/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LOo0/o00;",
        "Lh5/o;"
    }
.end annotation


# static fields
.field private static zzx:Ljava/lang/String;


# instance fields
.field private zzaa:Z

.field private zzab:Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zzo:Lcom/google/android/gms/oss/licenses/zzc;

.field private zzp:Lcom/google/android/gms/oss/licenses/zze;

.field private zzy:Landroid/widget/ListView;

.field private zzz:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Lcom/google/android/gms/internal/oss_licenses/zzc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LOo0/o00;-><init>()V

    .line 4
    return-void
.end method

.method public static fileExistsAndNotEmpty(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object p0

    .line 7
    sget v2, Lcom/google/android/gms/oss/licenses/R$id;->license_list:I

    .line 9
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    const-string v3, "raw"

    .line 15
    invoke-virtual {p0, p1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 26
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-lez p0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    :catch_0
    return v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    if-eqz v1, :cond_1

    .line 37
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 40
    :catch_1
    :cond_1
    throw p0

    .line 41
    :catch_2
    if-eqz v1, :cond_2

    .line 43
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 46
    :catch_3
    :cond_2
    return v0
.end method

.method public static setActivityTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzx:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;Landroid/widget/ArrayAdapter;)Landroid/widget/ArrayAdapter;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzz:Landroid/widget/ArrayAdapter;

    return-object p1
.end method

.method public static synthetic zza(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;Landroid/widget/ListView;)Landroid/widget/ListView;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzy:Landroid/widget/ListView;

    return-object p1
.end method

.method public static synthetic zza(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)Lcom/google/android/gms/oss/licenses/zze;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzp:Lcom/google/android/gms/oss/licenses/zze;

    return-object p0
.end method

.method public static synthetic zza(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;Lcom/google/android/gms/oss/licenses/zze;)Lcom/google/android/gms/oss/licenses/zze;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzp:Lcom/google/android/gms/oss/licenses/zze;

    return-object p1
.end method

.method public static synthetic zzb(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)Lcom/google/android/gms/oss/licenses/zzc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzo:Lcom/google/android/gms/oss/licenses/zzc;

    .line 3
    return-object p0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)Landroid/widget/ArrayAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzz:Landroid/widget/ArrayAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzy:Landroid/widget/ListView;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/IlIlI;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/oss/licenses/zzc;->zza(Landroid/content/Context;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzo:Lcom/google/android/gms/oss/licenses/zzc;

    .line 10
    const-string p1, "third_party_licenses"

    .line 12
    invoke-static {p0, p1}, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->fileExistsAndNotEmpty(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const-string p1, "third_party_license_metadata"

    .line 21
    invoke-static {p0, p1}, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->fileExistsAndNotEmpty(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzaa:Z

    .line 32
    sget-object p1, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzx:Ljava/lang/String;

    .line 34
    if-nez p1, :cond_1

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    move-result-object p1

    .line 40
    const-string v1, "title"

    .line 42
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    sput-object p1, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzx:Ljava/lang/String;

    .line 54
    const-string p1, "OssLicensesMenuActivity"

    .line 56
    const-string v1, "The intent based title is deprecated. Use OssLicensesMenuActivity.setActivityTitle(title) instead."

    .line 58
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_1
    sget-object p1, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzx:Ljava/lang/String;

    .line 63
    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 68
    :cond_2
    invoke-virtual {p0}, LOo0/o00;->getSupportActionBar()LOo0/o;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 74
    invoke-virtual {p0}, LOo0/o00;->getSupportActionBar()LOo0/o;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, LOo0/o;->o0o0(Z)V

    .line 81
    :cond_3
    iget-boolean p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzaa:Z

    .line 83
    if-eqz p1, :cond_4

    .line 85
    invoke-static {p0}, Lcom/google/android/gms/oss/licenses/zzc;->zza(Landroid/content/Context;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/oss/licenses/zzc;->zzb()Lcom/google/android/gms/oss/licenses/zzh;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/google/android/gms/oss/licenses/zzk;

    .line 99
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/oss/licenses/zzk;-><init>(Lcom/google/android/gms/oss/licenses/zzh;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/GoogleApi;->doRead(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzab:Lcom/google/android/gms/tasks/Task;

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/IlIlI;->getSupportLoaderManager()Lh5/o0;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p0}, Lh5/o0;->o0(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)Landroidx/loader/content/Oo0;

    .line 115
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzab:Lcom/google/android/gms/tasks/Task;

    .line 117
    new-instance v0, Lcom/google/android/gms/oss/licenses/zzp;

    .line 119
    invoke-direct {v0, p0}, Lcom/google/android/gms/oss/licenses/zzp;-><init>(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)V

    .line 122
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 125
    return-void

    .line 126
    :cond_4
    sget p1, Lcom/google/android/gms/oss/licenses/R$layout;->license_menu_activity_no_licenses:I

    .line 128
    invoke-virtual {p0, p1}, LOo0/o00;->setContentView(I)V

    .line 131
    return-void
.end method

.method public final onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Oo0;
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Oo0;"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzaa:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lcom/google/android/gms/oss/licenses/zzo;

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/oss/licenses/zzc;->zza(Landroid/content/Context;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/oss/licenses/zzo;-><init>(Landroid/content/Context;Lcom/google/android/gms/oss/licenses/zzc;)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/IlIlI;->getSupportLoaderManager()Lh5/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh5/o0;->o()V

    .line 8
    invoke-super {p0}, LOo0/o00;->onDestroy()V

    .line 11
    return-void
.end method

.method public final bridge synthetic onLoadFinished(Landroidx/loader/content/Oo0;Ljava/lang/Object;)V
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 4
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->onLoadFinished(Landroidx/loader/content/Oo0;Ljava/util/List;)V

    return-void
.end method

.method public final onLoadFinished(Landroidx/loader/content/Oo0;Ljava/util/List;)V
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Oo0;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/oss_licenses/zzc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzz:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzz:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzz:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onLoaderReset(Landroidx/loader/content/Oo0;)V
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Oo0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzz:Landroid/widget/ArrayAdapter;

    .line 3
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->zzz:Landroid/widget/ArrayAdapter;

    .line 8
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 11
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method
