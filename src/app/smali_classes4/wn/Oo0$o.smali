.class public final Lwn/Oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/Oo0;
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
.method public final declared-synchronized O(Landroid/app/Application;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lwn/Oo0$o;->o()Lwn/Oo0;

    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_2

    .line 8
    if-eqz p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Lhl/o0;->o()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lhl/o0;->o:Ljq/o0O;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    iget-object v0, v0, Ljq/o0O;->o:Ljava/lang/reflect/Field;

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    :try_start_2
    check-cast p1, Landroid/app/Application;

    .line 30
    :goto_1
    if-eqz p1, :cond_1

    .line 32
    new-instance v0, Lwn/Oo0;

    .line 34
    invoke-direct {v0, p1}, Lwn/Oo0;-><init>(Landroid/app/Application;)V

    .line 37
    invoke-static {v0}, Lwn/Oo0;->oO(Lwn/Oo0;)V

    .line 40
    const-string p1, "ActivityProvider"

    .line 42
    const-string v0, "init successful"

    .line 44
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p1, "ActivityProvider"

    .line 52
    const-string v0, "init failed"

    .line 54
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :cond_2
    :goto_2
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    throw p1
.end method

.method public final o()Lwn/Oo0;
    .locals 1

    .line 1
    invoke-static {}, Lwn/Oo0;->oo()Lwn/Oo0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
