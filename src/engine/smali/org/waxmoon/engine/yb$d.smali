.class public final Lorg/waxmoon/engine/yb$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/bc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/yb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/ds$b;

.field private final b:Lorg/waxmoon/engine/gi1;

.field private final c:Lorg/waxmoon/engine/gi1;

.field public d:Z

.field public final synthetic e:Lorg/waxmoon/engine/yb;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yb;Lorg/waxmoon/engine/ds$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ds$b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "editor"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/yb$d;->e:Lorg/waxmoon/engine/yb;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/yb$d;->a:Lorg/waxmoon/engine/ds$b;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/ds$b;->f(I)Lorg/waxmoon/engine/gi1;

    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lorg/waxmoon/engine/yb$d;->b:Lorg/waxmoon/engine/gi1;

    .line 20
    new-instance v0, Lorg/waxmoon/engine/yb$d$a;

    .line 22
    invoke-direct {v0, p1, p0, p2}, Lorg/waxmoon/engine/yb$d$a;-><init>(Lorg/waxmoon/engine/yb;Lorg/waxmoon/engine/yb$d;Lorg/waxmoon/engine/gi1;)V

    .line 25
    iput-object v0, p0, Lorg/waxmoon/engine/yb$d;->c:Lorg/waxmoon/engine/gi1;

    .line 27
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/yb$d;)Lorg/waxmoon/engine/ds$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/yb$d;->a:Lorg/waxmoon/engine/ds$b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/gi1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yb$d;->c:Lorg/waxmoon/engine/gi1;

    .line 3
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yb$d;->e:Lorg/waxmoon/engine/yb;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/waxmoon/engine/yb$d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Lorg/waxmoon/engine/yb$d;->d:Z

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/yb;->c()I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/yb;->g(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/yb$d;->b:Lorg/waxmoon/engine/gi1;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 27
    :try_start_2
    iget-object v0, p0, Lorg/waxmoon/engine/yb$d;->a:Lorg/waxmoon/engine/ds$b;

    .line 29
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$b;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    :catch_0
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0

    .line 35
    throw v1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/yb$d;->d:Z

    .line 3
    return v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/yb$d;->d:Z

    .line 3
    return-void
.end method
