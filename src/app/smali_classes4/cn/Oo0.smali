.class public final Lcn/Oo0;
.super LOO/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LOO/o;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic o(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, LOo/llIl;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcn/Oo0;->oo(Landroid/content/Context;LOo/llIl;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final bridge synthetic o0(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcn/Oo0;->oO(ILandroid/content/Intent;)LOo/Il;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public oO(ILandroid/content/Intent;)LOo/Il;
    .locals 1

    .line 1
    new-instance v0, LOo/Il;

    .line 3
    invoke-direct {v0, p1, p2}, LOo/Il;-><init>(ILandroid/content/Intent;)V

    .line 6
    return-object v0
.end method

.method public oo(Landroid/content/Context;LOo/llIl;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "input"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 26
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 28
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    const-string v1, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 42
    move-result-object p1

    .line 43
    const-string p2, "putExtra(...)"

    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    return-object p1
.end method
