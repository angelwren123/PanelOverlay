.class public final Lorg/waxmoon/engine/iu0$i;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/iu0;->e(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lorg/waxmoon/engine/iu0;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/iu0;Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/iu0$i;->r:Lorg/waxmoon/engine/iu0;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/iu0$i;->s:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/iu0$i;->t:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/iu0$i;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/iu0$i;->r:Lorg/waxmoon/engine/iu0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/iu0$i;->s:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/iu0$i;->t:Ljava/lang/String;

    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lorg/waxmoon/engine/iu0$i;-><init>(Lorg/waxmoon/engine/iu0;Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 12
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/iu0$i;->q:I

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
    const-string v0, "eYVH/Yt53po9lk7i3mDUnTqGTvfEf9SaPY1F58Rm1J06k0Llwy3S1WiLXuXCY9Q=\n"

    .line 20
    const-string v1, "GuQrkasNsbo=\n"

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
    iget-object p1, p0, Lorg/waxmoon/engine/iu0$i;->r:Lorg/waxmoon/engine/iu0;

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/iu0;->h(Lorg/waxmoon/engine/iu0;)Lorg/waxmoon/engine/hb;

    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lorg/waxmoon/engine/k4;

    .line 41
    iget-object v3, p0, Lorg/waxmoon/engine/iu0$i;->r:Lorg/waxmoon/engine/iu0;

    .line 43
    invoke-static {v3}, Lorg/waxmoon/engine/iu0;->i(Lorg/waxmoon/engine/iu0;)Lorg/waxmoon/engine/lr;

    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Lorg/waxmoon/engine/lr;->d()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lorg/waxmoon/engine/iu0$i;->s:Ljava/lang/String;

    .line 53
    iget-object v5, p0, Lorg/waxmoon/engine/iu0$i;->t:Ljava/lang/String;

    .line 55
    invoke-direct {v1, v3, v4, v5}, Lorg/waxmoon/engine/k4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iput v2, p0, Lorg/waxmoon/engine/iu0$i;->q:I

    .line 60
    invoke-interface {p1, v1, p0}, Lorg/waxmoon/engine/hb;->a(Lorg/waxmoon/engine/k4;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 66
    return-object v0

    .line 67
    :cond_2
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/iu0$i;->X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/iu0$i;

    .line 7
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/iu0$i;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/iu0$i;->g0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
