.class public final Lorg/waxmoon/engine/f01$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/f01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/f01$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/f01$a;)Lorg/waxmoon/engine/f01;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/f01$a;->f()Lorg/waxmoon/engine/f01;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/h31;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "protocols"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lorg/waxmoon/engine/h31;

    .line 28
    sget-object v3, Lorg/waxmoon/engine/h31;->o:Lorg/waxmoon/engine/h31;

    .line 30
    if-eq v2, v3, :cond_0

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    const/16 v1, 0xa

    .line 40
    invoke-static {v0, v1}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 43
    move-result v1

    .line 44
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_1
    if-ge v2, v1, :cond_2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    check-cast v3, Lorg/waxmoon/engine/h31;

    .line 62
    invoke-virtual {v3}, Lorg/waxmoon/engine/h31;->toString()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-object p1
.end method

.method public final c(Ljava/util/List;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/h31;",
            ">;)[B"
        }
    .end annotation

    .line 1
    const-string v0, "protocols"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/qa;

    .line 8
    invoke-direct {v0}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 11
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/f01$a;->b(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/qa;->M0(I)Lorg/waxmoon/engine/qa;

    .line 38
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/qa;->S0(Ljava/lang/String;)Lorg/waxmoon/engine/qa;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->p()[B

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final d()Lorg/waxmoon/engine/f01;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y2;->a:Lorg/waxmoon/engine/y2;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/y2;->b()V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/n2;->e:Lorg/waxmoon/engine/n2$a;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/n2$a;->a()Lorg/waxmoon/engine/f01;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Lorg/waxmoon/engine/c3;->f:Lorg/waxmoon/engine/c3$a;

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/c3$a;->a()Lorg/waxmoon/engine/f01;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 23
    :cond_0
    return-object v0
.end method

.method public final e()Lorg/waxmoon/engine/f01;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/f01$a;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lorg/waxmoon/engine/rk;->e:Lorg/waxmoon/engine/rk$a;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/rk$a;->b()Lorg/waxmoon/engine/rk;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/f01$a;->i()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget-object v0, Lorg/waxmoon/engine/ia;->e:Lorg/waxmoon/engine/ia$a;

    .line 24
    invoke-virtual {v0}, Lorg/waxmoon/engine/ia$a;->a()Lorg/waxmoon/engine/ia;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/f01$a;->k()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    sget-object v0, Lorg/waxmoon/engine/hv0;->e:Lorg/waxmoon/engine/hv0$a;

    .line 39
    invoke-virtual {v0}, Lorg/waxmoon/engine/hv0$a;->a()Lorg/waxmoon/engine/hv0;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/cg0;->d:Lorg/waxmoon/engine/cg0$a;

    .line 48
    invoke-virtual {v0}, Lorg/waxmoon/engine/cg0$a;->a()Lorg/waxmoon/engine/cg0;

    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    return-object v0

    .line 55
    :cond_3
    sget-object v0, Lorg/waxmoon/engine/zf0;->i:Lorg/waxmoon/engine/zf0$b;

    .line 57
    invoke-virtual {v0}, Lorg/waxmoon/engine/zf0$b;->a()Lorg/waxmoon/engine/f01;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 63
    return-object v0

    .line 64
    :cond_4
    new-instance v0, Lorg/waxmoon/engine/f01;

    .line 66
    invoke-direct {v0}, Lorg/waxmoon/engine/f01;-><init>()V

    .line 69
    return-object v0
.end method

.method public final f()Lorg/waxmoon/engine/f01;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/f01$a;->h()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/f01$a;->d()Lorg/waxmoon/engine/f01;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/f01$a;->e()Lorg/waxmoon/engine/f01;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final g()Lorg/waxmoon/engine/f01;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/f01;->a()Lorg/waxmoon/engine/f01;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    const-string v0, "java.vm.name"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Dalvik"

    .line 9
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 8
    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "BC"

    .line 14
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 8
    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Conscrypt"

    .line 14
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 8
    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "OpenJSSE"

    .line 14
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    return v0
.end method
