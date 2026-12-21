.class public Lvo/o00;
.super Luo/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# instance fields
.field public final Oo0:Lvo/Oo0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Luo/o0o0;-><init>()V

    .line 4
    new-instance v0, Lvo/Oo0;

    .line 6
    invoke-direct {v0, p0}, Lvo/Oo0;-><init>(Lvo/o00;)V

    .line 9
    iput-object v0, p0, Lvo/o00;->Oo0:Lvo/Oo0;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 6

    .line 1
    const-string v0, "value"

    .line 3
    new-instance v1, Luo/o0Oo;

    .line 5
    invoke-direct {v1, p1}, Luo/o0Oo;-><init>(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Luo/o0o0;->Oo:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Luo/oo00;

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    .line 40
    move-result p1

    .line 41
    new-instance v4, Landroid/os/Bundle;

    .line 43
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 46
    new-instance v5, Lorg/json/JSONObject;

    .line 48
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 51
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string v1, "code"

    .line 60
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string v1, "type"

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v5, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {}, Luo/o0O;->O()Luo/o0O;

    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Luo/o0O;->o0:Lp2/__;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    return-void
.end method

.method public final onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getType()Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getAmount()I

    .line 7
    new-instance v0, Luo/O0O0O;

    .line 9
    invoke-direct {v0, p1}, Luo/O0O0O;-><init>(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Luo/o0o0;->oO:Lbq/o0O;

    .line 14
    invoke-static {v0}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Luo/o0o0;->Oo:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_0

    .line 30
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    check-cast v3, Luo/oo00;

    .line 38
    invoke-virtual {v3, v0}, Luo/oo00;->O(Luo/O0O0O;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method
