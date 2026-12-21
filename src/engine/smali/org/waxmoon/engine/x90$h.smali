.class public final Lorg/waxmoon/engine/x90$h;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/x90;->R0(ILorg/waxmoon/engine/bv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/x90;

.field public final synthetic f:I

.field public final synthetic g:Lorg/waxmoon/engine/bv;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;ILorg/waxmoon/engine/bv;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/x90$h;->e:Lorg/waxmoon/engine/x90;

    .line 3
    iput p4, p0, Lorg/waxmoon/engine/x90$h;->f:I

    .line 5
    iput-object p5, p0, Lorg/waxmoon/engine/x90$h;->g:Lorg/waxmoon/engine/bv;

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$h;->e:Lorg/waxmoon/engine/x90;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/x90;->h(Lorg/waxmoon/engine/x90;)Lorg/waxmoon/engine/u61;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/waxmoon/engine/x90$h;->f:I

    .line 9
    iget-object v2, p0, Lorg/waxmoon/engine/x90$h;->g:Lorg/waxmoon/engine/bv;

    .line 11
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/u61;->d(ILorg/waxmoon/engine/bv;)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/x90$h;->e:Lorg/waxmoon/engine/x90;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/x90$h;->e:Lorg/waxmoon/engine/x90;

    .line 19
    invoke-static {v1}, Lorg/waxmoon/engine/x90;->c(Lorg/waxmoon/engine/x90;)Ljava/util/Set;

    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Lorg/waxmoon/engine/x90$h;->f:I

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    .line 35
    const-wide/16 v0, -0x1

    .line 37
    return-wide v0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1
.end method
