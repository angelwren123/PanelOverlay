.class public final synthetic Lcom/google/android/gms/ads/internal/util/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Ly3/lll1;
.implements Lue/Oo0;
.implements Lj6/lI1;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/ads/internal/util/o;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/I1I1I;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, Lcom/google/android/gms/ads/internal/util/o;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic OO(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;
    .locals 0

    .line 1
    check-cast p0, Landroid/content/pm/ApkChecksum;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic Oo(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic Oo0(Ljava/lang/Object;)Landroid/media/AudioDescriptor;
    .locals 0

    .line 1
    check-cast p0, Landroid/media/AudioDescriptor;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic o0(Ljava/lang/Object;)Landroid/app/role/RoleManager;
    .locals 0

    .line 1
    check-cast p0, Landroid/app/role/RoleManager;

    .line 3
    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/internal/util/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld7/Il1;

    .line 8
    sget v0, Ld7/l1;->lI1:I

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Lg7/oo;

    .line 13
    sget-object v0, Ld6/oo;->O:Lve/IlIlI;

    .line 15
    iget-wide v0, p1, Lg7/oo;->o0:J

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast p1, Lg7/oo;

    .line 24
    sget-object v0, Ld6/oo;->O:Lve/IlIlI;

    .line 26
    iget-wide v0, p1, Lg7/oo;->O:J

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 2

    .line 1
    sget-object v0, Lcrashguard/android/library/CrashGuardActivity;->_l:Ljava/lang/String;

    .line 3
    const/16 v0, 0x87

    .line 5
    iget-object p2, p2, Ly3/h;->o:Ly3/u;

    .line 7
    invoke-virtual {p2, v0}, Ly3/u;->OO(I)Lp3/oo;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    iget v1, p2, Lp3/oo;->O:I

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21
    iget v1, p2, Lp3/oo;->o0:I

    .line 23
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 25
    iget v1, p2, Lp3/oo;->oo:I

    .line 27
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 29
    iget p2, p2, Lp3/oo;->o:I

    .line 31
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    sget-object p1, Ly3/h;->O:Ly3/h;

    .line 38
    return-object p1
.end method

.method public o0O()[Lj6/II;
    .locals 3

    .line 1
    new-instance v0, Ld7/l1;

    .line 3
    sget-object v1, Lg7/I;->OO:Lef/o0O;

    .line 5
    const/16 v2, 0x10

    .line 7
    invoke-direct {v0, v1, v2}, Ld7/l1;-><init>(Lg7/I;I)V

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Lj6/II;

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 16
    return-object v1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/II1;

    .line 13
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/II1;->o0()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 37
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/II1;->O()Ljava/io/File;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    const-string v3, "Deleted report file: "

    .line 51
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1, v2}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    const-string v3, "Crashlytics could not delete report file: "

    .line 73
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1, v2}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 90
    :goto_0
    const/4 p1, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 94
    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    .line 96
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, v1, p1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 103
    const/4 p1, 0x0

    .line 104
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method
