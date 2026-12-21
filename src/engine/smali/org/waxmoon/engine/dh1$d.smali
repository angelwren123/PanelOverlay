.class public Lorg/waxmoon/engine/dh1$d;
.super Lorg/waxmoon/engine/nu;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/dh1;-><init>(Lorg/waxmoon/engine/qb1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lorg/waxmoon/engine/dh1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/dh1;Lorg/waxmoon/engine/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/dh1$d;->d:Lorg/waxmoon/engine/dh1;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/nu;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "WC4jONdwbNFfXiY7zGcYvm0bCR7qWynBfhYGC+ZRE+5mGTgK5kE492MZB1nQcBi+bQ4MHuMVcb4y\nUgcY80UF+m1eWlm8GSzuZhkhFeJSP/4tQ0dGr1Ui62AeR0SjCmD+ZRELHeZHBa9tXlpZvBks9mIS\nAxzxfH7+LUNHRq9VJPFhGgIL0AQsvjBeWFXjXSPyaRsVKrFVbKMtQUcuy3Ae2y0eFxLkVWyjLUE=\n"

    .line 3
    const-string v1, "DX5neYM1TJ4=\n"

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
    check-cast p2, Lorg/waxmoon/engine/bh1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/dh1$d;->l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/bh1;)V

    .line 6
    return-void
.end method

.method public l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/bh1;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->g()Ljava/lang/String;

    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->a()I

    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 18
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->h()I

    .line 21
    move-result v0

    .line 22
    int-to-long v0, v0

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 27
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->f()I

    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 36
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->b()I

    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 45
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->c()I

    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 54
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->d()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x7

    .line 59
    if-nez v0, :cond_0

    .line 61
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/bm1;->P(I)V

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->d()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 72
    :goto_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->e()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0x8

    .line 78
    if-nez v0, :cond_1

    .line 80
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/bm1;->P(I)V

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->e()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 91
    :goto_1
    const/16 v0, 0x9

    .line 93
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->g()Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1, v0, p2}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 100
    return-void
.end method
