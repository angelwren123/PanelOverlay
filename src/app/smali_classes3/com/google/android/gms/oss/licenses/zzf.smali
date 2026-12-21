.class final Lcom/google/android/gms/oss/licenses/zzf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field final synthetic zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_7

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 27
    invoke-static {v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/tasks/Task;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 39
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/tasks/Task;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 51
    invoke-static {v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzb(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 54
    iget-object v1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 56
    invoke-static {v1, p1}, Lcom/google/android/gms/oss/licenses/zzc;->zza(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/oss/licenses/zze;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzp:Lcom/google/android/gms/oss/licenses/zze;

    .line 62
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 64
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzb(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 67
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 75
    iget-object v1, v1, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzp:Lcom/google/android/gms/oss/licenses/zze;

    .line 77
    iget-object v2, v1, Lcom/google/android/gms/oss/licenses/zze;->zzg:Landroid/content/res/Resources;

    .line 79
    const-string v3, "layout"

    .line 81
    iget-object v1, v1, Lcom/google/android/gms/oss/licenses/zze;->packageName:Ljava/lang/String;

    .line 83
    const-string v4, "libraries_social_licenses_license_activity"

    .line 85
    invoke-virtual {v2, v4, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    move-result v1

    .line 89
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, LOo0/o00;->setContentView(Landroid/view/View;)V

    .line 102
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 104
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzb(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 107
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 109
    iget-object v1, v0, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzp:Lcom/google/android/gms/oss/licenses/zze;

    .line 111
    iget-object v2, v1, Lcom/google/android/gms/oss/licenses/zze;->zzg:Landroid/content/res/Resources;

    .line 113
    const-string v3, "license_activity_scrollview"

    .line 115
    iget-object v1, v1, Lcom/google/android/gms/oss/licenses/zze;->packageName:Ljava/lang/String;

    .line 117
    const-string v4, "id"

    .line 119
    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, LOo0/o00;->findViewById(I)Landroid/view/View;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/ScrollView;

    .line 129
    invoke-static {p1, v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 132
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 134
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzb(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 137
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 139
    iget-object v1, v0, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzp:Lcom/google/android/gms/oss/licenses/zze;

    .line 141
    iget-object v2, v1, Lcom/google/android/gms/oss/licenses/zze;->zzg:Landroid/content/res/Resources;

    .line 143
    const-string v3, "license_activity_textview"

    .line 145
    iget-object v1, v1, Lcom/google/android/gms/oss/licenses/zze;->packageName:Ljava/lang/String;

    .line 147
    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, LOo0/o00;->findViewById(I)Landroid/view/View;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/TextView;

    .line 157
    invoke-static {p1, v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 160
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 162
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzc(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/tasks/Task;

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_2

    .line 172
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 174
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzc(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/tasks/Task;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/String;

    .line 184
    invoke-static {p1, v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 189
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzd(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_3

    .line 195
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 197
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzd(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_4

    .line 207
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 209
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zze(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/internal/oss_licenses/zzc;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/oss_licenses/zze;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/oss_licenses/zzc;)Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {p1, v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 222
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzd(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Ljava/lang/String;

    .line 225
    move-result-object p1

    .line 226
    if-nez p1, :cond_5

    .line 228
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 230
    sget v0, Lcom/google/android/gms/oss/licenses/R$string;->license_content_error:I

    .line 232
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    invoke-static {p1, v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 241
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzf(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Landroid/widget/TextView;

    .line 244
    move-result-object p1

    .line 245
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 247
    invoke-static {v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzd(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 256
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzg(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)I

    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_6

    .line 262
    goto :goto_0

    .line 263
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 265
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzh(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Landroid/widget/ScrollView;

    .line 268
    move-result-object p1

    .line 269
    new-instance v0, Lcom/google/android/gms/oss/licenses/zzg;

    .line 271
    invoke-direct {v0, p0}, Lcom/google/android/gms/oss/licenses/zzg;-><init>(Lcom/google/android/gms/oss/licenses/zzf;)V

    .line 274
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 277
    :cond_7
    :goto_0
    return-void
.end method
