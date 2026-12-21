.class public final LO0oo/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:LO0oo/o;

.field public final o:Landroid/content/Intent;

.field public o0:Landroid/app/ActivityOptions;

.field public final oO:Z

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LO0oo/I;->o:Landroid/content/Intent;

    .line 3
    new-instance v0, LO0oo/o;

    invoke-direct {v0}, LO0oo/o;-><init>()V

    iput-object v0, p0, LO0oo/I;->O:LO0oo/o;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LO0oo/I;->oo:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LO0oo/I;->oO:Z

    return-void
.end method

.method public constructor <init>(LO0oo/II;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LO0oo/I;->o:Landroid/content/Intent;

    .line 8
    new-instance v1, LO0oo/o;

    invoke-direct {v1}, LO0oo/o;-><init>()V

    iput-object v1, p0, LO0oo/I;->O:LO0oo/o;

    const/4 v1, 0x0

    .line 9
    iput v1, p0, LO0oo/I;->oo:I

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, LO0oo/I;->oO:Z

    if-eqz p1, :cond_0

    .line 11
    iget-object v1, p1, LO0oo/II;->oo:Landroid/content/ComponentName;

    .line 12
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object p1, p1, LO0oo/II;->o0:LO0oo/o0Oo;

    .line 14
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    const-string v2, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method


# virtual methods
.method public final o()LO0oo/ll;
    .locals 8

    .line 1
    iget-object v0, p0, LO0oo/I;->o:Landroid/content/Intent;

    .line 3
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 25
    iget-boolean v2, p0, LO0oo/I;->oO:Z

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    iget-object v1, p0, LO0oo/I;->O:LO0oo/o;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v1, Landroid/os/Bundle;

    .line 37
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 43
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 45
    iget v2, p0, LO0oo/I;->oo:I

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    invoke-static {}, LO0oo/OoOoO;->o()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 62
    const-string v4, "com.android.browser.headers"

    .line 64
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 70
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    move-result-object v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 77
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 80
    :goto_0
    const-string v6, "Accept-Language"

    .line 82
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_2

    .line 88
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 94
    :cond_2
    const/16 v2, 0x22

    .line 96
    if-lt v1, v2, :cond_4

    .line 98
    iget-object v1, p0, LO0oo/I;->o0:Landroid/app/ActivityOptions;

    .line 100
    if-nez v1, :cond_3

    .line 102
    invoke-static {}, LO0oo/O0O0O;->o()Landroid/app/ActivityOptions;

    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, LO0oo/I;->o0:Landroid/app/ActivityOptions;

    .line 108
    :cond_3
    iget-object v1, p0, LO0oo/I;->o0:Landroid/app/ActivityOptions;

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v1, v2}, LO0oo/l;->o(Landroid/app/ActivityOptions;Z)V

    .line 114
    :cond_4
    iget-object v1, p0, LO0oo/I;->o0:Landroid/app/ActivityOptions;

    .line 116
    if-eqz v1, :cond_5

    .line 118
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 121
    move-result-object v3

    .line 122
    :cond_5
    new-instance v1, LO0oo/ll;

    .line 124
    invoke-direct {v1, v0, v3}, LO0oo/ll;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 127
    return-object v1
.end method
