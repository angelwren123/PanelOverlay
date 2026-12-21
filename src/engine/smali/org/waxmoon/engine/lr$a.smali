.class public final Lorg/waxmoon/engine/lr$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/lr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lorg/waxmoon/engine/lr$a;

.field private static b:Lorg/waxmoon/engine/lr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/lr$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/lr$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/lr$a;->a:Lorg/waxmoon/engine/lr$a;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/lr;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/lr$a;->b:Lorg/waxmoon/engine/lr;

    .line 3
    if-nez v0, :cond_0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/mr;

    .line 8
    sget-object v1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 10
    invoke-virtual {v1}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/mr;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/lr$a;->b:Lorg/waxmoon/engine/lr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0

    .line 24
    :cond_0
    return-object v0
.end method
