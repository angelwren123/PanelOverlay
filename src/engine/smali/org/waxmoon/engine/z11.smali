.class public Lorg/waxmoon/engine/z11;
.super Lorg/waxmoon/engine/b9;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final synthetic n:Landroid/content/pm/ApplicationInfo;

.field public final synthetic o:J

.field public final synthetic p:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic q:Lorg/waxmoon/engine/a21;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/a21;Landroid/content/pm/ApplicationInfo;JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/z11;->q:Lorg/waxmoon/engine/a21;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/z11;->n:Landroid/content/pm/ApplicationInfo;

    .line 5
    iput-wide p3, p0, Lorg/waxmoon/engine/z11;->o:J

    .line 7
    iput-object p5, p0, Lorg/waxmoon/engine/z11;->p:Ljava/util/concurrent/CountDownLatch;

    .line 9
    invoke-direct {p0}, Lorg/waxmoon/engine/b9;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public a(I)Lorg/waxmoon/engine/zb0;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public close()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "/OgUUg==\n"

    .line 7
    const-string v3, "wdUpbI68JtE=\n"

    .line 9
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v4, "9/YOjv2xRjPp8giF7K9GYcU=\n"

    .line 20
    const-string v5, "hZN964/HIxM=\n"

    .line 22
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v4, p0, Lorg/waxmoon/engine/z11;->n:Landroid/content/pm/ApplicationInfo;

    .line 31
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v4, " "

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-wide v4, p0, Lorg/waxmoon/engine/z11;->o:J

    .line 43
    sub-long/2addr v0, v4

    .line 44
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, "R1PY\n"

    .line 49
    const-string v1, "KiD2alAxk/U=\n"

    .line 51
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    invoke-static {v2, v0, v1}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    iget-object v0, p0, Lorg/waxmoon/engine/z11;->p:Ljava/util/concurrent/CountDownLatch;

    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 73
    return-void
.end method

.method public h(J)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
