.class public Lcom/bytedance/sdk/openadsdk/utils/ku;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/ku$uef;
    }
.end annotation


# static fields
.field private static volatile moa:Z = true

.field private static oa:Ljava/lang/String;

.field private static uef:Ljava/lang/String;

.field private static yo:Ljava/lang/String;


# direct methods
.method private static lw()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_5

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/ku;->moa:Z

    .line 12
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "phone"

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 24
    const/4 v2, 0x0

    .line 25
    :try_start_1
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    if-eq v3, v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sput-boolean v2, Lcom/bytedance/sdk/openadsdk/utils/ku;->moa:Z

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sput-boolean v2, Lcom/bytedance/sdk/openadsdk/utils/ku;->moa:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    :try_start_2
    const-string v3, "SimUtils"

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v0}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 51
    :goto_1
    const/4 v0, 0x0

    .line 52
    :try_start_3
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 55
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-object v3, v0

    .line 58
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 61
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    goto :goto_3

    .line 63
    :catchall_2
    move-object v4, v0

    .line 64
    :goto_3
    if-eqz v4, :cond_3

    .line 66
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 70
    const/4 v6, 0x5

    .line 71
    if-ge v5, v6, :cond_4

    .line 73
    :cond_3
    :try_start_6
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 76
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 77
    :catchall_3
    :cond_4
    :try_start_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_5

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 86
    move-result v1

    .line 87
    const/4 v5, 0x4

    .line 88
    if-le v1, v5, :cond_5

    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    move-object v7, v1

    .line 100
    move-object v1, v0

    .line 101
    move-object v0, v7

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object v1, v0

    .line 104
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_6

    .line 110
    sput-object v3, Lcom/bytedance/sdk/openadsdk/utils/ku;->uef:Ljava/lang/String;

    .line 112
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_7

    .line 118
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/ku;->oa:Ljava/lang/String;

    .line 120
    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_8

    .line 126
    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ku;->yo:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 128
    :catchall_4
    :cond_8
    :goto_5
    return-void
.end method

.method public static synthetic moa()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ku;->lw()V

    .line 4
    return-void
.end method

.method public static oa()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ku$uef;->uef()V

    .line 5
    sget-boolean v1, Lcom/bytedance/sdk/openadsdk/utils/ku;->moa:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const-string v2, "MCC"

    .line 9
    if-nez v1, :cond_1

    .line 11
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    const-string v3, "getMCC"

    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    sget-boolean v3, Lcom/bytedance/sdk/openadsdk/utils/ku;->moa:Z

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const-string v3, "Have SIM card"

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const-string v3, "No SIM card, MCC returns null"

    .line 29
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51
    move-result-object v1

    .line 52
    iget v3, v1, Landroid/content/res/Configuration;->mcc:I

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v3, Lcom/bytedance/sdk/openadsdk/utils/ku;->oa:Ljava/lang/String;

    .line 63
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    const-string v5, "config="

    .line 67
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    iget v1, v1, Landroid/content/res/Configuration;->mcc:I

    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ",sMCC="

    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ku;->oa:Ljava/lang/String;

    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    return-object v3

    .line 93
    :goto_2
    const-string v2, "SimUtils"

    .line 95
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    return-object v0
.end method

.method public static uef()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ku$uef;->uef()V

    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ku;->uef:Ljava/lang/String;

    .line 6
    return-object v0
.end method

.method public static yo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ku$uef;->uef()V

    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ku;->yo:Ljava/lang/String;

    .line 6
    return-object v0
.end method
