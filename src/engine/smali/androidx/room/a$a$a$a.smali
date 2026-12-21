.class public final Landroidx/room/a$a$a$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/a$a$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic u:Lorg/waxmoon/engine/zx;

.field public final synthetic v:[Ljava/lang/String;

.field public final synthetic w:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(ZLorg/waxmoon/engine/qb1;Lorg/waxmoon/engine/zx;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/room/a$a$a$a;->s:Z

    .line 3
    iput-object p2, p0, Landroidx/room/a$a$a$a;->t:Lorg/waxmoon/engine/qb1;

    .line 5
    iput-object p3, p0, Landroidx/room/a$a$a$a;->u:Lorg/waxmoon/engine/zx;

    .line 7
    iput-object p4, p0, Landroidx/room/a$a$a$a;->v:[Ljava/lang/String;

    .line 9
    iput-object p5, p0, Landroidx/room/a$a$a$a;->w:Ljava/util/concurrent/Callable;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 7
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
    new-instance v0, Landroidx/room/a$a$a$a;

    .line 3
    iget-boolean v1, p0, Landroidx/room/a$a$a$a;->s:Z

    .line 5
    iget-object v2, p0, Landroidx/room/a$a$a$a;->t:Lorg/waxmoon/engine/qb1;

    .line 7
    iget-object v3, p0, Landroidx/room/a$a$a$a;->u:Lorg/waxmoon/engine/zx;

    .line 9
    iget-object v4, p0, Landroidx/room/a$a$a$a;->v:[Ljava/lang/String;

    .line 11
    iget-object v5, p0, Landroidx/room/a$a$a$a;->w:Ljava/util/concurrent/Callable;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Landroidx/room/a$a$a$a;-><init>(ZLorg/waxmoon/engine/qb1;Lorg/waxmoon/engine/zx;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)V

    .line 17
    iput-object p1, v0, Landroidx/room/a$a$a$a;->r:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/a$a$a$a;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    goto :goto_1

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
    iget-object p1, p0, Landroidx/room/a$a$a$a;->r:Ljava/lang/Object;

    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lorg/waxmoon/engine/pm;

    .line 32
    const/4 p1, -0x1

    .line 33
    const/4 v1, 0x6

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {p1, v4, v4, v1, v4}, Lorg/waxmoon/engine/de;->d(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/sd;

    .line 38
    move-result-object v8

    .line 39
    new-instance v7, Landroidx/room/a$a$a$a$b;

    .line 41
    iget-object p1, p0, Landroidx/room/a$a$a$a;->v:[Ljava/lang/String;

    .line 43
    invoke-direct {v7, p1, v8}, Landroidx/room/a$a$a$a$b;-><init>([Ljava/lang/String;Lorg/waxmoon/engine/sd;)V

    .line 46
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 48
    invoke-interface {v8, p1}, Lorg/waxmoon/engine/sd;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-interface {v3}, Lorg/waxmoon/engine/pm;->y()Lorg/waxmoon/engine/fm;

    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Landroidx/room/f;->o:Landroidx/room/f$a;

    .line 57
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/room/f;

    .line 63
    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {p1}, Landroidx/room/f;->q()Lorg/waxmoon/engine/ul;

    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_4

    .line 71
    :cond_2
    iget-boolean p1, p0, Landroidx/room/a$a$a$a;->s:Z

    .line 73
    if-eqz p1, :cond_3

    .line 75
    iget-object p1, p0, Landroidx/room/a$a$a$a;->t:Lorg/waxmoon/engine/qb1;

    .line 77
    invoke-static {p1}, Lorg/waxmoon/engine/xm;->b(Lorg/waxmoon/engine/qb1;)Lorg/waxmoon/engine/im;

    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p1, p0, Landroidx/room/a$a$a$a;->t:Lorg/waxmoon/engine/qb1;

    .line 84
    invoke-static {p1}, Lorg/waxmoon/engine/xm;->a(Lorg/waxmoon/engine/qb1;)Lorg/waxmoon/engine/im;

    .line 87
    move-result-object p1

    .line 88
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 89
    const/4 v5, 0x7

    .line 90
    invoke-static {v1, v4, v4, v5, v4}, Lorg/waxmoon/engine/de;->d(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/sd;

    .line 93
    move-result-object v10

    .line 94
    new-instance v5, Landroidx/room/a$a$a$a$a;

    .line 96
    iget-object v6, p0, Landroidx/room/a$a$a$a;->t:Lorg/waxmoon/engine/qb1;

    .line 98
    iget-object v9, p0, Landroidx/room/a$a$a$a;->w:Ljava/util/concurrent/Callable;

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-direct/range {v5 .. v11}, Landroidx/room/a$a$a$a$a;-><init>(Lorg/waxmoon/engine/qb1;Landroidx/room/a$a$a$a$b;Lorg/waxmoon/engine/sd;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sd;Lorg/waxmoon/engine/sl;)V

    .line 104
    const/4 v7, 0x2

    .line 105
    const/4 v8, 0x0

    .line 106
    move-object v6, v5

    .line 107
    const/4 v5, 0x0

    .line 108
    move-object v4, p1

    .line 109
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 112
    iget-object p1, p0, Landroidx/room/a$a$a$a;->u:Lorg/waxmoon/engine/zx;

    .line 114
    iput v2, p0, Landroidx/room/a$a$a$a;->q:I

    .line 116
    invoke-static {p1, v10, p0}, Lorg/waxmoon/engine/ey;->m0(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_5

    .line 122
    return-object v0

    .line 123
    :cond_5
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 125
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/room/a$a$a$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/room/a$a$a$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/room/a$a$a$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/room/a$a$a$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
