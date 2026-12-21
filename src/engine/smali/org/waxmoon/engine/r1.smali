.class public Lorg/waxmoon/engine/r1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/r1$b;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "r1"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:Lorg/waxmoon/engine/k1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lorg/waxmoon/engine/s1;

.field public final e:Lorg/waxmoon/engine/u20;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/s1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/r1;->c:Ljava/util/ArrayList;

    .line 21
    iput-object p1, p0, Lorg/waxmoon/engine/r1;->d:Lorg/waxmoon/engine/s1;

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lorg/waxmoon/engine/r1;->e:Lorg/waxmoon/engine/u20;

    .line 29
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/r1;Lorg/waxmoon/engine/qn1;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/r1;->e:Lorg/waxmoon/engine/u20;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p1, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    sget-object v1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 19
    const/16 v2, 0xd

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    const-string v1, "Tz21vA==\n"

    .line 26
    const-string v2, "O1zG10UqeLQ=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1}, Lorg/waxmoon/engine/qn1;->f()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p2, p1, v0, v1}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p1
.end method

.method public static k(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x80000

    .line 7
    and-int/2addr p0, v0

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final b(Lorg/waxmoon/engine/k1;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/r1;->m(Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/k1;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/r1;->e(Lorg/waxmoon/engine/k1;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 21
    return-void

    .line 22
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 25
    throw p1
.end method

.method public c(ILorg/waxmoon/engine/qn1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final d(Lorg/waxmoon/engine/k1;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->r()V

    .line 4
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p2, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 20
    if-ge v1, v2, :cond_0

    .line 22
    invoke-virtual {p2}, Lorg/waxmoon/engine/qn1;->s()V

    .line 25
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x80000

    .line 33
    and-int/2addr p1, p2

    .line 34
    if-eqz p1, :cond_0

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lorg/waxmoon/engine/k1;

    .line 44
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    :cond_0
    return-void
.end method

.method public final e(Lorg/waxmoon/engine/k1;ZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/r1;->p(Lorg/waxmoon/engine/k1;)V

    .line 4
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qn1;->r(Lorg/waxmoon/engine/k1;)Z

    .line 13
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->r()V

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->I()V

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 22
    sget-object p2, Lorg/waxmoon/engine/r1$b;->x:Lorg/waxmoon/engine/r1$b;

    .line 24
    const-string v2, "yRCrxA/26MrJCKfTCPfhx8UfpcAF\n"

    .line 26
    const-string v3, "qnzOpWGDmIs=\n"

    .line 28
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, p2, v2}, Lorg/waxmoon/engine/k1;->E(Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)Z

    .line 35
    iput-object v1, p1, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    iput-object v1, p1, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 43
    iget-object p1, v0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->h()I

    .line 54
    move-result p1

    .line 55
    iget-object p2, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 57
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 60
    iget-object p2, p0, Lorg/waxmoon/engine/r1;->e:Lorg/waxmoon/engine/u20;

    .line 62
    iget-object p2, p2, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 64
    new-instance p3, Lorg/waxmoon/engine/q1;

    .line 66
    invoke-direct {p3, p0, v0, p1}, Lorg/waxmoon/engine/q1;-><init>(Lorg/waxmoon/engine/r1;Lorg/waxmoon/engine/qn1;I)V

    .line 69
    const-wide/16 v0, 0x3e8

    .line 71
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    :cond_3
    return-void
.end method

.method public f(IILandroid/content/pm/ActivityInfo;Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/qn1;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/waxmoon/engine/qn1;->b(Lorg/waxmoon/engine/r1;IILandroid/content/pm/ActivityInfo;Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/qn1;

    .line 4
    move-result-object p1

    .line 5
    move p3, p2

    .line 6
    move-object p2, p0

    .line 7
    const-string p4, "0yTq1zQYBv/RJeTkJR5J2dQ=\n"

    .line 9
    const-string p5, "sFaPtkB9Jqs=\n"

    .line 11
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p0, p3, p1, p4}, Lorg/waxmoon/engine/r1;->c(ILorg/waxmoon/engine/qn1;Ljava/lang/String;)V

    .line 18
    return-object p1
.end method

.method public g(ILandroid/content/Intent;Landroid/content/pm/ActivityInfo;Z)Lorg/waxmoon/engine/k1;
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p3, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v0, Landroid/content/ComponentName;

    .line 11
    iget-object v1, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 13
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 15
    invoke-direct {v0, v1, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-object p3, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 23
    move-result p3

    .line 24
    add-int/lit8 p3, p3, -0x1

    .line 26
    :goto_0
    if-ltz p3, :cond_4

    .line 28
    iget-object v1, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 30
    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lorg/waxmoon/engine/qn1;

    .line 36
    iget-object v1, v1, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v2

    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 44
    :goto_1
    if-ltz v2, :cond_3

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lorg/waxmoon/engine/k1;

    .line 52
    iget-boolean v4, v3, Lorg/waxmoon/engine/k1;->A:Z

    .line 54
    if-nez v4, :cond_2

    .line 56
    iget v4, v3, Lorg/waxmoon/engine/k1;->g:I

    .line 58
    if-ne v4, p1, :cond_2

    .line 60
    if-eqz p4, :cond_1

    .line 62
    iget-object v4, v3, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 64
    invoke-virtual {v4, p2}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object v4, v3, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 73
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 83
    :goto_2
    return-object v3

    .line 84
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    add-int/lit8 p3, p3, -0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 p1, 0x0

    .line 91
    return-object p1
.end method

.method public h(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/s1$a;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 3
    iget-object v1, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    new-instance v2, Landroid/content/ComponentName;

    .line 15
    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 17
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 19
    invoke-direct {v2, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_0
    invoke-static {v0}, Lorg/waxmoon/engine/r1;->k(Landroid/content/Intent;)Z

    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v3

    .line 35
    :goto_0
    iget-object v4, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 37
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x1

    .line 42
    sub-int/2addr v4, v5

    .line 43
    :goto_1
    if-ltz v4, :cond_7

    .line 45
    iget-object v6, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 47
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lorg/waxmoon/engine/qn1;

    .line 53
    iget v7, v6, Lorg/waxmoon/engine/qn1;->b:I

    .line 55
    iget v8, p1, Lorg/waxmoon/engine/k1;->g:I

    .line 57
    if-eq v7, v8, :cond_2

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v6}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_6

    .line 66
    iget-boolean v8, v7, Lorg/waxmoon/engine/k1;->A:Z

    .line 68
    if-nez v8, :cond_6

    .line 70
    iget v8, v7, Lorg/waxmoon/engine/k1;->g:I

    .line 72
    iget v9, p1, Lorg/waxmoon/engine/k1;->g:I

    .line 74
    if-ne v8, v9, :cond_6

    .line 76
    iget v8, v7, Lorg/waxmoon/engine/k1;->B:I

    .line 78
    const/4 v9, 0x3

    .line 79
    if-ne v8, v9, :cond_3

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object v8, v6, Lorg/waxmoon/engine/qn1;->f:Landroid/content/Intent;

    .line 84
    const/4 v9, 0x0

    .line 85
    if-eqz v8, :cond_4

    .line 87
    invoke-static {v8}, Lorg/waxmoon/engine/r1;->k(Landroid/content/Intent;)Z

    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 93
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 96
    move-result-object v10

    .line 97
    move v11, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v10, v3

    .line 100
    move v11, v9

    .line 101
    :goto_2
    if-eqz v8, :cond_5

    .line 103
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 106
    move-result-object v12

    .line 107
    if-eqz v12, :cond_5

    .line 109
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8, v2}, Landroid/content/ComponentName;->compareTo(Landroid/content/ComponentName;)I

    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_5

    .line 119
    invoke-static {v0, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 125
    iput-object v7, p2, Lorg/waxmoon/engine/s1$a;->a:Lorg/waxmoon/engine/k1;

    .line 127
    iput-boolean v9, p2, Lorg/waxmoon/engine/s1$a;->b:Z

    .line 129
    return-void

    .line 130
    :cond_5
    if-nez v1, :cond_6

    .line 132
    if-nez v11, :cond_6

    .line 134
    iget-object v8, p2, Lorg/waxmoon/engine/s1$a;->a:Lorg/waxmoon/engine/k1;

    .line 136
    if-nez v8, :cond_6

    .line 138
    iget-object v6, v6, Lorg/waxmoon/engine/qn1;->i:Ljava/lang/String;

    .line 140
    if-eqz v6, :cond_6

    .line 142
    iget-object v8, p1, Lorg/waxmoon/engine/k1;->o:Ljava/lang/String;

    .line 144
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_6

    .line 150
    iput-object v7, p2, Lorg/waxmoon/engine/s1$a;->a:Lorg/waxmoon/engine/k1;

    .line 152
    iput-boolean v5, p2, Lorg/waxmoon/engine/s1$a;->b:Z

    .line 154
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, -0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    return-void
.end method

.method public final i(Lorg/waxmoon/engine/k1;ILandroid/content/Intent;Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    iget-boolean v0, p1, Lorg/waxmoon/engine/k1;->A:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p2, Lorg/waxmoon/engine/r1;->f:Ljava/lang/String;

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string p4, "XmyJH5rcuNt/OZ8andaqxzprnAKG2qrbOn+WAdM=\n"

    .line 14
    const-string p5, "Ghn5c/O/2a8=\n"

    .line 16
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/r1;->d(Lorg/waxmoon/engine/k1;Ljava/lang/String;)V

    .line 38
    const/4 p4, 0x1

    .line 39
    if-eqz p5, :cond_2

    .line 41
    invoke-virtual {p1, p4}, Lorg/waxmoon/engine/k1;->f(Z)V

    .line 44
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 47
    move-result-object p5

    .line 48
    if-eqz p5, :cond_1

    .line 50
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 53
    move-result-object p5

    .line 54
    invoke-virtual {p5, p1}, Lorg/waxmoon/engine/qn1;->r(Lorg/waxmoon/engine/k1;)Z

    .line 57
    :cond_1
    iget-object v1, p1, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    .line 59
    if-eqz v1, :cond_2

    .line 61
    iget-object v2, p1, Lorg/waxmoon/engine/k1;->s:Ljava/lang/String;

    .line 63
    iget v3, p1, Lorg/waxmoon/engine/k1;->t:I

    .line 65
    move-object v0, p0

    .line 66
    move v4, p2

    .line 67
    move-object v5, p3

    .line 68
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/r1;->t(Lorg/waxmoon/engine/k1;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 71
    :cond_2
    return p4
.end method

.method public j(Lorg/waxmoon/engine/d21;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/d21;->p:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->p:Ljava/util/ArrayList;

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/r1;->c:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/r1;->c:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/r1;->c:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget-object p1, p0, Lorg/waxmoon/engine/r1;->c:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x1

    .line 34
    sub-int/2addr p1, v0

    .line 35
    iget-object v1, p0, Lorg/waxmoon/engine/r1;->c:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lorg/waxmoon/engine/k1;

    .line 43
    const-string v1, "quOzICr06CCyxrQhIt3GM6nnuQ==\n"

    .line 45
    const-string v2, "woLdREaRqVA=\n"

    .line 47
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, p1, v1, v0}, Lorg/waxmoon/engine/r1;->b(Lorg/waxmoon/engine/k1;Ljava/lang/String;Z)V

    .line 54
    move p1, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return p1
.end method

.method public l(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/k1;->h(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/r1;->m(Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/k1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public m(Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/k1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v2, v1, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 21
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 28
    return-object p1

    .line 29
    :cond_1
    return-object v0
.end method

.method public n(Ljava/lang/String;Lorg/waxmoon/engine/qn1;Lorg/waxmoon/engine/k1;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/qn1;->k(Z)Lorg/waxmoon/engine/k1;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 25
    iget-object v1, p1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 27
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 30
    const/high16 v1, 0x20000

    .line 32
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 35
    const-string v1, "L5LVY4MBh0ctk9c=\n"

    .line 37
    const-string v2, "Qv2jBtduwTU=\n"

    .line 39
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    iget-object v1, p1, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 49
    iget-object v1, v1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 51
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1, v2, v0}, Lorg/waxmoon/engine/u30;->j(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;ZZ)Lorg/waxmoon/engine/u30;

    .line 58
    move-result-object p1

    .line 59
    iget v0, p3, Lorg/waxmoon/engine/k1;->d:I

    .line 61
    iget-object p3, p3, Lorg/waxmoon/engine/k1;->f:Ljava/lang/String;

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, p3, p2, v1}, Lorg/waxmoon/engine/dj1;->d(ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)Lorg/waxmoon/engine/dj1;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V

    .line 71
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->c()V

    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public o(Lorg/waxmoon/engine/k1;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p2, Lorg/waxmoon/engine/r1$b;->n:Lorg/waxmoon/engine/r1$b;

    .line 3
    sget-object v0, Lorg/waxmoon/engine/r1$b;->o:Lorg/waxmoon/engine/r1$b;

    .line 5
    sget-object v1, Lorg/waxmoon/engine/r1$b;->p:Lorg/waxmoon/engine/r1$b;

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/k1;->p(Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    const-string p2, "QDnuo5CnbZRbLu6kgKt/qUAE26GHpQ==\n"

    .line 15
    const-string v0, "L1evwOTOG/0=\n"

    .line 17
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/r1;->u(Lorg/waxmoon/engine/k1;Ljava/lang/String;)V

    .line 24
    :cond_0
    iget-object p2, p1, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 26
    if-eqz p2, :cond_1

    .line 28
    iget-object p2, p2, Lorg/waxmoon/engine/d21;->p:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    return-void
.end method

.method public p(Lorg/waxmoon/engine/k1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    const-string v0, "WwZOIxHO1jZAEV0lCMjWOlAufS8I9NQ+VwM=\n"

    .line 9
    const-string v1, "NGgPQGWnoF8=\n"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Lorg/waxmoon/engine/r1;->u(Lorg/waxmoon/engine/k1;Ljava/lang/String;)V

    .line 19
    :cond_0
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 21
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->p:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    return-void
.end method

.method public q(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v3, p0, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    .line 3
    if-ne p1, v3, :cond_0

    .line 5
    sget-object v3, Lorg/waxmoon/engine/r1$b;->o:Lorg/waxmoon/engine/r1$b;

    .line 7
    if-eq p2, v3, :cond_0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v4, "0xrvLQciqE2aQaY2EDC/WIdSjCoIDaxclw==\n"

    .line 19
    const-string v5, "8zfPQmljyzk=\n"

    .line 21
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {p0, v4, v3}, Lorg/waxmoon/engine/r1;->u(Lorg/waxmoon/engine/k1;Ljava/lang/String;)V

    .line 36
    :cond_0
    sget-object v3, Lorg/waxmoon/engine/r1$b;->o:Lorg/waxmoon/engine/r1$b;

    .line 38
    if-ne p2, v3, :cond_1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v4, "2UTchpW4CQeQH5WdgqoeEo0Mv4Galw0WnQ==\n"

    .line 50
    const-string v5, "+Wn86fv5anM=\n"

    .line 52
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0, p1, v3}, Lorg/waxmoon/engine/r1;->u(Lorg/waxmoon/engine/k1;Ljava/lang/String;)V

    .line 66
    :cond_1
    sget-object v3, Lorg/waxmoon/engine/r1$a;->a:[I

    .line 68
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    move-result v0

    .line 72
    aget v0, v3, v0

    .line 74
    const/4 v3, 0x1

    .line 75
    if-eq v0, v3, :cond_5

    .line 77
    const/4 v3, 0x2

    .line 78
    if-eq v0, v3, :cond_4

    .line 80
    const/4 v3, 0x3

    .line 81
    if-eq v0, v3, :cond_3

    .line 83
    const/4 v2, 0x4

    .line 84
    if-eq v0, v2, :cond_2

    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/r1;->d:Lorg/waxmoon/engine/s1;

    .line 89
    const-wide/16 v2, -0x1

    .line 91
    const-wide/16 v4, -0x1

    .line 93
    move-object v1, p1

    .line 94
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/s1;->m(Lorg/waxmoon/engine/k1;JJ)V

    .line 97
    return-void

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, p1, p3, v0}, Lorg/waxmoon/engine/r1;->b(Lorg/waxmoon/engine/k1;Ljava/lang/String;Z)V

    .line 102
    iget-object v0, p0, Lorg/waxmoon/engine/r1;->d:Lorg/waxmoon/engine/s1;

    .line 104
    const-wide/16 v2, -0x1

    .line 106
    const-wide/16 v4, -0x1

    .line 108
    move-object v1, p1

    .line 109
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/s1;->l(Lorg/waxmoon/engine/k1;JJ)V

    .line 112
    return-void

    .line 113
    :cond_4
    iget-object v0, p0, Lorg/waxmoon/engine/r1;->d:Lorg/waxmoon/engine/s1;

    .line 115
    const-wide/16 v3, -0x1

    .line 117
    const-wide/16 v5, -0x1

    .line 119
    const/4 v1, 0x0

    .line 120
    move-object v2, p1

    .line 121
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/s1;->o(ZLorg/waxmoon/engine/k1;JJ)V

    .line 124
    return-void

    .line 125
    :cond_5
    iget-object v0, p0, Lorg/waxmoon/engine/r1;->d:Lorg/waxmoon/engine/s1;

    .line 127
    const-wide/16 v3, -0x1

    .line 129
    const-wide/16 v5, -0x1

    .line 131
    const/4 v1, 0x0

    .line 132
    move-object v2, p1

    .line 133
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/s1;->n(ZLorg/waxmoon/engine/k1;JJ)V

    .line 136
    return-void
.end method

.method public final r(Lorg/waxmoon/engine/qn1;Z)V
    .locals 11

    .line 1
    iget-object p1, p1, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_8

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lorg/waxmoon/engine/k1;

    .line 17
    iget-boolean v3, v2, Lorg/waxmoon/engine/k1;->y:Z

    .line 19
    if-eqz v3, :cond_0

    .line 21
    goto :goto_5

    .line 22
    :cond_0
    iget-object v3, v2, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 24
    iget v3, v3, Landroid/content/pm/ActivityInfo;->flags:I

    .line 26
    and-int/lit8 v3, v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 31
    move v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v4

    .line 34
    :goto_1
    iget-object v2, v2, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 36
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 39
    move-result v2

    .line 40
    const/high16 v5, 0x80000

    .line 42
    and-int/2addr v2, v5

    .line 43
    if-eqz v2, :cond_2

    .line 45
    move v4, v1

    .line 46
    :cond_2
    if-nez p2, :cond_3

    .line 48
    if-nez v3, :cond_3

    .line 50
    if-eqz v4, :cond_7

    .line 52
    :cond_3
    if-eqz v4, :cond_4

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move v2, v0

    .line 61
    :goto_2
    move v3, v0

    .line 62
    :goto_3
    if-gt v3, v2, :cond_7

    .line 64
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    move-object v6, v4

    .line 69
    check-cast v6, Lorg/waxmoon/engine/k1;

    .line 71
    iget-boolean v4, v6, Lorg/waxmoon/engine/k1;->A:Z

    .line 73
    if-eqz v4, :cond_5

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const-string v4, "/YM4sX6r1fr8jQ==\n"

    .line 78
    const-string v5, "j+ZL1AqGoZs=\n"

    .line 80
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    const/4 v10, 0x1

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v5, p0

    .line 88
    invoke-virtual/range {v5 .. v10}, Lorg/waxmoon/engine/r1;->i(Lorg/waxmoon/engine/k1;ILandroid/content/Intent;Ljava/lang/String;Z)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 94
    add-int/lit8 v2, v2, -0x1

    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 98
    :cond_6
    :goto_4
    add-int/2addr v3, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    :goto_5
    return-void
.end method

.method public final s(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/k1;
    .locals 3

    .line 1
    iget-object p2, p2, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 3
    iget p2, p2, Landroid/content/pm/ActivityInfo;->flags:I

    .line 5
    and-int/lit8 p2, p2, 0x4

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 10
    move p2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 19
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 22
    move-result v2

    .line 23
    sub-int/2addr v2, v0

    .line 24
    :goto_1
    if-ltz v2, :cond_2

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 28
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/waxmoon/engine/qn1;

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/r1;->r(Lorg/waxmoon/engine/qn1;Z)V

    .line 39
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object p2, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 44
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 47
    move-result p2

    .line 48
    const/4 v0, -0x1

    .line 49
    if-eq p2, v0, :cond_3

    .line 51
    return-object p1

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public t(Lorg/waxmoon/engine/k1;Ljava/lang/String;IILandroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v0, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/k1;->b(Lorg/waxmoon/engine/k1;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 10
    const-string p1, "PzCjqbfR6jQ6PLm0pNftKCAhgaKV2fs5\n"

    .line 12
    const-string p2, "TFXNzfaynl0=\n"

    .line 14
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/k1;->l(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final u(Lorg/waxmoon/engine/k1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    .line 8
    return-void
.end method

.method public v(I)Lorg/waxmoon/engine/qn1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r1;->a:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/qn1;

    .line 9
    return-object p1
.end method
