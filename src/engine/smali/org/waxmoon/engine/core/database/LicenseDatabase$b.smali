.class public final Lorg/waxmoon/engine/core/database/LicenseDatabase$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/database/LicenseDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-direct {p0}, Lorg/waxmoon/engine/core/database/LicenseDatabase$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;
    .locals 3

    .line 1
    const-string v0, "Sb7gkZZV\n"

    .line 3
    const-string v1, "IdeQvPo24bg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 11
    invoke-static {p1, v1, v0}, Lorg/waxmoon/engine/pb1;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lorg/waxmoon/engine/qb1$a;

    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lorg/waxmoon/engine/core/database/LicenseDatabase$b$a;

    .line 17
    invoke-direct {v0}, Lorg/waxmoon/engine/core/database/LicenseDatabase$b$a;-><init>()V

    .line 20
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/qb1$a;->a(Lorg/waxmoon/engine/qb1$b;)Lorg/waxmoon/engine/qb1$a;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/core/database/LicenseDatabase;->E()Lorg/waxmoon/engine/core/database/LicenseDatabase$a;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Lorg/waxmoon/engine/zp0;

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v0, v1, v2

    .line 34
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/qb1$a;->b([Lorg/waxmoon/engine/zp0;)Lorg/waxmoon/engine/qb1$a;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/qb1$a;->c()Lorg/waxmoon/engine/qb1;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 44
    return-object p1
.end method

.method public final b(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;
    .locals 2

    .line 1
    const-string v0, "v6XJozcDRQ==\n"

    .line 3
    const-string v1, "3Mqn11J7MZA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/core/database/LicenseDatabase;->D()Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/core/database/LicenseDatabase;->D()Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    sget-object v0, Lorg/waxmoon/engine/core/database/LicenseDatabase;->p:Lorg/waxmoon/engine/core/database/LicenseDatabase$b;

    .line 27
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/core/database/LicenseDatabase$b;->a(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lorg/waxmoon/engine/core/database/LicenseDatabase;->F(Lorg/waxmoon/engine/core/database/LicenseDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :goto_1
    monitor-exit p0

    .line 40
    throw p1

    .line 41
    :cond_1
    return-object v0
.end method
