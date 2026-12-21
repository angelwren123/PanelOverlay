.class public final Lorg/waxmoon/engine/iu0$c;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/iu0;->a(Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lorg/waxmoon/engine/iu0;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/iu0;Ljava/lang/String;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/iu0$c;->r:Lorg/waxmoon/engine/iu0;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/iu0$c;->s:Ljava/lang/String;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/iu0$c;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/iu0$c;->r:Lorg/waxmoon/engine/iu0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/iu0$c;->s:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, v2, p1}, Lorg/waxmoon/engine/iu0$c;-><init>(Lorg/waxmoon/engine/iu0;Ljava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 10
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/iu0$c;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "eZEJS0cJJ4M9ggBUEhAthDqSAEEIDy2DPZkLUQgWLYQ6hwxTD10rzGifEFMOEy0=\n"

    .line 20
    const-string v1, "GvBlJ2d9SKM=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lorg/waxmoon/engine/iu0$c;->r:Lorg/waxmoon/engine/iu0;

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/iu0;->h(Lorg/waxmoon/engine/iu0;)Lorg/waxmoon/engine/hb;

    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lorg/waxmoon/engine/m4;

    .line 41
    iget-object v3, p0, Lorg/waxmoon/engine/iu0$c;->r:Lorg/waxmoon/engine/iu0;

    .line 43
    invoke-static {v3}, Lorg/waxmoon/engine/iu0;->i(Lorg/waxmoon/engine/iu0;)Lorg/waxmoon/engine/lr;

    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Lorg/waxmoon/engine/lr;->d()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lorg/waxmoon/engine/iu0$c;->s:Ljava/lang/String;

    .line 53
    invoke-direct {v1, v3, v4}, Lorg/waxmoon/engine/m4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iput v2, p0, Lorg/waxmoon/engine/iu0$c;->q:I

    .line 58
    invoke-interface {p1, v1, p0}, Lorg/waxmoon/engine/hb;->b(Lorg/waxmoon/engine/m4;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 64
    return-object v0

    .line 65
    :cond_2
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/iu0$c;->X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/iu0$c;

    .line 7
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/iu0$c;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/sl;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/iu0$c;->g0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
