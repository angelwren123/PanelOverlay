.class public abstract Lorg/waxmoon/engine/h;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/h;-><init>()V

    return-void
.end method

.method public static synthetic m(Lorg/waxmoon/engine/h;Lorg/waxmoon/engine/uj;ILjava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 5
    if-eqz p5, :cond_0

    .line 7
    const/4 p4, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/h;->l(Lorg/waxmoon/engine/uj;ILjava/lang/Object;Z)V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: readElement"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method


# virtual methods
.method public c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/xp;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/h;->j(Lorg/waxmoon/engine/xp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public abstract f(Ljava/lang/Object;)I
.end method

.method public abstract g(Ljava/lang/Object;I)V
.end method

.method public abstract h(Ljava/lang/Object;)Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/Object;)I
.end method

.method public final j(Lorg/waxmoon/engine/xp;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/xp;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/h;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    move-object v3, p2

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/h;->e()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :goto_2
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/h;->f(Ljava/lang/Object;)I

    .line 25
    move-result p2

    .line 26
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/xp;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/uj;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lorg/waxmoon/engine/uj;->j()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-virtual {p0, v1, v3}, Lorg/waxmoon/engine/h;->n(Lorg/waxmoon/engine/uj;Ljava/lang/Object;)I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, v1, v3, p2, p1}, Lorg/waxmoon/engine/h;->k(Lorg/waxmoon/engine/uj;Ljava/lang/Object;II)V

    .line 47
    :cond_2
    move-object v0, p0

    .line 48
    goto :goto_4

    .line 49
    :cond_3
    :goto_3
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/uj;->t(Lorg/waxmoon/engine/te1;)I

    .line 56
    move-result p1

    .line 57
    const/4 v0, -0x1

    .line 58
    if-eq p1, v0, :cond_2

    .line 60
    add-int v2, p2, p1

    .line 62
    const/16 v5, 0x8

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    move-object v0, p0

    .line 67
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/h;->m(Lorg/waxmoon/engine/h;Lorg/waxmoon/engine/uj;ILjava/lang/Object;ZILjava/lang/Object;)V

    .line 70
    goto :goto_3

    .line 71
    :goto_4
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/uj;->d(Lorg/waxmoon/engine/te1;)V

    .line 78
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/h;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public abstract k(Lorg/waxmoon/engine/uj;Ljava/lang/Object;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/uj;",
            "Ljava/lang/Object;",
            "II)V"
        }
    .end annotation
.end method

.method public abstract l(Lorg/waxmoon/engine/uj;ILjava/lang/Object;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/uj;",
            "I",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation
.end method

.method public final n(Lorg/waxmoon/engine/uj;Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/uj;->l(Lorg/waxmoon/engine/te1;)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/h;->g(Ljava/lang/Object;I)V

    .line 12
    return p1
.end method

.method public abstract o(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract p(Ljava/lang/Object;)Ljava/lang/Object;
.end method
