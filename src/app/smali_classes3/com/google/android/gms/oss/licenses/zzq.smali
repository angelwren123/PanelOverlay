.class final Lcom/google/android/gms/oss/licenses/zzq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field private final synthetic zzad:Lcom/google/android/gms/oss/licenses/zzp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/oss/licenses/zzp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/oss/licenses/zzq;->zzad:Lcom/google/android/gms/oss/licenses/zzp;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/oss_licenses/zzc;

    .line 7
    new-instance p2, Landroid/content/Intent;

    .line 9
    iget-object p3, p0, Lcom/google/android/gms/oss/licenses/zzq;->zzad:Lcom/google/android/gms/oss/licenses/zzp;

    .line 11
    iget-object p3, p3, Lcom/google/android/gms/oss/licenses/zzp;->zzac:Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;

    .line 13
    const-class p4, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 15
    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    const-string p3, "license"

    .line 20
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 23
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzq;->zzad:Lcom/google/android/gms/oss/licenses/zzp;

    .line 25
    iget-object p1, p1, Lcom/google/android/gms/oss/licenses/zzp;->zzac:Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;

    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    return-void
.end method
