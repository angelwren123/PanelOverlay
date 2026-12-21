.class public final synthetic Lr5/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm5/lI;
.implements Lm5/Il;
.implements Lhf/Oo0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lrh/o;
.implements Lu3/Oo0;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5/Oo0;->l:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lr5/Oo0;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public Oo(Ljava/lang/Object;Lj5/II;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr5/Oo0;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lr5/oOoO;

    .line 5
    iget-object v1, p0, Lr5/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Lj5/_oo0;

    .line 9
    check-cast p1, Lr5/o0O;

    .line 11
    new-instance v2, Lr5/oo;

    .line 13
    iget-object v0, v0, Lr5/oOoO;->__________:Landroid/util/SparseArray;

    .line 15
    invoke-direct {v2, p2, v0}, Lr5/oo;-><init>(Lj5/II;Landroid/util/SparseArray;)V

    .line 18
    check-cast p1, Lr5/l;

    .line 20
    invoke-virtual {p1, v1, v2}, Lr5/l;->oo0(Lj5/_oo0;Lr5/oo;)V

    .line 23
    return-void
.end method

.method public create(Lhf/o0O;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr5/Oo0;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lr5/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, LI/I;

    .line 9
    const-class v2, Landroid/content/Context;

    .line 11
    check-cast p1, LII1/lI;

    .line 13
    invoke-virtual {p1, v2}, LII1/lI;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/content/Context;

    .line 19
    iget v1, v1, LI/I;->l:I

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p1, ""

    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    move-result-object v1

    .line 50
    const-string v2, "android.hardware.type.television"

    .line 52
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    const-string p1, "tv"

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    move-result-object v1

    .line 65
    const-string v2, "android.hardware.type.watch"

    .line 67
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    const-string p1, "watch"

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    move-result-object v1

    .line 80
    const-string v2, "android.hardware.type.automotive"

    .line 82
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 88
    const-string p1, "auto"

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    move-result-object p1

    .line 95
    const-string v1, "android.hardware.type.embedded"

    .line 97
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_0

    .line 103
    const-string p1, "embedded"

    .line 105
    goto :goto_0

    .line 106
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_0

    .line 112
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 114
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    goto :goto_0

    .line 119
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_0

    .line 125
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 127
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    :goto_0
    new-instance v1, Lyg/o;

    .line 133
    invoke-direct {v1, v0, p1}, Lyg/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr5/Oo0;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lr5/o0;

    .line 5
    iget-object v1, p0, Lr5/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, La6/lll1;

    .line 9
    check-cast p1, Lr5/o0O;

    .line 11
    check-cast p1, Lr5/l;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v2, v0, Lr5/o0;->oo:La6/I1l1;

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, Lr5/OoOoO;

    .line 23
    iget-object v4, v1, La6/lll1;->o0:Lj5/ll1;

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget v5, v1, La6/lll1;->oo:I

    .line 30
    iget-object v6, p1, Lr5/l;->o0:Lr5/o0Oo;

    .line 32
    iget-object v0, v0, Lr5/o0;->O:Lj5/_0_o_O;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v6, v0, v2}, Lr5/o0Oo;->o0(Lj5/_0_o_O;La6/I1l1;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v3, v4, v5, v0}, Lr5/OoOoO;-><init>(Lj5/ll1;ILjava/lang/String;)V

    .line 44
    iget v0, v1, La6/lll1;->O:I

    .line 46
    if-eqz v0, :cond_3

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq v0, v1, :cond_2

    .line 51
    const/4 v1, 0x2

    .line 52
    if-eq v0, v1, :cond_3

    .line 54
    const/4 v1, 0x3

    .line 55
    if-eq v0, v1, :cond_1

    .line 57
    :goto_0
    return-void

    .line 58
    :cond_1
    iput-object v3, p1, Lr5/l;->o0Oo:Lr5/OoOoO;

    .line 60
    return-void

    .line 61
    :cond_2
    iput-object v3, p1, Lr5/l;->O0O0:Lr5/OoOoO;

    .line 63
    return-void

    .line 64
    :cond_3
    iput-object v3, p1, Lr5/l;->OoOo:Lr5/OoOoO;

    .line 66
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr5/Oo0;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz8/Il1;

    .line 5
    iget-object v1, p0, Lr5/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, LI1I1I/o00;

    .line 9
    invoke-virtual {v0}, Lz8/Il1;->cancel()V

    .line 12
    invoke-virtual {v1}, LI1I1I/o00;->run()V

    .line 15
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr5/Oo0;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lne/Oo0;

    .line 5
    iget-object v1, p0, Lr5/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 9
    sget v2, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 11
    const-string v2, "task"

    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lpe/o0;

    .line 28
    invoke-virtual {p1}, Lpe/o0;->O()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 42
    const-class v3, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    .line 44
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    invoke-virtual {p1}, Lpe/o0;->o()Landroid/app/PendingIntent;

    .line 50
    move-result-object p1

    .line 51
    const-string v3, "confirmation_intent"

    .line 53
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 67
    move-result p1

    .line 68
    const-string v3, "window_flags"

    .line 70
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 75
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 78
    iget-object v0, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 80
    check-cast v0, Landroid/os/Handler;

    .line 82
    new-instance v3, Lpe/o0O;

    .line 84
    invoke-direct {v3, v0, p1}, Lpe/o0O;-><init>(Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 87
    const-string v0, "result_receiver"

    .line 89
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 92
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 98
    move-result-object p1

    .line 99
    :goto_0
    const-string v0, "launchReviewFlow(...)"

    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance v0, Lxf/oo;

    .line 106
    const/16 v1, 0x8

    .line 108
    invoke-direct {v0, v1}, Lxf/oo;-><init>(I)V

    .line 111
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 114
    :cond_1
    return-void
.end method
