.class public final Lso/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/lang/String;

.field private static final OO:Lso/oo;

.field private static final Oo:Ljava/lang/Object;

.field public static final o:Lso/o0O;

.field private static o0:Lso/o;

.field private static final oO:Landroidx/lifecycle/_o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_o;"
        }
    .end annotation
.end field

.field private static final oo:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lso/o0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lso/o0O;->o:Lso/o0O;

    .line 8
    const-class v0, Lso/o0O;

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lso/o0O;->O:Ljava/lang/String;

    .line 20
    new-instance v1, Lso/o;

    .line 22
    const/16 v6, 0xe

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lso/o;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 32
    sput-object v1, Lso/o0O;->o0:Lso/o;

    .line 34
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 36
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 39
    sput-object v0, Lso/o0O;->oo:Landroidx/lifecycle/_ll1;

    .line 41
    sput-object v0, Lso/o0O;->oO:Landroidx/lifecycle/_o;

    .line 43
    new-instance v0, Ljava/lang/Object;

    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    sput-object v0, Lso/o0O;->Oo:Ljava/lang/Object;

    .line 50
    new-instance v0, Ljava/io/File;

    .line 52
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    const-string v3, "moon_"

    .line 70
    const-string v4, "_user_profile"

    .line 72
    invoke-static {v3, v2, v4}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    new-instance v1, Lso/oo;

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v1, v0, v2}, Lan/o;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 85
    sput-object v1, Lso/o0O;->OO:Lso/oo;

    .line 87
    return-void

    nop
.end method

.method public static final synthetic O(Lso/o;)V
    .locals 0

    .line 1
    sput-object p0, Lso/o0O;->o0:Lso/o;

    .line 3
    return-void

    nop
.end method

.method public static OO()V
    .locals 2

    .line 1
    sget-object v0, Lso/o0O;->OO:Lso/oo;

    .line 3
    invoke-virtual {v0}, Lan/o0;->O()V

    .line 6
    sget-object v0, Lso/o0O;->oo:Landroidx/lifecycle/_ll1;

    .line 8
    sget-object v1, Lso/o0O;->o0:Lso/o;

    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 13
    return-void

    nop
.end method

.method public static Oo()Z
    .locals 2

    .line 1
    sget-object v0, Lso/o0O;->Oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lso/o0O;->o0:Lso/o;

    .line 6
    iget-boolean v1, v1, Lso/o;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0

    .line 12
    throw v1
.end method

.method public static final synthetic o()Lso/o;
    .locals 1

    .line 1
    sget-object v0, Lso/o0O;->o0:Lso/o;

    .line 3
    return-object v0

    nop
.end method

.method public static o0O()V
    .locals 3

    .line 1
    sget-object v0, Lso/o0O;->Oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lso/o0O;->o0:Lso/o;

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2}, Lso/o0;->O(Lso/o;Z)Lso/o;

    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lso/o0O;->o0:Lso/o;

    .line 13
    sget-object v1, Lso/o0O;->OO:Lso/oo;

    .line 15
    invoke-virtual {v1}, Lan/o0;->oo()V

    .line 18
    invoke-static {}, Laq/o0o0;->o()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    sget-object v1, Lso/o0O;->oo:Landroidx/lifecycle/_ll1;

    .line 26
    sget-object v2, Lso/o0O;->o0:Lso/o;

    .line 28
    invoke-virtual {v1, v2}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v1, Lso/o0O;->oo:Landroidx/lifecycle/_ll1;

    .line 36
    sget-object v2, Lso/o0O;->o0:Lso/o;

    .line 38
    invoke-virtual {v1, v2}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 41
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    throw v1
.end method

.method public static oO()Z
    .locals 2

    .line 1
    sget-object v0, Lso/o0O;->Oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lso/o0O;->o0:Lso/o;

    .line 6
    invoke-static {v1}, Lso/o0;->o(Lso/o;)Z

    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method


# virtual methods
.method public final Oo0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pwd"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lso/o0O;->Oo:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lso/o0O;->o0:Lso/o;

    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x8

    .line 19
    invoke-static {v1, p1, p2, v2, v3}, Lso/o;->O(Lso/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lso/o;

    .line 22
    move-result-object p1

    .line 23
    sput-object p1, Lso/o0O;->o0:Lso/o;

    .line 25
    sget-object p1, Lso/o0O;->OO:Lso/oo;

    .line 27
    invoke-virtual {p1}, Lan/o0;->oo()V

    .line 30
    invoke-static {}, Laq/o0o0;->o()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    sget-object p1, Lso/o0O;->oo:Landroidx/lifecycle/_ll1;

    .line 38
    sget-object p2, Lso/o0O;->o0:Lso/o;

    .line 40
    invoke-virtual {p1, p2}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-object p1, Lso/o0O;->oo:Landroidx/lifecycle/_ll1;

    .line 48
    sget-object p2, Lso/o0O;->o0:Lso/o;

    .line 50
    invoke-virtual {p1, p2}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 53
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p1
.end method

.method public final o0()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lso/o0O;->Oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lso/o0O;->o0:Lso/o;

    .line 6
    invoke-virtual {v1}, Lso/o;->oO()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :goto_1
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public final oo()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lso/o0O;->Oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lso/o0O;->o0:Lso/o;

    .line 6
    invoke-virtual {v1}, Lso/o;->oo()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :goto_1
    monitor-exit v0

    .line 20
    throw v1
.end method
