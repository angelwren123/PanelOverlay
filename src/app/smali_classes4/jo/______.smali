.class public abstract Ljo/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final I(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lyp/__$o;

    .line 8
    invoke-direct {v0}, Lyp/__$o;-><init>()V

    .line 11
    const v1, 0x7f1301fd

    .line 14
    iput v1, v0, Lyp/__$o;->OO:I

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lyp/__$o;->OO0:Z

    .line 19
    const v1, 0x7f130221

    .line 22
    iput v1, v0, Lyp/__$o;->oo:I

    .line 24
    invoke-virtual {v0}, Lyp/__$o;->o()Lyp/__;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lyp/lI1;->o:Lbq/o0O;

    .line 30
    new-instance v2, Ljo/Il;

    .line 32
    invoke-direct {v2, v0, p0}, Ljo/Il;-><init>(Lyp/__;LOo0/o00;)V

    .line 35
    invoke-virtual {v1, p0, v2}, Lbq/o0O;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 38
    invoke-static {p0, v0}, Lyp/o0o0;->O00(Lo0/O0O0O;Lyp/lI1;)V

    .line 41
    return-void

    nop
.end method

.method public static final I1I1I(LOo0/o00;Z)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lyp/__$o;

    .line 8
    invoke-direct {v0}, Lyp/__$o;-><init>()V

    .line 11
    const v1, 0x7f130215

    .line 14
    iput v1, v0, Lyp/__$o;->OO:I

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lyp/__$o;->OO0:Z

    .line 19
    const v1, 0x7f13029b

    .line 22
    iput v1, v0, Lyp/__$o;->oo:I

    .line 24
    invoke-virtual {v0}, Lyp/__$o;->o()Lyp/__;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lyp/lI1;->o:Lbq/o0O;

    .line 30
    new-instance v2, Ljo/llIl;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, p0, p1, v3}, Ljo/llIl;-><init>(Lyp/__;LOo0/o00;ZI)V

    .line 36
    invoke-virtual {v1, p0, v2}, Lbq/o0O;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 39
    invoke-static {p0, v0}, Lyp/o0o0;->O00(Lo0/O0O0O;Lyp/lI1;)V

    .line 42
    return-void
.end method

.method public static final I1l1(LOo0/o00;ILjava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 13
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/lIlIl;->o:Lio/lIlIl;

    .line 19
    invoke-virtual {v1}, Lio/lIlIl;->O()Lko/o;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Lko/o;->OoOo()Lko/oo;

    .line 29
    move-result-object v3

    .line 30
    iget v3, v3, Lko/oo;->l:I

    .line 32
    if-lt v3, v2, :cond_0

    .line 34
    invoke-virtual {v1}, Lko/o;->OoOo()Lko/oo;

    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Lko/oo;->l:I

    .line 40
    const/4 v4, 0x2

    .line 41
    if-gt v3, v4, :cond_0

    .line 43
    invoke-virtual {v1}, Lko/o;->Oo()Lwj/oOoO;

    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    invoke-virtual {v1}, Lko/o;->Oo()Lwj/oOoO;

    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lwj/o;->o:Lwj/o;

    .line 55
    invoke-virtual {v4}, Lwj/o;->o()Lwj/oOoO;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 62
    move-result v3

    .line 63
    if-ltz v3, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-eqz v1, :cond_1

    .line 68
    invoke-static {v1}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 74
    iget v3, v1, Lco/Oo0;->o:I

    .line 76
    if-nez v3, :cond_1

    .line 78
    invoke-virtual {v1}, Lco/Oo0;->o()Lwj/oOoO;

    .line 81
    move-result-object v1

    .line 82
    sget-object v3, Lwj/o;->o:Lwj/o;

    .line 84
    invoke-virtual {v3}, Lwj/o;->o()Lwj/oOoO;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 91
    move-result v1

    .line 92
    if-ltz v1, :cond_1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v2, 0x0

    .line 96
    :goto_0
    const-string v1, "@"

    .line 98
    const-string v3, " buyer: "

    .line 100
    const-string v4, "handleStorageRequest "

    .line 102
    invoke-static {p1, v4, p2, v1, v3}, Llll1/llIl;->o0Oo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {p0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 120
    move-result-object v3

    .line 121
    new-instance v6, Ljo/Il1;

    .line 123
    invoke-direct {v6, p1, p0, p2, v2}, Ljo/Il1;-><init>(ILOo0/o00;Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 126
    const/4 v7, 0x3

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 133
    return-void

    nop
.end method

.method public static final II(LOo0/o00;)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handlePrivateSpaceViewRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "moon.internal.app.action.OPEN_PRIVATE_SPACE"

    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    new-instance v1, Lym/O0O0O;

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v1, v2, v3, v4}, Lym/O0O0O;-><init>(JLjava/lang/String;)V

    .line 38
    const-string v2, "private_space_key_safe"

    .line 40
    invoke-virtual {v1}, Lxm/o;->o()[B

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 57
    return-void

    nop
.end method

.method public static final II1(LOo0/o00;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p0, p2}, Lzm/o;->Oo(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    return-void
.end method

.method public static final Il(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handlePrivateSpaceAuthResetLockRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "moon.internal.app.action.PRIVATE_SPACE_RESET_LOCK"

    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    return-void

    nop
.end method

.method public static final Il1(LOo0/o00;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "moon://main.router.ma/account/code_redeem?targetWebUrl="

    .line 3
    const-string v1, "<this>"

    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v1, Ltl/Oo0;->o:Ltl/Oo0;

    .line 10
    invoke-virtual {v1}, Ltl/Oo0;->o()Ltl/oo;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "handleRedeemCodeRequest"

    .line 17
    invoke-static {v1, v2, v3}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "moon://main.router.ma/account/code_redeem"

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    const-string v2, "UTF-8"

    .line 33
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    const-string v0, "Failed to encode custom redirect target web url"

    .line 53
    invoke-static {v3, v0, p1}, Lfq/oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :cond_1
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 58
    const-string v0, "android.intent.action.VIEW"

    .line 60
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    return-void

    nop
.end method

.method public static final IlIl(LOo0/o00;I)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "handleSpaceFolderRequest "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {p0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 33
    move-result-object v3

    .line 34
    new-instance v6, Ljo/lI1;

    .line 36
    invoke-direct {v6, p1, p0, v2}, Ljo/lI1;-><init>(ILOo0/o00;Lkotlin/coroutines/o0O;)V

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 46
    return-void
.end method

.method public static final IlIlI(LOo0/o00;Landroidx/lifecycle/_11l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOo0/o00;",
            "Landroidx/lifecycle/_11l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "observer"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v0, v0, Lvo/oo;->o:Luo/o0O;

    .line 20
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lvo/oo00;->oo(Landroid/content/Context;)Lvo/oo00;

    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lvo/oo00;->O:Ljava/lang/Object;

    .line 30
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    .line 35
    move-result v1

    .line 36
    const-string v2, "ca-app-pub-2058131851147808/5490548447"

    .line 38
    const-string v3, "ca-app-pub-2058131851147808/8982747721"

    .line 40
    const-string v4, "ca-app-pub-2058131851147808/8172799526"

    .line 42
    const/4 v5, 0x3

    .line 43
    if-nez v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, v5, v2}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Luo/o0o0;->Oo()V

    .line 53
    invoke-virtual {v0, v5, v4}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Luo/o0o0;->Oo()V

    .line 60
    invoke-virtual {v0, v5, v3}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Luo/o0o0;->Oo()V

    .line 67
    :goto_0
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 70
    move-result-object v0

    .line 71
    iget-object v1, v0, Lvo/oo;->o:Luo/o0O;

    .line 73
    iget-object v0, v0, Lvo/oo;->o:Luo/o0O;

    .line 75
    invoke-virtual {v1, v5, v4}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Luo/o0o0;->o0()Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 85
    invoke-virtual {v0, v5, v4}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v0, v5, v3}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Luo/o0o0;->o0()Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 100
    invoke-virtual {v0, v5, v3}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v0, v5, v2}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 108
    move-result-object v0

    .line 109
    :goto_1
    new-instance v1, Ljo/o0O;

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v1, v2, p0, p1, v0}, Ljo/o0O;-><init>(ILOo0/o00;Landroidx/lifecycle/_11l;Luo/o0o0;)V

    .line 115
    invoke-virtual {v0}, Luo/o0o0;->o0()Z

    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_3

    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-static {p0, p1}, Lyp/o0o0;->o00(Lo0/O0O0O;Ljava/lang/String;)V

    .line 125
    iget-object p1, v0, Luo/o0o0;->o0:Lbq/o0O;

    .line 127
    new-instance v0, Ljo/II1;

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v0, p0, v1, v2}, Ljo/II1;-><init>(LOo0/o00;Llj/o;I)V

    .line 133
    invoke-virtual {p1, p0, v0}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 136
    return-void

    .line 137
    :cond_3
    invoke-virtual {v1}, Ljo/o0O;->invoke()Ljava/lang/Object;

    .line 140
    return-void
.end method

.method public static final O(LOo0/o00;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 3
    const-string v0, "<this>"

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "pkg"

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v1, "label"

    .line 15
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v3, "image"

    .line 20
    move-object/from16 v5, p4

    .line 22
    invoke-static {v5, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v3, Ltl/Oo0;->o:Ltl/Oo0;

    .line 27
    invoke-virtual {v3}, Ltl/Oo0;->o()Ltl/oo;

    .line 30
    move-result-object v3

    .line 31
    new-instance v6, Ltl/o;

    .line 33
    new-instance v7, Ltl/o$o;

    .line 35
    const-string v8, "space"

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    move-result-object v9

    .line 41
    invoke-direct {v7, v8, v9}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v8, Ltl/o$o;

    .line 46
    invoke-direct {v8, v0, p2}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance v0, Ltl/o$o;

    .line 51
    invoke-direct {v0, v1, v4}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    filled-new-array {v7, v8, v0}, [Ltl/o$o;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "createShortCut"

    .line 64
    invoke-direct {v6, v1, v0}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 67
    invoke-interface {v3, v6}, Ltl/oo;->o(Ltl/o;)V

    .line 70
    invoke-static {p0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 73
    move-result-object v7

    .line 74
    new-instance v0, Lbp/k;

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v1, p0

    .line 78
    move v3, p1

    .line 79
    move-object v2, p2

    .line 80
    invoke-direct/range {v0 .. v6}, Lbp/k;-><init>(LOo0/o00;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 83
    const/4 v11, 0x3

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v10, v0

    .line 88
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 91
    return-void

    nop
.end method

.method public static final O00(LOo0/o00;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p0, v0}, Lzm/o;->O(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    return-void

    nop
.end method

.method public static final O0O0(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handleFileTranToSendRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "android.intent.action.VIEW"

    .line 22
    const-string v2, "moon://main.transfer.ma/filetrantosend"

    .line 24
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    return-void

    nop
.end method

.method public static final O0O0O(LOo0/o00;Landroid/content/Intent;Z)V
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljo/o00;

    .line 13
    invoke-direct {v0, p1, p0, p2}, Ljo/o00;-><init>(Landroid/content/Intent;LOo0/o00;Z)V

    .line 16
    sget-object p2, Lio/lIlIl;->o:Lio/lIlIl;

    .line 18
    invoke-virtual {p2}, Lio/lIlIl;->O()Lko/o;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Lko/o;->OoOo()Lko/oo;

    .line 29
    move-result-object v4

    .line 30
    iget v4, v4, Lko/oo;->l:I

    .line 32
    if-lt v4, v3, :cond_0

    .line 34
    invoke-virtual {v1}, Lko/o;->OoOo()Lko/oo;

    .line 37
    move-result-object v4

    .line 38
    iget v4, v4, Lko/oo;->l:I

    .line 40
    if-gt v4, v2, :cond_0

    .line 42
    invoke-virtual {v1}, Lko/o;->Oo()Lwj/oOoO;

    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    invoke-virtual {v1}, Lko/o;->Oo()Lwj/oOoO;

    .line 51
    move-result-object v1

    .line 52
    sget-object v4, Lwj/o;->o:Lwj/o;

    .line 54
    invoke-virtual {v4}, Lwj/o;->o()Lwj/oOoO;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 61
    move-result v1

    .line 62
    if-ltz v1, :cond_0

    .line 64
    invoke-virtual {v0}, Ljo/o00;->invoke()Ljava/lang/Object;

    .line 67
    return-void

    .line 68
    :cond_0
    const-string v1, "source"

    .line 70
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    const-string v5, "space"

    .line 76
    const/4 v6, -0x1

    .line 77
    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v4, :cond_1

    .line 85
    const-string v8, "package:"

    .line 87
    invoke-static {v4, v8, v7, v2, v6}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 90
    move-result v8

    .line 91
    if-ne v8, v3, :cond_1

    .line 93
    move v8, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v8, v7

    .line 96
    :goto_0
    if-eqz v4, :cond_2

    .line 98
    const-string v9, "moon:"

    .line 100
    invoke-static {v4, v9, v7, v2, v6}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 103
    move-result v2

    .line 104
    if-ne v2, v3, :cond_2

    .line 106
    move v2, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v2, v7

    .line 109
    :goto_1
    if-nez v8, :cond_4

    .line 111
    if-eqz v2, :cond_3

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v2, v7

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :goto_2
    move v2, v3

    .line 117
    :goto_3
    const-string v4, "clone"

    .line 119
    if-eqz v2, :cond_5

    .line 121
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_5

    .line 127
    move v2, v7

    .line 128
    :cond_5
    const-string v6, "install@"

    .line 130
    if-eqz v2, :cond_c

    .line 132
    const-string v2, "package://com.android.vending"

    .line 134
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_7

    .line 144
    const-string p1, "suite"

    .line 146
    invoke-static {v5, p1}, Lia/_0_o_O;->O(ILjava/lang/String;)Lio/o;

    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    const-string v1, "suite@"

    .line 154
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p2

    .line 164
    invoke-static {p1, p2}, Lio/l;->O(Lio/o;Ljava/lang/String;)Z

    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_6

    .line 170
    move p2, v3

    .line 171
    move v3, v7

    .line 172
    goto/16 :goto_9

    .line 174
    :cond_6
    :goto_4
    move p2, v7

    .line 175
    move v3, p2

    .line 176
    goto/16 :goto_9

    .line 178
    :cond_7
    invoke-static {v5, v4}, Lia/_0_o_O;->O(ILjava/lang/String;)Lio/o;

    .line 181
    move-result-object p1

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    invoke-static {p1, v1}, Lio/l;->o(Lio/o;Ljava/lang/String;)Z

    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_8

    .line 200
    move p1, v7

    .line 201
    move p2, p1

    .line 202
    goto/16 :goto_9

    .line 204
    :cond_8
    invoke-static {v5, v4}, Lia/_0_o_O;->O(ILjava/lang/String;)Lio/o;

    .line 207
    move-result-object p1

    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    invoke-static {p1, v1}, Lio/l;->O(Lio/o;Ljava/lang/String;)Z

    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_9

    .line 226
    move p1, v3

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    invoke-virtual {p2}, Lio/lIlIl;->O()Lko/o;

    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_b

    .line 234
    invoke-static {p1}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_a

    .line 240
    iget p2, p1, Lco/Oo0;->o:I

    .line 242
    if-nez p2, :cond_a

    .line 244
    invoke-virtual {p1}, Lco/Oo0;->o()Lwj/oOoO;

    .line 247
    move-result-object p1

    .line 248
    sget-object p2, Lwj/o;->o:Lwj/o;

    .line 250
    invoke-virtual {p2}, Lwj/o;->o()Lwj/oOoO;

    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p1, p2}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 257
    move-result p1

    .line 258
    if-ltz p1, :cond_a

    .line 260
    move p1, v3

    .line 261
    goto :goto_5

    .line 262
    :cond_a
    move p1, v7

    .line 263
    :goto_5
    if-eqz p1, :cond_b

    .line 265
    move p1, v3

    .line 266
    goto :goto_6

    .line 267
    :cond_b
    move p1, v7

    .line 268
    :goto_6
    move p2, v3

    .line 269
    move v3, p1

    .line 270
    move p1, v7

    .line 271
    goto :goto_9

    .line 272
    :cond_c
    const-string p1, "alone"

    .line 274
    invoke-static {v5, p1}, Lia/_0_o_O;->O(ILjava/lang/String;)Lio/o;

    .line 277
    move-result-object p1

    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object v1

    .line 290
    invoke-static {p1, v1}, Lio/l;->O(Lio/o;Ljava/lang/String;)Z

    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_6

    .line 296
    invoke-virtual {p2}, Lio/lIlIl;->O()Lko/o;

    .line 299
    move-result-object p2

    .line 300
    if-eqz p2, :cond_e

    .line 302
    invoke-static {p2}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 305
    move-result-object p2

    .line 306
    if-eqz p2, :cond_d

    .line 308
    iget v1, p2, Lco/Oo0;->o:I

    .line 310
    if-nez v1, :cond_d

    .line 312
    invoke-virtual {p2}, Lco/Oo0;->o()Lwj/oOoO;

    .line 315
    move-result-object p2

    .line 316
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 318
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {p2, v1}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 325
    move-result p2

    .line 326
    if-ltz p2, :cond_d

    .line 328
    move p2, v3

    .line 329
    goto :goto_7

    .line 330
    :cond_d
    move p2, v7

    .line 331
    :goto_7
    if-eqz p2, :cond_e

    .line 333
    move p2, v3

    .line 334
    goto :goto_8

    .line 335
    :cond_e
    move p2, v7

    .line 336
    :goto_8
    move v10, v3

    .line 337
    move v3, p2

    .line 338
    move p2, v10

    .line 339
    :goto_9
    if-eqz v3, :cond_f

    .line 341
    invoke-virtual {v0}, Ljo/o00;->invoke()Ljava/lang/Object;

    .line 344
    return-void

    .line 345
    :cond_f
    if-eqz p1, :cond_10

    .line 347
    invoke-static {p0, v7}, Ljo/______;->I1I1I(LOo0/o00;Z)V

    .line 350
    return-void

    .line 351
    :cond_10
    sget-object p1, Lwl/oo;->oO:Lwl/oo$o;

    .line 353
    invoke-virtual {p1}, Lwl/oo$o;->o()Lwl/oo;

    .line 356
    move-result-object p1

    .line 357
    sget-object v1, Lio/O0O0O;->o:Lio/O0O0O;

    .line 359
    invoke-virtual {v1}, Lio/O0O0O;->o0()Lio/OoOoO;

    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_11

    .line 365
    invoke-virtual {v1}, Lio/OoOoO;->oO()Lio/II1;

    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_11

    .line 371
    iget-wide v1, v1, Lio/II1;->oO:J

    .line 373
    goto :goto_a

    .line 374
    :cond_11
    const-wide/16 v1, 0x1f40

    .line 376
    :goto_a
    const-string v3, "install-show-ad"

    .line 378
    invoke-virtual {p1, v3, v1, v2}, Lwl/oo;->oo(Ljava/lang/String;J)Z

    .line 381
    move-result p1

    .line 382
    if-nez p1, :cond_12

    .line 384
    invoke-virtual {v0}, Ljo/o00;->invoke()Ljava/lang/Object;

    .line 387
    return-void

    .line 388
    :cond_12
    new-instance p1, Ldd/o0Oo;

    .line 390
    const/16 v1, 0x1b

    .line 392
    invoke-direct {p1, v1, p0, v0}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 395
    new-instance v0, Landroidx/lifecycle/Il;

    .line 397
    const/4 v1, 0x3

    .line 398
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/Il;-><init>(Ljava/lang/Object;I)V

    .line 401
    invoke-static {p0, p2, v0}, Ljo/______;->___(LOo0/o00;ZLandroidx/lifecycle/_11l;)V

    .line 404
    return-void
.end method

.method public static final O0oo(LOo0/o00;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, p0, v0}, Lzm/o;->o0(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    return-void

    nop
.end method

.method public static final OO(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handleAboutUsRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "android.intent.action.VIEW"

    .line 22
    const-string v2, "moon://main.router.ma/about"

    .line 24
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    return-void

    nop
.end method

.method public static final OO0(LOo0/o00;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    const-string v1, "space"

    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    const-string p1, "source"

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    const-string p1, "identifier"

    .line 28
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    const-string p1, "taskInSeq"

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    invoke-static {p0, v0}, Ljo/______;->oo0(LOo0/o00;Landroid/content/Intent;)V

    .line 40
    return-void
.end method

.method public static final Oo(LOo0/o00;Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "QueryPermissionsNeeded"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkgName"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    const-string v1, "android.intent.action.VIEW"

    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    const/high16 v2, 0x10000000

    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    const-string v4, "market://details?id="

    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 44
    const-string v3, "com.android.vending"

    .line 46
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_0

    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 65
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    const-string v2, "https://play.google.com/store/apps/details?id="

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 92
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :catch_0
    return-void

    nop
.end method

.method public static final Oo0(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handleBuyVipRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "android.intent.action.VIEW"

    .line 22
    const-string v2, "moon://main.router.ma/buy/vip"

    .line 24
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    return-void

    nop
.end method

.method public static final OoOo(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handleFileTranSendingRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "android.intent.action.VIEW"

    .line 22
    const-string v2, "moon://main.transfer.ma/filetransending"

    .line 24
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    return-void

    nop
.end method

.method public static final OoOoO(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;JZZ)V
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljo/I;

    .line 17
    const/4 v10, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move-wide v6, p4

    .line 23
    move/from16 v9, p6

    .line 25
    move/from16 v8, p7

    .line 27
    invoke-direct/range {v1 .. v10}, Ljo/I;-><init>(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;JZZLkotlin/coroutines/o0O;)V

    .line 30
    move-object p3, v1

    .line 31
    const/4 p0, 0x3

    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    move p4, p0

    .line 36
    move-object/from16 p5, p1

    .line 38
    move-object p1, p2

    .line 39
    move-object p0, v0

    .line 40
    move-object p2, v1

    .line 41
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 44
    return-void
.end method

.method public static final _(LOo0/o00;ZLandroidx/lifecycle/_11l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOo0/o00;",
            "Z",
            "Landroidx/lifecycle/_11l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "observer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lvo/oo;->O()V

    .line 18
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lvo/oo;->o:Luo/o0O;

    .line 24
    const/4 v1, 0x4

    .line 25
    const-string v2, "ca-app-pub-2058131851147808/8503724597"

    .line 27
    invoke-virtual {v0, v1, v2}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Luo/o0o0;->o0()Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    const-string v2, "ca-app-pub-2058131851147808/4249753030"

    .line 39
    invoke-virtual {v0, v1, v2}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 42
    move-result-object v2

    .line 43
    :cond_0
    invoke-virtual {v2}, Luo/o0o0;->o0()Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    const-string v2, "ca-app-pub-2058131851147808/9209423911"

    .line 51
    invoke-virtual {v0, v1, v2}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 54
    move-result-object v2

    .line 55
    :cond_1
    move-object v6, v2

    .line 56
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lvo/oo;->o:Luo/o0O;

    .line 62
    const/4 v2, 0x2

    .line 63
    const-string v3, "ca-app-pub-2058131851147808/6347443156"

    .line 65
    invoke-virtual {v0, v2, v3}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Luo/o0o0;->o0()Z

    .line 72
    move-result v5

    .line 73
    const-string v7, "ca-app-pub-2058131851147808/1990287134"

    .line 75
    if-eqz v5, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0, v2, v7}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 81
    move-result-object v4

    .line 82
    :goto_0
    invoke-virtual {v6}, Luo/o0o0;->o0()Z

    .line 85
    move-result v0

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v0, :cond_3

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    move-result-wide v8

    .line 93
    invoke-static {v8, v9}, Lpj/o0o0;->O(J)Lpj/o00;

    .line 96
    move-result-object v8

    .line 97
    const/16 v9, 0xa

    .line 99
    invoke-virtual {v8, v5, v9}, Lpj/o00;->o0o0(II)I

    .line 102
    move-result v8

    .line 103
    if-ge v8, v1, :cond_3

    .line 105
    invoke-virtual {v4}, Luo/o0o0;->o0()Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 111
    move v0, v5

    .line 112
    :cond_3
    if-eqz v0, :cond_4

    .line 114
    new-instance v0, Lyp/__$o;

    .line 116
    invoke-direct {v0}, Lyp/__$o;-><init>()V

    .line 119
    iput-boolean v5, v0, Lyp/__$o;->OO0:Z

    .line 121
    const-string v1, "Reward Tip"

    .line 123
    invoke-virtual {v0, v1}, Lyp/__$o;->O00(Ljava/lang/String;)V

    .line 126
    const-string v1, "You should watch this rewarded ad to continue! If you give up, another ad without any reward may also be played"

    .line 128
    invoke-virtual {v0, v1}, Lyp/__$o;->oo0(Ljava/lang/CharSequence;)V

    .line 131
    const v1, 0x7f130221

    .line 134
    iput v1, v0, Lyp/__$o;->oo:I

    .line 136
    const v1, 0x7f130218

    .line 139
    iput v1, v0, Lyp/__$o;->O:I

    .line 141
    invoke-virtual {v0}, Lyp/__$o;->o()Lyp/__;

    .line 144
    move-result-object v0

    .line 145
    iget-object v1, v0, Lyp/lI1;->o:Lbq/o0O;

    .line 147
    new-instance v3, Ljo/lIlI;

    .line 149
    move-object v5, p0

    .line 150
    move v9, p1

    .line 151
    move-object v8, p2

    .line 152
    move-object v7, v4

    .line 153
    move-object v4, v0

    .line 154
    invoke-direct/range {v3 .. v9}, Ljo/lIlI;-><init>(Lyp/__;LOo0/o00;Luo/o0o0;Luo/o0o0;Landroidx/lifecycle/_11l;Z)V

    .line 157
    invoke-virtual {v1, v5, v3}, Lbq/o0O;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 160
    invoke-static {v5, v4}, Lyp/o0o0;->O00(Lo0/O0O0O;Lyp/lI1;)V

    .line 163
    return-void

    .line 164
    :cond_4
    move-object v5, p0

    .line 165
    move v9, p1

    .line 166
    move-object v8, p2

    .line 167
    invoke-virtual {v4}, Luo/o0o0;->o0()Z

    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_5

    .line 173
    invoke-virtual {v4, v5, v5, v8}, Luo/o0o0;->Oo0(Landroid/app/Activity;Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 176
    return-void

    .line 177
    :cond_5
    if-eqz v9, :cond_6

    .line 179
    const/4 p0, 0x0

    .line 180
    invoke-static {v5, p0}, Lyp/o0o0;->o00(Lo0/O0O0O;Ljava/lang/String;)V

    .line 183
    :cond_6
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 186
    move-result-object p0

    .line 187
    iget-object p0, p0, Lvo/oo;->o:Luo/o0O;

    .line 189
    invoke-virtual {p0, v2, v3}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Luo/o0o0;->o0()Z

    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_7

    .line 199
    goto :goto_1

    .line 200
    :cond_7
    invoke-virtual {p0, v2, v7}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 203
    move-result-object p1

    .line 204
    :goto_1
    new-instance p0, Ljo/o0;

    .line 206
    const/4 p2, 0x0

    .line 207
    invoke-direct {p0, v9, v5, v8, p2}, Ljo/o0;-><init>(ZLOo0/o00;Landroidx/lifecycle/_11l;I)V

    .line 210
    invoke-virtual {p1, v5, v5, p0}, Luo/o0o0;->o0O(Landroid/app/Activity;Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 213
    return-void

    nop
.end method

.method public static final __(LOo0/o00;Z)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lyp/__$o;

    .line 8
    invoke-direct {v0}, Lyp/__$o;-><init>()V

    .line 11
    const v1, 0x7f130294

    .line 14
    iput v1, v0, Lyp/__$o;->OO:I

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lyp/__$o;->OO0:Z

    .line 19
    const v1, 0x7f130221

    .line 22
    iput v1, v0, Lyp/__$o;->oo:I

    .line 24
    invoke-virtual {v0}, Lyp/__$o;->o()Lyp/__;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lyp/lI1;->o:Lbq/o0O;

    .line 30
    new-instance v2, Ljo/llIl;

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v0, p0, p1, v3}, Ljo/llIl;-><init>(Lyp/__;LOo0/o00;ZI)V

    .line 36
    invoke-virtual {v1, p0, v2}, Lbq/o0O;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 39
    invoke-static {p0, v0}, Lyp/o0o0;->O00(Lo0/O0O0O;Lyp/lI1;)V

    .line 42
    return-void
.end method

.method public static final ___(LOo0/o00;ZLandroidx/lifecycle/_11l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOo0/o00;",
            "Z",
            "Landroidx/lifecycle/_11l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "observer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lvo/oo;->O()V

    .line 18
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lvo/oo;->o:Luo/o0O;

    .line 24
    const/4 v1, 0x4

    .line 25
    const-string v2, "ca-app-pub-2058131851147808/8503724597"

    .line 27
    invoke-virtual {v0, v1, v2}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Luo/o0o0;->o0()Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    const-string v2, "ca-app-pub-2058131851147808/4249753030"

    .line 39
    invoke-virtual {v0, v1, v2}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 42
    move-result-object v2

    .line 43
    :cond_0
    invoke-virtual {v2}, Luo/o0o0;->o0()Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    const-string v2, "ca-app-pub-2058131851147808/9209423911"

    .line 51
    invoke-virtual {v0, v1, v2}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 54
    move-result-object v2

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    if-nez p1, :cond_3

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    move-result-wide v3

    .line 65
    iget-wide v5, v2, Luo/o0o0;->o0O:J

    .line 67
    sub-long/2addr v3, v5

    .line 68
    const-wide/16 v5, 0x7530

    .line 70
    cmp-long p1, v3, v5

    .line 72
    if-lez p1, :cond_2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p1, -0x2

    .line 76
    const-string v1, "Disable ad"

    .line 78
    invoke-static {p1, v1, v0}, Laq/O0O0O;->O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p0, p2, p1}, Lbq/o0O;->O0oo(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;Laq/O0O0O;)V

    .line 85
    return-void

    .line 86
    :cond_3
    :goto_0
    new-instance p1, Ljo/o0O;

    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {p1, v1, p0, p2, v2}, Ljo/o0O;-><init>(ILOo0/o00;Landroidx/lifecycle/_11l;Luo/o0o0;)V

    .line 92
    invoke-virtual {v2}, Luo/o0o0;->o0()Z

    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_4

    .line 98
    invoke-static {p0, v0}, Lyp/o0o0;->o00(Lo0/O0O0O;Ljava/lang/String;)V

    .line 101
    iget-object p2, v2, Luo/o0o0;->o0:Lbq/o0O;

    .line 103
    new-instance v0, Ljo/II1;

    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-direct {v0, p0, p1, v1}, Ljo/II1;-><init>(LOo0/o00;Llj/o;I)V

    .line 109
    invoke-virtual {p2, p0, v0}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 112
    return-void

    .line 113
    :cond_4
    invoke-virtual {p1}, Ljo/o0O;->invoke()Ljava/lang/Object;

    .line 116
    return-void
.end method

.method public static final ____(LOo0/o00;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v1, Ltl/Oo0;->o:Ltl/Oo0;

    .line 13
    invoke-virtual {v1}, Ltl/Oo0;->o()Ltl/oo;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ltl/o;

    .line 19
    new-instance v3, Ltl/o$o;

    .line 21
    const-string v4, "space"

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v3, v4, v5}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v4, Ltl/o$o;

    .line 32
    invoke-direct {v4, v0, p2}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    filled-new-array {v3, v4}, [Ltl/o$o;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    const-string v3, "inverseAppTraceableState"

    .line 45
    invoke-direct {v2, v3, v0}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 48
    invoke-interface {v1, v2}, Ltl/oo;->o(Ltl/o;)V

    .line 51
    new-instance v0, Ljo/l1I1;

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p1, p2, p4, v1}, Ljo/l1I1;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 57
    if-eqz p3, :cond_1

    .line 59
    sget-object p1, Lio/lIlIl;->o:Lio/lIlIl;

    .line 61
    invoke-virtual {p1}, Lio/lIlIl;->O()Lko/o;

    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x1

    .line 66
    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p1}, Lko/o;->OoOo()Lko/oo;

    .line 71
    move-result-object p3

    .line 72
    iget p3, p3, Lko/oo;->l:I

    .line 74
    if-lt p3, p2, :cond_0

    .line 76
    invoke-virtual {p1}, Lko/o;->OoOo()Lko/oo;

    .line 79
    move-result-object p3

    .line 80
    iget p3, p3, Lko/oo;->l:I

    .line 82
    const/4 p4, 0x2

    .line 83
    if-gt p3, p4, :cond_0

    .line 85
    invoke-virtual {p1}, Lko/o;->Oo()Lwj/oOoO;

    .line 88
    move-result-object p3

    .line 89
    if-eqz p3, :cond_0

    .line 91
    invoke-virtual {p1}, Lko/o;->Oo()Lwj/oOoO;

    .line 94
    move-result-object p1

    .line 95
    sget-object p3, Lwj/o;->o:Lwj/o;

    .line 97
    invoke-virtual {p3}, Lwj/o;->o()Lwj/oOoO;

    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p1, p3}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 104
    move-result p1

    .line 105
    if-ltz p1, :cond_0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance p1, Ldd/o0Oo;

    .line 110
    const/16 p3, 0x1a

    .line 112
    invoke-direct {p1, p3, p0, v0}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    new-instance p3, Landroidx/lifecycle/Il;

    .line 117
    const/4 p4, 0x2

    .line 118
    invoke-direct {p3, p1, p4}, Landroidx/lifecycle/Il;-><init>(Ljava/lang/Object;I)V

    .line 121
    invoke-static {p0, p2, p3}, Ljo/______;->___(LOo0/o00;ZLandroidx/lifecycle/_11l;)V

    .line 124
    return-void

    .line 125
    :cond_1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 128
    move-result-object p0

    .line 129
    move-object p1, v1

    .line 130
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Ljo/I1l1;

    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-direct {v3, v0, p1, p2}, Ljo/I1l1;-><init>(Ljo/l1I1;Lkotlin/coroutines/o0O;I)V

    .line 140
    const/4 v4, 0x2

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v2, 0x0

    .line 143
    move-object v0, p0

    .line 144
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 147
    return-void

    nop
.end method

.method public static final _____(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;J)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 13
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "launchApp "

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "@"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-wide/16 v0, 0x0

    .line 45
    cmp-long v0, p4, v0

    .line 47
    const-string v1, "/"

    .line 49
    const-string v2, "moon://main.router.ma/launch/"

    .line 51
    if-lez v0, :cond_0

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p1, "?delay="

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 100
    const-string p4, "android.intent.action.VIEW"

    .line 102
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p2, p4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    if-eqz p3, :cond_1

    .line 118
    const-string p1, "android.intent.extra.INTENT"

    .line 120
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 123
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 126
    move-result p1

    .line 127
    const/high16 p3, 0x2000000

    .line 129
    and-int/2addr p1, p3

    .line 130
    if-eqz p1, :cond_1

    .line 132
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const/high16 p1, 0x24000000

    .line 138
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 141
    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 144
    return-void
.end method

.method public static synthetic ______(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p4, 0x8

    .line 9
    if-eqz p3, :cond_1

    .line 11
    const-wide/16 p3, 0x0

    .line 13
    :goto_0
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-wide v4, p3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 p3, 0x3e8

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-static/range {v0 .. v5}, Ljo/______;->_____(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;J)V

    .line 24
    return-void
.end method

.method public static final _______(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;JZ)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    move-object v3, p0

    .line 12
    invoke-static {v3}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 15
    move-result-object p0

    .line 16
    move v5, p1

    .line 17
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljo/___;

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v6, p2

    .line 25
    move-object v4, p3

    .line 26
    move-wide v1, p4

    .line 27
    move v7, p6

    .line 28
    invoke-direct/range {v0 .. v8}, Ljo/___;-><init>(JLOo0/o00;Landroid/content/Intent;ILjava/lang/String;ZLkotlin/coroutines/o0O;)V

    .line 31
    move-object p3, v0

    .line 32
    const/4 p4, 0x2

    .line 33
    const/4 p5, 0x0

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 38
    return-void
.end method

.method public static final ________(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lzn/o0Oo;->_1_l_I:Lzn/o0Oo;

    .line 8
    new-instance v1, Lfp/o0Oo;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, v2}, Lfp/o0Oo;-><init>(LOo0/o00;I)V

    .line 14
    new-instance v2, Ljo/_____;

    .line 16
    invoke-direct {v2, v1}, Ljo/_____;-><init>(Lfp/o0Oo;)V

    .line 19
    invoke-virtual {v0, p0, v2}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 22
    invoke-virtual {v0}, Laq/o0Oo;->oo00()V

    .line 25
    return-void

    nop
.end method

.method public static final _________(LOo0/o00;IZLjava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lio/lIlIl;->o:Lio/lIlIl;

    .line 8
    invoke-virtual {v0}, Lio/lIlIl;->O()Lko/o;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lko/o;->OoOo()Lko/oo;

    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Lko/oo;->l:I

    .line 20
    const/4 v2, 0x1

    .line 21
    if-lt v1, v2, :cond_0

    .line 23
    invoke-virtual {v0}, Lko/o;->OoOo()Lko/oo;

    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Lko/oo;->l:I

    .line 29
    const/4 v2, 0x2

    .line 30
    if-gt v1, v2, :cond_0

    .line 32
    invoke-virtual {v0}, Lko/o;->Oo()Lwj/oOoO;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v0}, Lko/o;->Oo()Lwj/oOoO;

    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 44
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 51
    move-result v0

    .line 52
    if-ltz v0, :cond_0

    .line 54
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 56
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ltl/o;

    .line 62
    new-instance v2, Ltl/o$o;

    .line 64
    const-string v3, "space"

    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v2, v3, v4}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance v3, Ltl/o$o;

    .line 75
    const-string v4, "enable"

    .line 77
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v3, v4, v5}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    filled-new-array {v2, v3}, [Ltl/o$o;

    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v2

    .line 92
    const-string v3, "updateVendingInstallerState"

    .line 94
    invoke-direct {v1, v3, v2}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 97
    invoke-interface {v0, v1}, Ltl/oo;->o(Ltl/o;)V

    .line 100
    invoke-static {p0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 103
    move-result-object v4

    .line 104
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 107
    move-result-object v5

    .line 108
    new-instance v7, Lep/II;

    .line 110
    const/4 p0, 0x0

    .line 111
    invoke-direct {v7, p1, p3, p2, p0}, Lep/II;-><init>(ILjava/lang/String;ZLkotlin/coroutines/o0O;)V

    .line 114
    const/4 v8, 0x2

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 120
    return-void

    .line 121
    :cond_0
    const/4 p1, 0x0

    .line 122
    invoke-static {p0, p1}, Ljo/______;->I1I1I(LOo0/o00;Z)V

    .line 125
    return-void

    nop
.end method

.method public static final l(LOo0/o00;I)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lio/lIlIl;->o:Lio/lIlIl;

    .line 14
    invoke-virtual {v1}, Lio/lIlIl;->O()Lko/o;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1}, Lko/o;->OoOo()Lko/oo;

    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Lko/oo;->l:I

    .line 27
    if-lt v3, v2, :cond_0

    .line 29
    invoke-virtual {v1}, Lko/o;->OoOo()Lko/oo;

    .line 32
    move-result-object v3

    .line 33
    iget v3, v3, Lko/oo;->l:I

    .line 35
    const/4 v4, 0x2

    .line 36
    if-gt v3, v4, :cond_0

    .line 38
    invoke-virtual {v1}, Lko/o;->Oo()Lwj/oOoO;

    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-virtual {v1}, Lko/o;->Oo()Lwj/oOoO;

    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lwj/o;->o:Lwj/o;

    .line 50
    invoke-virtual {v4}, Lwj/o;->o()Lwj/oOoO;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 57
    move-result v3

    .line 58
    if-ltz v3, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz v1, :cond_1

    .line 63
    invoke-static {v1}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    iget v3, v1, Lco/Oo0;->o:I

    .line 71
    if-nez v3, :cond_1

    .line 73
    invoke-virtual {v1}, Lco/Oo0;->o()Lwj/oOoO;

    .line 76
    move-result-object v1

    .line 77
    sget-object v3, Lwj/o;->o:Lwj/o;

    .line 79
    invoke-virtual {v3}, Lwj/o;->o()Lwj/oOoO;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 86
    move-result v1

    .line 87
    if-ltz v1, :cond_1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    const-string v3, "handleMemoryRequest "

    .line 95
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    const-string v3, " buyer: "

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {p0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 120
    move-result-object v3

    .line 121
    new-instance v6, Ljo/lI;

    .line 123
    invoke-direct {v6, p1, p0, v2}, Ljo/lI;-><init>(ILOo0/o00;Lkotlin/coroutines/o0O;)V

    .line 126
    const/4 v7, 0x3

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 133
    return-void

    nop
.end method

.method public static final l1(LOo0/o00;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lio/l;->O00()Lio/o;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "randomDev@"

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lio/l;->O(Lio/o;Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    sget-object v0, Lio/lIlIl;->o:Lio/lIlIl;

    .line 32
    invoke-virtual {v0}, Lio/lIlIl;->O()Lko/o;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Lko/o;->OoOo()Lko/oo;

    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Lko/oo;->l:I

    .line 44
    const/4 v2, 0x1

    .line 45
    if-lt v1, v2, :cond_0

    .line 47
    invoke-virtual {v0}, Lko/o;->OoOo()Lko/oo;

    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Lko/oo;->l:I

    .line 53
    const/4 v2, 0x2

    .line 54
    if-gt v1, v2, :cond_0

    .line 56
    invoke-virtual {v0}, Lko/o;->Oo()Lwj/oOoO;

    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {v0}, Lko/o;->Oo()Lwj/oOoO;

    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 68
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 75
    move-result v0

    .line 76
    if-ltz v0, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    invoke-static {p0, p1}, Ljo/______;->I1I1I(LOo0/o00;Z)V

    .line 83
    return-void

    .line 84
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 86
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 89
    const-string v1, "space"

    .line 91
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    const-string p1, "source"

    .line 96
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    const-string p1, "identifier"

    .line 101
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    invoke-static {p0, v0}, Ljo/______;->ll1(LOo0/o00;Landroid/content/Intent;)V

    .line 107
    return-void

    nop
.end method

.method public static final l1I1(LOo0/o00;Landroid/content/Intent;Llj/o;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOo0/o00;",
            "Landroid/content/Intent;",
            "Llj/o;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "onUserCancelInstall"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljo/o00;

    .line 18
    invoke-direct {v0, p0, p1, p3}, Ljo/o00;-><init>(LOo0/o00;Landroid/content/Intent;Z)V

    .line 21
    sget-object p1, Lio/lIlIl;->o:Lio/lIlIl;

    .line 23
    invoke-virtual {p1}, Lio/lIlIl;->O()Lko/o;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Lko/o;->OoOo()Lko/oo;

    .line 32
    move-result-object p3

    .line 33
    iget p3, p3, Lko/oo;->l:I

    .line 35
    const/4 v1, 0x1

    .line 36
    if-lt p3, v1, :cond_0

    .line 38
    invoke-virtual {p1}, Lko/o;->OoOo()Lko/oo;

    .line 41
    move-result-object p3

    .line 42
    iget p3, p3, Lko/oo;->l:I

    .line 44
    const/4 v1, 0x2

    .line 45
    if-gt p3, v1, :cond_0

    .line 47
    invoke-virtual {p1}, Lko/o;->Oo()Lwj/oOoO;

    .line 50
    move-result-object p3

    .line 51
    if-eqz p3, :cond_0

    .line 53
    invoke-virtual {p1}, Lko/o;->Oo()Lwj/oOoO;

    .line 56
    move-result-object p1

    .line 57
    sget-object p3, Lwj/o;->o:Lwj/o;

    .line 59
    invoke-virtual {p3}, Lwj/o;->o()Lwj/oOoO;

    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p1, p3}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 66
    move-result p1

    .line 67
    if-ltz p1, :cond_0

    .line 69
    invoke-virtual {v0}, Ljo/o00;->invoke()Ljava/lang/Object;

    .line 72
    return-void

    .line 73
    :cond_0
    sget-object p1, Lzn/o;->o:Lzn/o;

    .line 75
    invoke-virtual {p1}, Lzn/o;->O()Z

    .line 78
    move-result p1

    .line 79
    new-instance p3, L_ll1/oo00;

    .line 81
    const/16 v1, 0xc

    .line 83
    invoke-direct {p3, p0, p2, v0, v1}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    new-instance v0, Ljo/o0o0;

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v1, p3, p2}, Ljo/o0o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    invoke-static {p0, p1, v0}, Ljo/______;->___(LOo0/o00;ZLandroidx/lifecycle/_11l;)V

    .line 95
    return-void

    nop
.end method

.method public static final lI(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handlePrivateSpaceAuthRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "moon.internal.app.action.PRIVATE_SPACE_AUTH"

    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    return-void

    nop
.end method

.method public static final lI1(LOo0/o00;ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lio/l;->O00()Lio/o;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "randomDev@"

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lio/l;->O(Lio/o;Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    sget-object v0, Lio/lIlIl;->o:Lio/lIlIl;

    .line 32
    invoke-virtual {v0}, Lio/lIlIl;->O()Lko/o;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Lko/o;->OoOo()Lko/oo;

    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Lko/oo;->l:I

    .line 44
    const/4 v2, 0x1

    .line 45
    if-lt v1, v2, :cond_0

    .line 47
    invoke-virtual {v0}, Lko/o;->OoOo()Lko/oo;

    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Lko/oo;->l:I

    .line 53
    const/4 v2, 0x2

    .line 54
    if-gt v1, v2, :cond_0

    .line 56
    invoke-virtual {v0}, Lko/o;->Oo()Lwj/oOoO;

    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {v0}, Lko/o;->Oo()Lwj/oOoO;

    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 68
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 75
    move-result v0

    .line 76
    if-ltz v0, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    invoke-static {p0, p1}, Ljo/______;->I1I1I(LOo0/o00;Z)V

    .line 83
    return-void

    .line 84
    :cond_1
    :goto_0
    if-ltz p1, :cond_2

    .line 86
    invoke-static {p0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Ljo/l1;

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v3, p1, p0, p2, v1}, Ljo/l1;-><init>(ILOo0/o00;Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 96
    const/4 v4, 0x3

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 102
    :cond_2
    return-void
.end method

.method public static final lIlI(LOo0/o00;I)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "handleSpaceDeviceInfoRequest "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    const-string v1, "moon://main.router.ma/vinfo?space="

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Landroid/content/Intent;

    .line 46
    const-string v1, "android.intent.action.VIEW"

    .line 48
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    return-void

    nop
.end method

.method public static final lIlIl(LOo0/o00;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lyp/I;->o:Lyp/l;

    .line 14
    invoke-virtual {v1}, Lyp/l;->o()Lyp/I;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lyp/I;->oo()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    const-string v3, "handleVipRebindRequest id: "

    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 42
    const-string v1, "android.intent.action.VIEW"

    .line 44
    const-string v2, "moon://main.router.ma/account/vip_rebind"

    .line 46
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    return-void

    nop
.end method

.method public static final ll(LOo0/o00;)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lio/lIlIl;->o:Lio/lIlIl;

    .line 14
    invoke-virtual {v1}, Lio/lIlIl;->O()Lko/o;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1}, Lko/o;->OoOo()Lko/oo;

    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Lko/oo;->l:I

    .line 27
    if-lt v3, v2, :cond_0

    .line 29
    invoke-virtual {v1}, Lko/o;->OoOo()Lko/oo;

    .line 32
    move-result-object v3

    .line 33
    iget v3, v3, Lko/oo;->l:I

    .line 35
    const/4 v4, 0x2

    .line 36
    if-gt v3, v4, :cond_0

    .line 38
    invoke-virtual {v1}, Lko/o;->Oo()Lwj/oOoO;

    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-virtual {v1}, Lko/o;->Oo()Lwj/oOoO;

    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lwj/o;->o:Lwj/o;

    .line 50
    invoke-virtual {v4}, Lwj/o;->o()Lwj/oOoO;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 57
    move-result v3

    .line 58
    if-ltz v3, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz v1, :cond_1

    .line 63
    invoke-static {v1}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    iget v3, v1, Lco/Oo0;->o:I

    .line 71
    if-nez v3, :cond_1

    .line 73
    invoke-virtual {v1}, Lco/Oo0;->o()Lwj/oOoO;

    .line 76
    move-result-object v1

    .line 77
    sget-object v3, Lwj/o;->o:Lwj/o;

    .line 79
    invoke-virtual {v3}, Lwj/o;->o()Lwj/oOoO;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 86
    move-result v1

    .line 87
    if-ltz v1, :cond_1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    const-string v3, "handlePrivateMediaViewRequest buyer: "

    .line 95
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {p0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 112
    move-result-object v3

    .line 113
    new-instance v6, Ljo/l;

    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-direct {v6, v0, p0, v2}, Ljo/l;-><init>(ILOo0/o00;Lkotlin/coroutines/o0O;)V

    .line 119
    const/4 v7, 0x3

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 126
    return-void
.end method

.method public static final ll1(LOo0/o00;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p0, v0}, Lzm/o;->oo(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    return-void

    nop
.end method

.method public static final ll11(LOo0/o00;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p0, p2}, Lzm/o;->OO(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    return-void
.end method

.method public static final llIl(LOo0/o00;)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handleShareRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "android.intent.action.SEND"

    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    const-string v1, "text/plain"

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    sget-object v1, Lwl/o0;->o:Lwl/o0;

    .line 32
    invoke-virtual {v1}, Lwl/o0;->O()Landroid/content/pm/PackageInfo;

    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 38
    if-eqz v2, :cond_0

    .line 40
    invoke-virtual {v1}, Lwl/o0;->o0()Landroid/content/pm/PackageManager;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 50
    :cond_0
    const-string v2, "MultiApp"

    .line 52
    :cond_1
    invoke-virtual {v1}, Lwl/o0;->O()Landroid/content/pm/PackageInfo;

    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    const-string v4, "I am using "

    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string v2, ", which can run Multiple Accounts at the same time! You can try it here: https://play.google.com/store/apps/details?id="

    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    const-string v2, "android.intent.extra.TEXT"

    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    const-string v1, "Share with friends"

    .line 87
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    return-void
.end method

.method public static final lll1(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handleSettingsRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "android.intent.action.VIEW"

    .line 22
    const-string v2, "moon://main.router.ma/main/settings"

    .line 24
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    return-void

    nop
.end method

.method public static final o(LOo0/o00;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/CheckBox;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 6
    const v1, 0x7f130326

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    const/high16 v1, 0x41600000    # 14.0f

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21
    new-instance v1, Landroid/widget/LinearLayout;

    .line 23
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    const/16 v2, 0x14

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    move-result-object v3

    .line 41
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 43
    mul-float/2addr v2, v3

    .line 44
    float-to-int v2, v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    new-instance v2, Landroidx/appcompat/app/oo;

    .line 54
    invoke-direct {v2, p0}, Landroidx/appcompat/app/oo;-><init>(Landroid/content/Context;)V

    .line 57
    const v3, 0x7f130328

    .line 60
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/oo;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/oo;

    .line 67
    move-result-object v2

    .line 68
    const v3, 0x7f130327

    .line 71
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v2, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 77
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$o;->Oo:Ljava/lang/CharSequence;

    .line 79
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/oo;->setView(Landroid/view/View;)Landroidx/appcompat/app/oo;

    .line 82
    move-result-object v1

    .line 83
    const v2, 0x7f130324

    .line 86
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Ljo/oo;

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v3, v0, p0, v4}, Ljo/oo;-><init>(Landroid/widget/CheckBox;LOo0/o00;I)V

    .line 96
    iget-object v4, v1, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 98
    iput-object v2, v4, Landroidx/appcompat/app/AlertController$o;->OO:Ljava/lang/CharSequence;

    .line 100
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$o;->o0O:Landroid/content/DialogInterface$OnClickListener;

    .line 102
    const v2, 0x7f130325

    .line 105
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ljo/oo;

    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v3, v0, p0, v4}, Ljo/oo;-><init>(Landroid/widget/CheckBox;LOo0/o00;I)V

    .line 115
    iget-object p0, v1, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 117
    iput-object v2, p0, Landroidx/appcompat/app/AlertController$o;->Oo0:Ljava/lang/CharSequence;

    .line 119
    iput-object v3, p0, Landroidx/appcompat/app/AlertController$o;->OO0:Landroid/content/DialogInterface$OnClickListener;

    .line 121
    invoke-virtual {v1}, Landroidx/appcompat/app/oo;->create()LOo0/oo;

    .line 124
    move-result-object p0

    .line 125
    const-string v0, "create(...)"

    .line 127
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 133
    return-void

    nop
.end method

.method public static final o0(LOo0/o00;ILjava/lang/String;IILjava/lang/String;Z)V
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljo/oOoO;

    .line 13
    move-object v2, p0

    .line 14
    move v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move v5, p3

    .line 17
    move v6, p4

    .line 18
    move-object v7, p5

    .line 19
    invoke-direct/range {v1 .. v7}, Ljo/oOoO;-><init>(LOo0/o00;ILjava/lang/String;IILjava/lang/String;)V

    .line 22
    const-string p0, "selectLaunchMode@"

    .line 24
    const-string p1, "selectLaunchMode"

    .line 26
    const/4 p2, 0x2

    .line 27
    const/4 p3, 0x0

    .line 28
    const/4 p4, 0x1

    .line 29
    if-nez p6, :cond_1

    .line 31
    sget-object p5, Lio/lIlIl;->o:Lio/lIlIl;

    .line 33
    invoke-virtual {p5}, Lio/lIlIl;->O()Lko/o;

    .line 36
    move-result-object p5

    .line 37
    if-eqz p5, :cond_0

    .line 39
    invoke-virtual {p5}, Lko/o;->OoOo()Lko/oo;

    .line 42
    move-result-object p6

    .line 43
    iget p6, p6, Lko/oo;->l:I

    .line 45
    if-lt p6, p4, :cond_0

    .line 47
    invoke-virtual {p5}, Lko/o;->OoOo()Lko/oo;

    .line 50
    move-result-object p6

    .line 51
    iget p6, p6, Lko/oo;->l:I

    .line 53
    if-gt p6, p2, :cond_0

    .line 55
    invoke-virtual {p5}, Lko/o;->Oo()Lwj/oOoO;

    .line 58
    move-result-object p6

    .line 59
    if-eqz p6, :cond_0

    .line 61
    invoke-virtual {p5}, Lko/o;->Oo()Lwj/oOoO;

    .line 64
    move-result-object p5

    .line 65
    sget-object p6, Lwj/o;->o:Lwj/o;

    .line 67
    invoke-virtual {p6}, Lwj/o;->o()Lwj/oOoO;

    .line 70
    move-result-object p6

    .line 71
    invoke-virtual {p5, p6}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 74
    move-result p5

    .line 75
    if-ltz p5, :cond_0

    .line 77
    move p6, p4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move p6, p3

    .line 80
    :goto_0
    if-nez p6, :cond_1

    .line 82
    invoke-static {v3, p1}, Lia/_0_o_O;->O(ILjava/lang/String;)Lio/o;

    .line 85
    move-result-object p5

    .line 86
    new-instance p6, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {p6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p6

    .line 98
    invoke-static {p5, p6}, Lio/l;->o(Lio/o;Ljava/lang/String;)Z

    .line 101
    move-result p6

    .line 102
    :cond_1
    if-eqz p6, :cond_2

    .line 104
    invoke-virtual {v1}, Ljo/oOoO;->invoke()Ljava/lang/Object;

    .line 107
    return-void

    .line 108
    :cond_2
    invoke-static {v3, p1}, Lia/_0_o_O;->O(ILjava/lang/String;)Lio/o;

    .line 111
    move-result-object p1

    .line 112
    new-instance p5, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {p5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1, p0}, Lio/l;->O(Lio/o;Ljava/lang/String;)Z

    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_3

    .line 130
    invoke-static {v2, p3}, Ljo/______;->I1I1I(LOo0/o00;Z)V

    .line 133
    return-void

    .line 134
    :cond_3
    sget-object p0, Lio/lIlIl;->o:Lio/lIlIl;

    .line 136
    invoke-virtual {p0}, Lio/lIlIl;->O()Lko/o;

    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_4

    .line 142
    invoke-virtual {p0}, Lko/o;->OoOo()Lko/oo;

    .line 145
    move-result-object p1

    .line 146
    iget p1, p1, Lko/oo;->l:I

    .line 148
    if-lt p1, p4, :cond_4

    .line 150
    invoke-virtual {p0}, Lko/o;->OoOo()Lko/oo;

    .line 153
    move-result-object p1

    .line 154
    iget p1, p1, Lko/oo;->l:I

    .line 156
    if-gt p1, p2, :cond_4

    .line 158
    invoke-virtual {p0}, Lko/o;->Oo()Lwj/oOoO;

    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_4

    .line 164
    invoke-virtual {p0}, Lko/o;->Oo()Lwj/oOoO;

    .line 167
    move-result-object p1

    .line 168
    sget-object p2, Lwj/o;->o:Lwj/o;

    .line 170
    invoke-virtual {p2}, Lwj/o;->o()Lwj/oOoO;

    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 177
    move-result p1

    .line 178
    if-ltz p1, :cond_4

    .line 180
    move p1, p4

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move p1, p3

    .line 183
    :goto_1
    if-nez p1, :cond_7

    .line 185
    if-eqz p0, :cond_6

    .line 187
    invoke-static {p0}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_5

    .line 193
    iget p1, p0, Lco/Oo0;->o:I

    .line 195
    if-nez p1, :cond_5

    .line 197
    invoke-virtual {p0}, Lco/Oo0;->o()Lwj/oOoO;

    .line 200
    move-result-object p0

    .line 201
    sget-object p1, Lwj/o;->o:Lwj/o;

    .line 203
    invoke-virtual {p1}, Lwj/o;->o()Lwj/oOoO;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 210
    move-result p0

    .line 211
    if-ltz p0, :cond_5

    .line 213
    move p0, p4

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move p0, p3

    .line 216
    :goto_2
    if-eqz p0, :cond_6

    .line 218
    move p0, p4

    .line 219
    goto :goto_3

    .line 220
    :cond_6
    move p0, p3

    .line 221
    :goto_3
    if-eqz p0, :cond_8

    .line 223
    :cond_7
    move p3, p4

    .line 224
    :cond_8
    if-eqz p3, :cond_9

    .line 226
    invoke-virtual {v1}, Ljo/oOoO;->invoke()Ljava/lang/Object;

    .line 229
    return-void

    .line 230
    :cond_9
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Lvo/oo;->O()V

    .line 237
    new-instance p0, Ldd/o0Oo;

    .line 239
    const/16 p1, 0x19

    .line 241
    invoke-direct {p0, p1, v2, v1}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    new-instance p1, Landroidx/lifecycle/Il;

    .line 246
    const/4 p2, 0x1

    .line 247
    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/Il;-><init>(Ljava/lang/Object;I)V

    .line 250
    invoke-static {v2, p4, p1}, Ljo/______;->_(LOo0/o00;ZLandroidx/lifecycle/_11l;)V

    .line 253
    return-void

    nop
.end method

.method public static final o00(LOo0/o00;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    const-string v1, "space"

    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    const-string p1, "source"

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    const-string p1, "identifier"

    .line 28
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    const-string p1, "taskInSeq"

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    invoke-static {p0, v0}, Ljo/______;->O00(LOo0/o00;Landroid/content/Intent;)V

    .line 40
    return-void
.end method

.method public static final o0O(LOo0/o00;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 13
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "handleAppDetailRequest "

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "@"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    const-string v1, "moon://main.router.ma/detail/"

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string p1, "/"

    .line 55
    invoke-static {v0, p1, p2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Landroid/content/Intent;

    .line 61
    const-string v0, "android.intent.action.VIEW"

    .line 63
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 80
    return-void
.end method

.method public static final o0Oo(LOo0/o00;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    const-string v1, "space"

    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    const-string p1, "source"

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    const-string p1, "identifier"

    .line 28
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    invoke-static {p0, v0}, Ljo/______;->O0oo(LOo0/o00;Landroid/content/Intent;)V

    .line 34
    return-void
.end method

.method public static final o0o0(LOo0/o00;Z)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handleFileTranReceiveRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "moon://main.transfer.ma/filetranreceive?localData="

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 34
    const-string v1, "android.intent.action.VIEW"

    .line 36
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    return-void

    nop
.end method

.method public static final o0o0o(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handleLanguageSwitchRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "android.intent.action.VIEW"

    .line 22
    const-string v2, "moon://main.router.ma/language"

    .line 24
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    return-void

    nop
.end method

.method public static final oO(LOo0/o00;)V
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lvo/oo00;->oo(Landroid/content/Context;)Lvo/oo00;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljo/o;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v0, v2}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 20
    iget-boolean v2, v0, Lvo/oo00;->o:Z

    .line 22
    if-eqz v2, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lvo/oo00;->o:Z

    .line 28
    new-instance v2, Lse/oOoO;

    .line 30
    invoke-direct {v2}, Lse/oOoO;-><init>()V

    .line 33
    new-instance v2, Lse/o0Oo;

    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    iget-object v3, v0, Lvo/oo00;->O:Ljava/lang/Object;

    .line 40
    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 42
    new-instance v4, L_______/o0o0;

    .line 44
    const/16 v5, 0xe

    .line 46
    invoke-direct {v4, v0, p0, v1, v5}, L_______/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    new-instance v0, Lq5/llIl;

    .line 51
    const/16 v5, 0xa

    .line 53
    invoke-direct {v0, v1, v5}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {v3, p0, v2, v4, v0}, Lcom/google/android/gms/internal/consent_sdk/zzj;->requestConsentInfoUpdate(Landroid/app/Activity;Lse/o0Oo;Lse/o00;Lse/Oo0;)V

    .line 59
    return-void

    nop
.end method

.method public static final oOoO(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handleFileTranRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 20
    const-string v1, "android.intent.action.VIEW"

    .line 22
    const-string v2, "moon://main.transfer.ma/filetran"

    .line 24
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    return-void

    nop
.end method

.method public static synthetic oOoOo(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;JI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x8

    .line 9
    if-eqz p3, :cond_1

    .line 11
    const-wide/16 p4, 0x0

    .line 13
    :cond_1
    move-wide v4, p4

    .line 14
    and-int/lit8 p3, p6, 0x10

    .line 16
    const/4 p4, 0x0

    .line 17
    const/4 p5, 0x1

    .line 18
    if-eqz p3, :cond_2

    .line 20
    move v6, p5

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v6, p4

    .line 23
    :goto_0
    and-int/lit8 p3, p6, 0x20

    .line 25
    if-eqz p3, :cond_3

    .line 27
    move v7, p5

    .line 28
    :goto_1
    move-object v0, p0

    .line 29
    move v1, p1

    .line 30
    move-object v2, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move v7, p4

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-static/range {v0 .. v7}, Ljo/______;->OoOoO(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;JZZ)V

    .line 37
    return-void

    nop
.end method

.method public static final oo(LOo0/o00;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v1, "label"

    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v2, "image"

    .line 18
    invoke-static {p4, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v2, "identifier"

    .line 23
    invoke-static {p5, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v2, Ltl/Oo0;->o:Ltl/Oo0;

    .line 28
    invoke-virtual {v2}, Ltl/Oo0;->o()Ltl/oo;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ltl/o;

    .line 34
    new-instance v4, Ltl/o$o;

    .line 36
    const-string v5, "space"

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v4, v5, v6}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v5, Ltl/o$o;

    .line 47
    invoke-direct {v5, v0, p2}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    new-instance v0, Ltl/o$o;

    .line 52
    invoke-direct {v0, v1, p3}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    filled-new-array {v4, v5, v0}, [Ltl/o$o;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    const-string v1, "fakeAppInfo"

    .line 65
    invoke-direct {v3, v1, v0}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 68
    invoke-interface {v2, v3}, Ltl/oo;->o(Ltl/o;)V

    .line 71
    move-object v4, p0

    .line 72
    invoke-static {v4}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 75
    move-result-object p0

    .line 76
    move v1, p1

    .line 77
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Ljo/oo00;

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v2, p2

    .line 85
    move-object v5, p3

    .line 86
    move-object v3, p4

    .line 87
    move-object v6, p5

    .line 88
    invoke-direct/range {v0 .. v7}, Ljo/oo00;-><init>(ILjava/lang/String;Ljava/lang/Object;LOo0/o00;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 91
    move-object p3, v0

    .line 92
    const/4 p4, 0x2

    .line 93
    const/4 p5, 0x0

    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 98
    return-void
.end method

.method public static final oo0(LOo0/o00;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p0, v0}, Lzm/o;->o(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    return-void

    nop
.end method

.method public static final oo00(LOo0/o00;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "handleHelperRequest"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v1, 0x21

    .line 22
    if-lt v0, v1, :cond_0

    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 26
    const-string v1, "com.waxmoon.feedback.ticket"

    .line 28
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 45
    const-string v1, "android.intent.action.VIEW"

    .line 47
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    const-string v1, "https://t.me/+dqjd0RR3S4gzYTRl"

    .line 52
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 59
    :goto_0
    const/high16 v1, 0x10000000

    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67
    return-void

    nop
.end method
