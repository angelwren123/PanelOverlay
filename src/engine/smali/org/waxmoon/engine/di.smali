.class public Lorg/waxmoon/engine/di;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/di$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/d10;->d:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/e10;->d:Lorg/waxmoon/engine/wp0;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    sget-object v1, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/List;

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/d10;->c:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/e10;->c:Lorg/waxmoon/engine/wp0;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    sget-object v1, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 18
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
