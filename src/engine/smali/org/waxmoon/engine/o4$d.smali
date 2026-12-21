.class public Lorg/waxmoon/engine/o4$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o4;->a(Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/waxmoon/engine/o4;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/o4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/o4$d;->b:Lorg/waxmoon/engine/o4;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/o4$d;->a:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/ws1;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o4$d;->b:Lorg/waxmoon/engine/o4;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/o4;->f(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/fh1;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/fh1;->b()Lorg/waxmoon/engine/dm1;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/o4$d;->a:Ljava/lang/String;

    .line 14
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 17
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/o4$d;->b:Lorg/waxmoon/engine/o4;

    .line 19
    invoke-static {v1}, Lorg/waxmoon/engine/o4;->d(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/qb1;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/qb1;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    invoke-interface {v0}, Lorg/waxmoon/engine/dm1;->N()I

    .line 29
    iget-object v1, p0, Lorg/waxmoon/engine/o4$d;->b:Lorg/waxmoon/engine/o4;

    .line 31
    invoke-static {v1}, Lorg/waxmoon/engine/o4;->d(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/qb1;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lorg/waxmoon/engine/qb1;->B()V

    .line 38
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    iget-object v2, p0, Lorg/waxmoon/engine/o4$d;->b:Lorg/waxmoon/engine/o4;

    .line 42
    invoke-static {v2}, Lorg/waxmoon/engine/o4;->d(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/qb1;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/waxmoon/engine/qb1;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    iget-object v2, p0, Lorg/waxmoon/engine/o4$d;->b:Lorg/waxmoon/engine/o4;

    .line 51
    invoke-static {v2}, Lorg/waxmoon/engine/o4;->f(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/fh1;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/fh1;->h(Lorg/waxmoon/engine/dm1;)V

    .line 58
    return-object v1

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    :try_start_3
    iget-object v2, p0, Lorg/waxmoon/engine/o4$d;->b:Lorg/waxmoon/engine/o4;

    .line 64
    invoke-static {v2}, Lorg/waxmoon/engine/o4;->d(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/qb1;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lorg/waxmoon/engine/qb1;->i()V

    .line 71
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/o4$d;->b:Lorg/waxmoon/engine/o4;

    .line 74
    invoke-static {v2}, Lorg/waxmoon/engine/o4;->f(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/fh1;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/fh1;->h(Lorg/waxmoon/engine/dm1;)V

    .line 81
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/o4$d;->a()Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
