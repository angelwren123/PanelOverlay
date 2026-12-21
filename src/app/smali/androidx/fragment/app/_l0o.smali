.class public final Landroidx/fragment/app/_l0o;
.super LOO/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final o(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    .line 1
    check-cast p2, LOo/llIl;

    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 5
    const-string v0, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 7
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, LOo/llIl;->o()Landroid/content/Intent;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const-string v1, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 30
    const-string v1, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    new-instance v0, LOo/llIl$o;

    .line 41
    invoke-virtual {p2}, LOo/llIl;->O()Landroid/content/IntentSender;

    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, LOo/llIl$o;-><init>(Landroid/content/IntentSender;)V

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, LOo/llIl$o;->O(Landroid/content/Intent;)LOo/llIl$o;

    .line 52
    move-result-object v0

    .line 53
    iget v1, p2, LOo/llIl;->_________:I

    .line 55
    iget p2, p2, LOo/llIl;->________:I

    .line 57
    invoke-virtual {v0, v1, p2}, LOo/llIl$o;->o0(II)LOo/llIl$o;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, LOo/llIl$o;->o()LOo/llIl;

    .line 64
    move-result-object p2

    .line 65
    :cond_0
    const-string v0, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 67
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-static {p2}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    const-string v0, "CreateIntent created the following intent: "

    .line 81
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    const-string v0, "FragmentManager"

    .line 93
    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_1
    return-object p1
.end method

.method public final o0(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, LOo/Il;

    .line 3
    invoke-direct {v0, p1, p2}, LOo/Il;-><init>(ILandroid/content/Intent;)V

    .line 6
    return-object v0
.end method
