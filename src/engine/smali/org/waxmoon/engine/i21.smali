.class public final Lorg/waxmoon/engine/i21;
.super Lorg/waxmoon/engine/ud;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j21;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/sd;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Lorg/waxmoon/engine/ud;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sd;ZZ)V

    .line 5
    return-void
.end method


# virtual methods
.method public P1(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ud;->T1()Lorg/waxmoon/engine/sd;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sd;->s(Ljava/lang/Throwable;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-nez p2, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/i;->r()Lorg/waxmoon/engine/fm;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2, p1}, Lorg/waxmoon/engine/mm;->b(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V

    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic Q1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ws1;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/i21;->U1(Lorg/waxmoon/engine/ws1;)V

    .line 6
    return-void
.end method

.method public U1(Lorg/waxmoon/engine/ws1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ud;->T1()Lorg/waxmoon/engine/sd;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1, v0}, Lorg/waxmoon/engine/ie1$a;->a(Lorg/waxmoon/engine/ie1;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public bridge synthetic getChannel()Lorg/waxmoon/engine/ie1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ud;->S1()Lorg/waxmoon/engine/sd;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/i;->l()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method
