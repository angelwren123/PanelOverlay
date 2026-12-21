.class public final Lvo/Oo0;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lvo/o00;


# direct methods
.method public constructor <init>(Lvo/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo/Oo0;->o:Lvo/o00;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    .line 4
    iget-object v0, p0, Lvo/Oo0;->o:Lvo/o00;

    .line 6
    iget-object v0, v0, Luo/o0o0;->Oo:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    check-cast v3, Luo/oo00;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    nop
.end method

.method public final onAdDismissedFullScreenContent()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 4
    iget-object v0, p0, Lvo/Oo0;->o:Lvo/o00;

    .line 6
    iget-object v1, v0, Luo/o0o0;->Oo:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 22
    check-cast v5, Luo/oo00;

    .line 24
    invoke-virtual {v5}, Luo/oo00;->o()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v3, v0, Luo/o0o0;->O:I

    .line 30
    iget-object v1, v0, Luo/o0o0;->oO:Lbq/o0O;

    .line 32
    invoke-virtual {v1}, Lbq/o0O;->O0O0()V

    .line 35
    iget-object v1, v0, Luo/o0o0;->o0:Lbq/o0O;

    .line 37
    invoke-virtual {v1}, Lbq/o0O;->O0O0()V

    .line 40
    iget-object v0, v0, Luo/o0o0;->oo:Lbq/o0O;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 50
    return-void
.end method

.method public final onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    .line 4
    new-instance v0, Luo/Oo0;

    .line 6
    invoke-direct {v0, p1}, Luo/Oo0;-><init>(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lvo/Oo0;->o:Lvo/o00;

    .line 11
    invoke-virtual {p1, v0}, Luo/o0o0;->o(Luo/Oo0;)V

    .line 14
    return-void
.end method

.method public final onAdImpression()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    .line 4
    iget-object v0, p0, Lvo/Oo0;->o:Lvo/o00;

    .line 6
    iget-object v0, v0, Luo/o0o0;->Oo:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    check-cast v3, Luo/oo00;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    nop
.end method

.method public final onAdShowedFullScreenContent()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    .line 4
    iget-object v0, p0, Lvo/Oo0;->o:Lvo/o00;

    .line 6
    iget-object v0, v0, Luo/o0o0;->Oo:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    check-cast v3, Luo/oo00;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    nop
.end method
