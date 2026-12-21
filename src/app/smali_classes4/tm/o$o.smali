.class public final Ltm/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltm/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized O(Landroid/content/Context;Lkotlinx/coroutines/__;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "dispatcher"

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Ltm/o$o;->o()Ltm/o;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lum/o0;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    const-string v1, "null cannot be cast to non-null type android.app.Application"

    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Landroid/app/Application;

    .line 31
    invoke-direct {v0, p1}, Lum/o0;-><init>(Landroid/app/Application;)V

    .line 34
    new-instance p1, Lwm/o;

    .line 36
    invoke-direct {p1, v0, p2}, Lwm/o;-><init>(Lum/o0;Lkotlinx/coroutines/__;)V

    .line 39
    new-instance p2, Ltm/o;

    .line 41
    invoke-direct {p2, p1}, Ltm/o;-><init>(Lwm/o;)V

    .line 44
    invoke-static {p2}, Ltm/o;->oo(Ltm/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1

    nop
.end method

.method public final o()Ltm/o;
    .locals 1

    .line 1
    invoke-static {}, Ltm/o;->o0()Ltm/o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
