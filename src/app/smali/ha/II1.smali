.class public final Lha/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Lv9/o0O;

.field public static final o:Lha/II1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lha/II1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lha/II1;->o:Lha/II1;

    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized o(Landroid/content/Context;)Lv9/o0O;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lha/II1;->O:Lv9/o0O;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lv9/o;

    .line 8
    invoke-direct {v0}, Lv9/o;-><init>()V

    .line 11
    invoke-static {p1}, Lha/l;->o0o0(Landroid/content/Context;)Ljava/io/File;

    .line 14
    move-result-object p1

    .line 15
    const-string v1, "image_cache"

    .line 17
    invoke-static {p1, v1}, Lkotlin/io/ll;->_1_l_I(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lv9/o;->o0(Ljava/io/File;)Lv9/o;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lv9/o;->o()Lv9/o0O;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lha/II1;->O:Lv9/o0O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method
