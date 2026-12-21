.class public final Lorg/waxmoon/engine/jy0;
.super Lorg/waxmoon/engine/bk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final c:Lorg/waxmoon/engine/te1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/uj0;",
            "Lorg/waxmoon/engine/uj0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "keySerializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "valueSerializer"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/bk0;-><init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/hq;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Lorg/waxmoon/engine/te1;

    .line 18
    new-instance v1, Lorg/waxmoon/engine/jy0$a;

    .line 20
    invoke-direct {v1, p1, p2}, Lorg/waxmoon/engine/jy0$a;-><init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)V

    .line 23
    const-string p1, "kotlin.Pair"

    .line 25
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/xe1;->b(Ljava/lang/String;[Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/te1;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/waxmoon/engine/jy0;->c:Lorg/waxmoon/engine/te1;

    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/iy0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/jy0;->j(Lorg/waxmoon/engine/iy0;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/iy0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/jy0;->k(Lorg/waxmoon/engine/iy0;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jy0;->c:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/jy0;->l(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lorg/waxmoon/engine/iy0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/iy0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public k(Lorg/waxmoon/engine/iy0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/iy0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lorg/waxmoon/engine/iy0;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
