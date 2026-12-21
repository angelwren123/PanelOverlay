.class public final Landroidx/room/a$a$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/a$a;->a(Lorg/waxmoon/engine/qb1;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Lorg/waxmoon/engine/qb1;

.field public final synthetic u:[Ljava/lang/String;

.field public final synthetic v:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(ZLorg/waxmoon/engine/qb1;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/room/a$a$a;->s:Z

    .line 3
    iput-object p2, p0, Landroidx/room/a$a$a;->t:Lorg/waxmoon/engine/qb1;

    .line 5
    iput-object p3, p0, Landroidx/room/a$a$a;->u:[Ljava/lang/String;

    .line 7
    iput-object p4, p0, Landroidx/room/a$a$a;->v:Ljava/util/concurrent/Callable;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/room/a$a$a;

    .line 3
    iget-boolean v1, p0, Landroidx/room/a$a$a;->s:Z

    .line 5
    iget-object v2, p0, Landroidx/room/a$a$a;->t:Lorg/waxmoon/engine/qb1;

    .line 7
    iget-object v3, p0, Landroidx/room/a$a$a;->u:[Ljava/lang/String;

    .line 9
    iget-object v4, p0, Landroidx/room/a$a$a;->v:Ljava/util/concurrent/Callable;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/room/a$a$a;-><init>(ZLorg/waxmoon/engine/qb1;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)V

    .line 15
    iput-object p1, v0, Landroidx/room/a$a$a;->r:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/a$a$a;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Landroidx/room/a$a$a;->r:Ljava/lang/Object;

    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Lorg/waxmoon/engine/zx;

    .line 32
    new-instance v3, Landroidx/room/a$a$a$a;

    .line 34
    iget-boolean v4, p0, Landroidx/room/a$a$a;->s:Z

    .line 36
    iget-object v5, p0, Landroidx/room/a$a$a;->t:Lorg/waxmoon/engine/qb1;

    .line 38
    iget-object v7, p0, Landroidx/room/a$a$a;->u:[Ljava/lang/String;

    .line 40
    iget-object v8, p0, Landroidx/room/a$a$a;->v:Ljava/util/concurrent/Callable;

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-direct/range {v3 .. v9}, Landroidx/room/a$a$a$a;-><init>(ZLorg/waxmoon/engine/qb1;Lorg/waxmoon/engine/zx;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)V

    .line 46
    iput v2, p0, Landroidx/room/a$a$a;->q:I

    .line 48
    invoke-static {v3, p0}, Lorg/waxmoon/engine/qm;->g(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 57
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/room/a$a$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/room/a$a$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/room/a$a$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/room/a$a$a;->g0(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
