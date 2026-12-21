.class public final Lorg/waxmoon/engine/pk$a$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/pk$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/Set;

.field public final synthetic b:Lorg/waxmoon/engine/j21;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/j21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/pk$a$a;->b:Lorg/waxmoon/engine/j21;

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/pk$a$a;->a:Ljava/util/Set;

    .line 13
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "dWI7VJFxug==\n"

    .line 3
    const-string v1, "GwdPI/4D0eo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/pk$a$a;->a:Ljava/util/Set;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p1, p0, Lorg/waxmoon/engine/pk$a$a;->b:Lorg/waxmoon/engine/j21;

    .line 19
    invoke-interface {p1}, Lorg/waxmoon/engine/j21;->getChannel()Lorg/waxmoon/engine/ie1;

    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ie1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "hq6zN4a2+g==\n"

    .line 3
    const-string v1, "6MvHQOnEkXg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/pk$a$a;->a:Ljava/util/Set;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17
    iget-object p1, p0, Lorg/waxmoon/engine/pk$a$a;->b:Lorg/waxmoon/engine/j21;

    .line 19
    invoke-interface {p1}, Lorg/waxmoon/engine/j21;->getChannel()Lorg/waxmoon/engine/ie1;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/pk$a$a;->a:Ljava/util/Set;

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ie1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void
.end method
