.class public final Lrg/o;
.super Lrg/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lpg/o;


# instance fields
.field public final o:Lcom/google/firebase/perf/v1/ApplicationInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lrg/o;->O:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Lcom/google/firebase/perf/v1/ApplicationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrg/Oo0;-><init>()V

    .line 4
    iput-object p1, p0, Lrg/o;->o:Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 3

    .line 1
    sget-object v0, Lrg/o;->O:Lpg/o;

    .line 3
    iget-object v1, p0, Lrg/o;->o:Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const-string v1, "ApplicationInfo is null"

    .line 9
    invoke-virtual {v0, v1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->hasGoogleAppId()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    const-string v1, "GoogleAppId is null"

    .line 21
    invoke-virtual {v0, v1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->hasAppInstanceId()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    const-string v1, "AppInstanceId is null"

    .line 33
    invoke-virtual {v0, v1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->hasApplicationProcessState()Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 43
    const-string v1, "ApplicationProcessState is null"

    .line 45
    invoke-virtual {v0, v1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->hasAndroidAppInfo()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 55
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->getAndroidAppInfo()Lcom/google/firebase/perf/v1/AndroidApplicationInfo;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/AndroidApplicationInfo;->hasPackageName()Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 65
    const-string v1, "AndroidAppInfo.packageName is null"

    .line 67
    invoke-virtual {v0, v1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/ApplicationInfo;->getAndroidAppInfo()Lcom/google/firebase/perf/v1/AndroidApplicationInfo;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/google/firebase/perf/v1/AndroidApplicationInfo;->hasSdkVersion()Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 81
    const-string v1, "AndroidAppInfo.sdkVersion is null"

    .line 83
    invoke-virtual {v0, v1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 86
    :goto_0
    const-string v1, "ApplicationInfo is invalid"

    .line 88
    invoke-virtual {v0, v1}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 91
    const/4 v0, 0x0

    .line 92
    return v0

    .line 93
    :cond_5
    const/4 v0, 0x1

    .line 94
    return v0
.end method
