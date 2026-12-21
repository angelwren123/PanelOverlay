.class public abstract Landroidx/room/a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/a$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/room/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/room/a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/room/a$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Landroidx/room/a;->a:Landroidx/room/a$a;

    .line 9
    return-void
.end method

.method public static final a(Lorg/waxmoon/engine/qb1;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/waxmoon/engine/yx;
    .locals 1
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
    sget-object v0, Landroidx/room/a;->a:Landroidx/room/a$a;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/room/a$a;->a(Lorg/waxmoon/engine/qb1;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/waxmoon/engine/yx;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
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
    sget-object v0, Landroidx/room/a;->a:Landroidx/room/a$a;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/room/a$a;->b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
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
    sget-object v0, Landroidx/room/a;->a:Landroidx/room/a$a;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/room/a$a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
