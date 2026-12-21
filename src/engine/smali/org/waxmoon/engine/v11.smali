.class public final synthetic Lorg/waxmoon/engine/v11;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/a21;

.field public final synthetic n:Landroid/content/pm/ApplicationInfo;

.field public final synthetic o:J

.field public final synthetic p:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/a21;Landroid/content/pm/ApplicationInfo;JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/v11;->m:Lorg/waxmoon/engine/a21;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/v11;->n:Landroid/content/pm/ApplicationInfo;

    .line 8
    iput-wide p3, p0, Lorg/waxmoon/engine/v11;->o:J

    .line 10
    iput-object p5, p0, Lorg/waxmoon/engine/v11;->p:Ljava/util/concurrent/CountDownLatch;

    .line 12
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v11;->m:Lorg/waxmoon/engine/a21;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/v11;->n:Landroid/content/pm/ApplicationInfo;

    .line 5
    iget-wide v2, p0, Lorg/waxmoon/engine/v11;->o:J

    .line 7
    iget-object v4, p0, Lorg/waxmoon/engine/v11;->p:Ljava/util/concurrent/CountDownLatch;

    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/a21;->b(Lorg/waxmoon/engine/a21;Landroid/content/pm/ApplicationInfo;JLjava/util/concurrent/CountDownLatch;)Lorg/waxmoon/engine/cc0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
