.class public Lorg/waxmoon/engine/ut;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final b:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ut$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ut$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ut;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/ut;->a:Ljava/util/List;

    .line 13
    return-void
.end method

.method public static a()Lorg/waxmoon/engine/ut;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ut;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/ut;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(Lorg/waxmoon/engine/m90;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Lorg/waxmoon/engine/m90;->a()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/ut;->a:Ljava/util/List;

    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v1, p0, Lorg/waxmoon/engine/ut;->a:Ljava/util/List;

    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/ut;->a:Ljava/util/List;

    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :catchall_1
    return-void
.end method

.method public c(Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/wa;->n()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Lorg/waxmoon/engine/db;

    .line 9
    invoke-direct {p1}, Lorg/waxmoon/engine/db;-><init>()V

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ut;->b(Lorg/waxmoon/engine/m90;)V

    .line 15
    :cond_0
    return-void
.end method
