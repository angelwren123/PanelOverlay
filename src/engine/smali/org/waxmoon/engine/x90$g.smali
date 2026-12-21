.class public final Lorg/waxmoon/engine/x90$g;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/x90;->Q0(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/x90;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;ILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/x90$g;->e:Lorg/waxmoon/engine/x90;

    .line 3
    iput p4, p0, Lorg/waxmoon/engine/x90$g;->f:I

    .line 5
    iput-object p5, p0, Lorg/waxmoon/engine/x90$g;->g:Ljava/util/List;

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$g;->e:Lorg/waxmoon/engine/x90;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/x90;->h(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/u61;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/waxmoon/engine/x90$g;->f:I

    .line 9
    iget-object v2, p0, Lorg/waxmoon/engine/x90$g;->g:Ljava/util/List;

    .line 11
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/u61;->a(ILjava/util/List;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90$g;->e:Lorg/waxmoon/engine/x90;

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/x90;->p0()Lorg/waxmoon/engine/ba0;

    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lorg/waxmoon/engine/x90$g;->f:I

    .line 25
    sget-object v2, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/ba0;->k(ILorg/waxmoon/engine/bv;)V

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/x90$g;->e:Lorg/waxmoon/engine/x90;

    .line 32
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    iget-object v1, p0, Lorg/waxmoon/engine/x90$g;->e:Lorg/waxmoon/engine/x90;

    .line 35
    invoke-static {v1}, Lorg/waxmoon/engine/x90;->c(Lorg/waxmoon/engine/x90;)Ljava/util/Set;

    .line 38
    move-result-object v1

    .line 39
    iget v2, p0, Lorg/waxmoon/engine/x90$g;->f:I

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    monitor-exit v0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    :catch_0
    :cond_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 55
    return-wide v0
.end method
