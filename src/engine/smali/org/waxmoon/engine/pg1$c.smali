.class public Lorg/waxmoon/engine/pg1$c;
.super Lorg/waxmoon/engine/nu;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/pg1;-><init>(Lorg/waxmoon/engine/qb1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lorg/waxmoon/engine/pg1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/pg1;Lorg/waxmoon/engine/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/pg1$c;->d:Lorg/waxmoon/engine/pg1;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/nu;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "lSXpJhXJhtmSVewlDt7ytqAQwwAo4sPJsxDZEyjiweWfHtsHYd/jwuAV3hcg78P24EiNWG3s0u+w\nEM1HfKyZuqAbzAok7Iar4EqBBzftyuOlFY1aYbOK9qgawQMk/u+noFWQR36gxv6vGckCM8WU9uBI\njVht7M75rBHIFRK9xrb9VZJLIeTJ+qQQ3zRz7Iar4EqNMAnJ9NPgFd4XIO/D9uBIjVhhzejS4BXZ\nHjHpxrb9VZI=\n"

    .line 3
    const-string v1, "wHWtZ0GMppY=\n"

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
    check-cast p2, Lorg/waxmoon/engine/ng1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg1$c;->l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/ng1;)V

    .line 6
    return-void
.end method

.method public l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/ng1;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->f()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 10
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->g()I

    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->e()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 27
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->h()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x4

    .line 32
    if-nez v0, :cond_0

    .line 34
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/bm1;->P(I)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->h()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 45
    :goto_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->a()I

    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 54
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->b()I

    .line 57
    move-result v0

    .line 58
    int-to-long v0, v0

    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 63
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->c()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x7

    .line 68
    if-nez v0, :cond_1

    .line 70
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/bm1;->P(I)V

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->c()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 81
    :goto_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->d()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x8

    .line 87
    if-nez v0, :cond_2

    .line 89
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/bm1;->P(I)V

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->d()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 100
    :goto_2
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->f()I

    .line 103
    move-result v0

    .line 104
    int-to-long v0, v0

    .line 105
    const/16 v2, 0x9

    .line 107
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 110
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->g()I

    .line 113
    move-result p2

    .line 114
    int-to-long v0, p2

    .line 115
    const/16 p2, 0xa

    .line 117
    invoke-interface {p1, p2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 120
    return-void
.end method
