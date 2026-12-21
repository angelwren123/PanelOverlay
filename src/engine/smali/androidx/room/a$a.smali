.class public final Landroidx/room/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/a;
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
    invoke-direct {p0}, Landroidx/room/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/qb1;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/waxmoon/engine/yx;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/qb1;",
            "Z[",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TR;>;)",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/room/a$a$a;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v2, p1

    .line 5
    move v1, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/room/a$a$a;-><init>(ZLorg/waxmoon/engine/qb1;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)V

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/qb1;",
            "Z",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lorg/waxmoon/engine/sl<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qb1;->y()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/qb1;->s()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p5}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/room/f;->o:Landroidx/room/f$a;

    .line 24
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/room/f;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {v0}, Landroidx/room/f;->q()Lorg/waxmoon/engine/ul;

    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move-object v2, v0

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 43
    invoke-static {p1}, Lorg/waxmoon/engine/xm;->b(Lorg/waxmoon/engine/qb1;)Lorg/waxmoon/engine/im;

    .line 46
    move-result-object p1

    .line 47
    :goto_2
    move-object v0, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/xm;->a(Lorg/waxmoon/engine/qb1;)Lorg/waxmoon/engine/im;

    .line 52
    move-result-object p1

    .line 53
    goto :goto_2

    .line 54
    :goto_3
    new-instance p1, Lorg/waxmoon/engine/wc;

    .line 56
    invoke-static {p5}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 59
    move-result-object p2

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p2, v0}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 64
    invoke-virtual {p1}, Lorg/waxmoon/engine/wc;->S()V

    .line 67
    sget-object v1, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 69
    new-instance v4, Landroidx/room/a$a$d;

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-direct {v4, p4, p1, p2}, Landroidx/room/a$a$d;-><init>(Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/sl;)V

    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 81
    move-result-object p2

    .line 82
    new-instance p4, Landroidx/room/a$a$c;

    .line 84
    invoke-direct {p4, p3, p2}, Landroidx/room/a$a$c;-><init>(Landroid/os/CancellationSignal;Lorg/waxmoon/engine/eg0;)V

    .line 87
    invoke-interface {p1, p4}, Lorg/waxmoon/engine/vc;->O(Lorg/waxmoon/engine/e00;)V

    .line 90
    invoke-virtual {p1}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    if-ne p1, p2, :cond_4

    .line 100
    invoke-static {p5}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 103
    :cond_4
    return-object p1
.end method

.method public final c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/qb1;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lorg/waxmoon/engine/sl<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qb1;->y()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/qb1;->s()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p4}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/room/f;->o:Landroidx/room/f$a;

    .line 24
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/room/f;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Landroidx/room/f;->q()Lorg/waxmoon/engine/ul;

    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_3

    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 40
    invoke-static {p1}, Lorg/waxmoon/engine/xm;->b(Lorg/waxmoon/engine/qb1;)Lorg/waxmoon/engine/im;

    .line 43
    move-result-object p1

    .line 44
    :goto_0
    move-object v0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/xm;->a(Lorg/waxmoon/engine/qb1;)Lorg/waxmoon/engine/im;

    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    new-instance p1, Landroidx/room/a$a$b;

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p3, p2}, Landroidx/room/a$a$b;-><init>(Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)V

    .line 57
    invoke-static {v0, p1, p4}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
