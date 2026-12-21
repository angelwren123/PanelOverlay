.class public final Lorg/waxmoon/engine/x90$f;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/x90;->P0(ILjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/x90;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;ILjava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/x90$f;->e:Lorg/waxmoon/engine/x90;

    .line 3
    iput p4, p0, Lorg/waxmoon/engine/x90$f;->f:I

    .line 5
    iput-object p5, p0, Lorg/waxmoon/engine/x90$f;->g:Ljava/util/List;

    .line 7
    iput-boolean p6, p0, Lorg/waxmoon/engine/x90$f;->h:Z

    .line 9
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;Z)V

    .line 12
    return-void
.end method


# virtual methods
.method public f()J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$f;->e:Lorg/waxmoon/engine/x90;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/x90;->h(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/u61;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/waxmoon/engine/x90$f;->f:I

    .line 9
    iget-object v2, p0, Lorg/waxmoon/engine/x90$f;->g:Ljava/util/List;

    .line 11
    iget-boolean v3, p0, Lorg/waxmoon/engine/x90$f;->h:Z

    .line 13
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/u61;->b(ILjava/util/List;Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/x90$f;->e:Lorg/waxmoon/engine/x90;

    .line 21
    invoke-virtual {v1}, Lorg/waxmoon/engine/x90;->p0()Lorg/waxmoon/engine/ba0;

    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Lorg/waxmoon/engine/x90$f;->f:I

    .line 27
    sget-object v3, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;

    .line 29
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/ba0;->k(ILorg/waxmoon/engine/bv;)V

    .line 32
    :cond_0
    if-nez v0, :cond_1

    .line 34
    iget-boolean v0, p0, Lorg/waxmoon/engine/x90$f;->h:Z

    .line 36
    if-eqz v0, :cond_2

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$f;->e:Lorg/waxmoon/engine/x90;

    .line 40
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    iget-object v1, p0, Lorg/waxmoon/engine/x90$f;->e:Lorg/waxmoon/engine/x90;

    .line 43
    invoke-static {v1}, Lorg/waxmoon/engine/x90;->c(Lorg/waxmoon/engine/x90;)Ljava/util/Set;

    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lorg/waxmoon/engine/x90$f;->f:I

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    monitor-exit v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    monitor-exit v0

    .line 60
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    :catch_0
    :cond_2
    :goto_0
    const-wide/16 v0, -0x1

    .line 63
    return-wide v0
.end method
