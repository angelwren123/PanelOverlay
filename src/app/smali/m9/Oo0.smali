.class public abstract Lm9/Oo0;
.super Lm9/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final Oo:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq9/o;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "taskExecutor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lm9/o0o0;-><init>(Landroid/content/Context;Lq9/o;)V

    .line 14
    new-instance p1, LOo0/II1;

    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-direct {p1, p0, p2}, LOo0/II1;-><init>(Ljava/lang/Object;I)V

    .line 20
    iput-object p1, p0, Lm9/Oo0;->Oo:Landroid/content/BroadcastReceiver;

    .line 22
    return-void
.end method


# virtual methods
.method public final OO()V
    .locals 4

    .line 1
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lm9/o00;->o()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const-string v3, ": registering receiver"

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lm9/o0o0;->o0()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lm9/Oo0;->Oo:Landroid/content/BroadcastReceiver;

    .line 32
    invoke-virtual {p0}, Lm9/Oo0;->Oo0()Landroid/content/IntentFilter;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    return-void
.end method

.method public abstract OO0(Landroid/content/Intent;)V
.end method

.method public abstract Oo0()Landroid/content/IntentFilter;
.end method

.method public final o0O()V
    .locals 4

    .line 1
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lm9/o00;->o()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const-string v3, ": unregistering receiver"

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lm9/o0o0;->o0()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lm9/Oo0;->Oo:Landroid/content/BroadcastReceiver;

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 35
    return-void
.end method
