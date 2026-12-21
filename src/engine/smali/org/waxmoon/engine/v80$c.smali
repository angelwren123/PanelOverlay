.class public Lorg/waxmoon/engine/v80$c;
.super Lorg/waxmoon/engine/ou;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/v80;-><init>(Lorg/waxmoon/engine/qb1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lorg/waxmoon/engine/v80;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/v80$c;->d:Lorg/waxmoon/engine/v80;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/ou;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "dt3O8Lf1WeNts8/wte0473qz1Pux7lnMWv363IvEJsRe4fnChNMczB+7/caVwBrJX7/9xY7GGYBf\n+vPmgMQdzBPz+NuEwxXJW/Ox1Y3OFcha4dSEhY0ZxFD/+dCX6EvME/P12onFHN5sov2ZhckWwFv2\n7+bXwVCMadLR4KDyWYQAv6KZ2o1GgAC/opnajUaF\n"

    .line 3
    const-string v1, "P5OdteWheaw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic i(Lorg/waxmoon/engine/dm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/t80;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/v80$c;->l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/t80;)V

    .line 6
    return-void
.end method

.method public l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/t80;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lorg/waxmoon/engine/t80;->h()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p2}, Lorg/waxmoon/engine/t80;->g()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p2}, Lorg/waxmoon/engine/t80;->a()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Lorg/waxmoon/engine/t80;->c()Z

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    int-to-long v2, v0

    .line 32
    invoke-interface {p1, v1, v2, v3}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 35
    invoke-virtual {p2}, Lorg/waxmoon/engine/t80;->b()I

    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 44
    invoke-virtual {p2}, Lorg/waxmoon/engine/t80;->d()I

    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 53
    invoke-virtual {p2}, Lorg/waxmoon/engine/t80;->e()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x7

    .line 58
    if-nez v0, :cond_0

    .line 60
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/bm1;->P(I)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/t80;->e()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 71
    :goto_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/t80;->f()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0x8

    .line 77
    if-nez v0, :cond_1

    .line 79
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/bm1;->P(I)V

    .line 82
    return-void

    .line 83
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/t80;->f()Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p1, v1, p2}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 90
    return-void
.end method
