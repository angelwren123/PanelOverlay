.class public final Ls9/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Ls9/O0O0O;

.field public static final o:Ls9/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls9/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls9/o;->o:Ls9/o;

    .line 8
    return-void
.end method

.method public static final o(Landroid/content/Context;)Ls9/O0O0O;
    .locals 2

    .line 1
    sget-object v0, Ls9/o;->O:Ls9/O0O0O;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v1, Ls9/o;->o:Ls9/o;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Ls9/o;->O:Ls9/O0O0O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    invoke-static {p0}, Ls9/OoOoO;->o(Landroid/content/Context;)Ls9/O0O0O;

    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Ls9/o;->O:Ls9/O0O0O;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_1
    return-object v0
.end method
