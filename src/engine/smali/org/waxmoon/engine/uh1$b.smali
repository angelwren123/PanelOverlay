.class public final Lorg/waxmoon/engine/uh1$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/uh1;->b()Lorg/waxmoon/engine/bz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/uh1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uh1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/uh1$b;->n:Lorg/waxmoon/engine/uh1;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uh1$b;->n:Lorg/waxmoon/engine/uh1;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/uh1;->d(Lorg/waxmoon/engine/uh1;)Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/waxmoon/engine/pw;

    .line 23
    invoke-interface {v1}, Lorg/waxmoon/engine/pw;->isNegative()Lorg/waxmoon/engine/p0;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, p1}, Lorg/waxmoon/engine/p0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    invoke-interface {v1}, Lorg/waxmoon/engine/pw;->isNegative()Lorg/waxmoon/engine/p0;

    .line 40
    move-result-object v1

    .line 41
    if-eq p2, v2, :cond_0

    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1, p1, v2}, Lorg/waxmoon/engine/p7;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/uh1$b;->j(Ljava/lang/Object;Z)V

    .line 10
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 12
    return-object p1
.end method
