.class public Lorg/waxmoon/engine/v80$g;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/v80;->a(Lorg/waxmoon/engine/t80;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/t80;

.field public final synthetic b:Lorg/waxmoon/engine/v80;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/t80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/v80$g;->b:Lorg/waxmoon/engine/v80;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/v80$g;->a:Lorg/waxmoon/engine/t80;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v80$g;->b:Lorg/waxmoon/engine/v80;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/v80;->g(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/qb1;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/qb1;->e()V

    .line 10
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/v80$g;->b:Lorg/waxmoon/engine/v80;

    .line 12
    invoke-static {v0}, Lorg/waxmoon/engine/v80;->h(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/nu;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/v80$g;->a:Lorg/waxmoon/engine/t80;

    .line 18
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/nu;->j(Ljava/lang/Object;)I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lorg/waxmoon/engine/v80$g;->b:Lorg/waxmoon/engine/v80;

    .line 24
    invoke-static {v1}, Lorg/waxmoon/engine/v80;->g(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/qb1;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lorg/waxmoon/engine/qb1;->B()V

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object v1, p0, Lorg/waxmoon/engine/v80$g;->b:Lorg/waxmoon/engine/v80;

    .line 37
    invoke-static {v1}, Lorg/waxmoon/engine/v80;->g(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/qb1;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lorg/waxmoon/engine/qb1;->i()V

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    iget-object v1, p0, Lorg/waxmoon/engine/v80$g;->b:Lorg/waxmoon/engine/v80;

    .line 48
    invoke-static {v1}, Lorg/waxmoon/engine/v80;->g(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/qb1;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lorg/waxmoon/engine/qb1;->i()V

    .line 55
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/v80$g;->a()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
