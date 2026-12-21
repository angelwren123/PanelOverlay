.class public Lorg/waxmoon/engine/s4;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/waxmoon/engine/i30$c;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z1$b;->e:Lorg/waxmoon/engine/ow;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/i30$c;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    sget-object v0, Lorg/waxmoon/engine/z1$b;->f:Lorg/waxmoon/engine/ow;

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    .line 12
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    sget-object v0, Lorg/waxmoon/engine/z1$b;->g:Lorg/waxmoon/engine/ow;

    .line 17
    iget-object v1, p0, Lorg/waxmoon/engine/i30$c;->f:Ljava/util/List;

    .line 19
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    sget-object v0, Lorg/waxmoon/engine/z1$b;->d:Lorg/waxmoon/engine/ow;

    .line 24
    iget-object p0, p0, Lorg/waxmoon/engine/i30$c;->c:Ljava/lang/Object;

    .line 26
    invoke-virtual {v0, p1, p0}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method public static b(Landroid/content/pm/ApplicationInfo;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "com.waxmoon.ma.gp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    sget-object p0, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/yv;->c()Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_4

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/dg0;->e()V

    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 23
    invoke-static {p0}, Lorg/waxmoon/engine/yi1;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_4

    .line 29
    const-string v0, "umCZ\n"

    .line 31
    const-string v1, "2wz1C6mK2p0=\n"

    .line 33
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/dg0;->e()V

    .line 46
    return-void

    .line 47
    :cond_2
    const-string v0, "J7oNWhyrNY0osE4VFaAohS2xThMWtw==\n"

    .line 49
    const-string v1, "RNVgdHvEWuo=\n"

    .line 51
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 61
    const-string v0, "d3hHRZwFx194cgQKlQ7aV31zBAyIDA==\n"

    .line 63
    const-string v1, "FBcqa/tqqDg=\n"

    .line 65
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 75
    const-string v0, "ASL6HsUOzU4NJPMe0gXHWAsj8A==\n"

    .line 77
    const-string v1, "Yk2XMKRgqTw=\n"

    .line 79
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 89
    :cond_3
    sget-object p0, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 91
    invoke-virtual {p0}, Lorg/waxmoon/engine/yv;->c()Z

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_4

    .line 97
    invoke-static {}, Lorg/waxmoon/engine/dg0;->e()V

    .line 100
    :cond_4
    return-void
.end method

.method public static c(Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;Landroid/app/Instrumentation;)Landroid/app/Application;
    .locals 2

    .line 1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->k()Landroid/app/Application;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/nl0;->d:Lorg/waxmoon/engine/wp0;

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p0, p2}, Lorg/waxmoon/engine/wp0;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/l10;->r(Landroid/app/Application;)V

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Ljava/lang/RuntimeException;

    .line 31
    const-string p2, "BMasrV/zpRJJwaahE/ex\n"

    .line 33
    const-string v0, "aafHyH+S1WI=\n"

    .line 35
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    throw p1
.end method
