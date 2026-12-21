.class public Lorg/waxmoon/engine/wp1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/wp1$b;,
        Lorg/waxmoon/engine/wp1$a;,
        Lorg/waxmoon/engine/wp1$c;
    }
.end annotation


# instance fields
.field public a:Lorg/waxmoon/engine/wp1$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/wp1$b;

    .line 6
    invoke-direct {v0}, Lorg/waxmoon/engine/wp1$b;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/wp1;->a:Lorg/waxmoon/engine/wp1$b;

    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wp1$a;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/wp1$a;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 6
    iget-object p2, p0, Lorg/waxmoon/engine/wp1;->a:Lorg/waxmoon/engine/wp1$b;

    .line 8
    invoke-virtual {p2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lorg/waxmoon/engine/wp1$c;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide p3

    .line 18
    if-eqz p2, :cond_0

    .line 20
    iget-wide v0, p2, Lorg/waxmoon/engine/wp1$c;->b:J

    .line 22
    cmp-long p3, p3, v0

    .line 24
    if-gez p3, :cond_0

    .line 26
    iget-object p1, p2, Lorg/waxmoon/engine/wp1$c;->a:Ljava/lang/String;

    .line 28
    return-object p1

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 33
    iget-object p2, p2, Lorg/waxmoon/engine/wp1$c;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/wp1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public b(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/d11;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    if-eqz p2, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, v0, p6

    .line 12
    if-lez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/wp1$a;

    .line 17
    invoke-direct {v0, p1, p3, p4, p5}, Lorg/waxmoon/engine/wp1$a;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 20
    new-instance p1, Lorg/waxmoon/engine/wp1$c;

    .line 22
    invoke-direct {p1, p2, p6, p7}, Lorg/waxmoon/engine/wp1$c;-><init>(Ljava/lang/String;J)V

    .line 25
    iget-object p2, p0, Lorg/waxmoon/engine/wp1;->a:Lorg/waxmoon/engine/wp1$b;

    .line 27
    invoke-virtual {p2, v0, p1}, Lorg/waxmoon/engine/wp1$b;->d(Lorg/waxmoon/engine/wp1$a;Lorg/waxmoon/engine/wp1$c;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Landroid/accounts/Account;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wp1;->a:Lorg/waxmoon/engine/wp1$b;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/wp1$b;->b(Landroid/accounts/Account;)V

    .line 6
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wp1;->a:Lorg/waxmoon/engine/wp1$b;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/wp1$b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method
