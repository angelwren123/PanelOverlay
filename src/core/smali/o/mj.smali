.class public final Lo/mj;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/mj$a;
    }
.end annotation


# static fields
.field public static final d:Lo/mj$a;

.field private static final e:Z

.field private static final f:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private volatile b:Landroid/content/ContentProviderClient;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/mj$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo/mj$a;-><init>(Lo/t6;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/mj;->d:Lo/mj$a;

    .line 8
    .line 9
    const-class v0, Lo/mj;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lo/mj;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "6E3rSfmUeOM=\n"

    .line 2
    .line 3
    const-string v1, "mD+EP5DwHZE=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo/mj;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p2, p0, Lo/mj;->c:Z

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lo/mj;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b(Lo/mj;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/mj;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lo/mj;)Landroid/content/ContentProviderClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/mj;->b:Landroid/content/ContentProviderClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lo/mj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo/mj;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lo/mj;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lo/mj;Landroid/content/ContentProviderClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/mj;->b:Landroid/content/ContentProviderClient;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lo/mj;Lo/u5;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo/mj;->k(Lo/u5;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final j()Landroid/content/ContentProviderClient;
    .locals 5

    .line 1
    iget-object v0, p0, Lo/mj;->b:Landroid/content/ContentProviderClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lo/mj;->b:Landroid/content/ContentProviderClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_1
    new-instance v1, Lo/mj$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lo/mj$b;-><init>(Lo/mj;Lo/u5;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2, v0}, Lo/u2;->g(Lo/a6;Lo/rb;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/content/ContentProviderClient;
    :try_end_1
    .catch Lo/tp; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catch_1
    :try_start_3
    sget-object v1, Lo/mj;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lo/mj;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "ProcessStartEngine timeout for "

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lo/ln;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :cond_0
    :try_start_4
    sget-object v0, Lo/pr;->a:Lo/pr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    goto :goto_1

    .line 66
    :goto_0
    monitor-exit p0

    .line 67
    throw v0

    .line 68
    :cond_1
    :goto_1
    iget-object v0, p0, Lo/mj;->b:Landroid/content/ContentProviderClient;

    .line 69
    .line 70
    return-object v0
.end method

.method private final k(Lo/u5;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo/m7;->c()Lo/c6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo/mj$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lo/mj$c;-><init>(Lo/mj;Lo/u5;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lo/u2;->h(Lo/a6;Lo/rb;Lo/u5;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "gW7QsOd4\n"

    .line 2
    .line 3
    const-string v1, "7Auk2Igcfbs=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lo/mj;->j()Landroid/content/ContentProviderClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    return-object v1
.end method

.method public final i()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/mj;->b:Landroid/content/ContentProviderClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lo/mj;->b:Landroid/content/ContentProviderClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    return-void
.end method
