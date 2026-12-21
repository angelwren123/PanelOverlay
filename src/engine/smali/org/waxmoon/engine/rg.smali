.class public abstract Lorg/waxmoon/engine/rg;
.super Lorg/waxmoon/engine/h;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/uj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uj0;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/h;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/rg;->a:Lorg/waxmoon/engine/uj0;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/rg;-><init>(Lorg/waxmoon/engine/uj0;)V

    return-void
.end method

.method public static final synthetic q(Lorg/waxmoon/engine/rg;)Lorg/waxmoon/engine/uj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/rg;->a:Lorg/waxmoon/engine/uj0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gu;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/h;->i(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/rg;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/gu;->C(Lorg/waxmoon/engine/te1;I)Lorg/waxmoon/engine/vj;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/h;->h(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 21
    move-result-object p2

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lorg/waxmoon/engine/rg;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {p0}, Lorg/waxmoon/engine/rg;->q(Lorg/waxmoon/engine/rg;)Lorg/waxmoon/engine/uj0;

    .line 32
    move-result-object v4

    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    invoke-interface {p1, v3, v2, v4, v5}, Lorg/waxmoon/engine/vj;->B(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/vj;->d(Lorg/waxmoon/engine/te1;)V

    .line 46
    return-void
.end method

.method public abstract getDescriptor()Lorg/waxmoon/engine/te1;
.end method

.method public final k(Lorg/waxmoon/engine/uj;Ljava/lang/Object;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/uj;",
            "Ljava/lang/Object;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ltz p4, :cond_1

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p4, :cond_0

    .line 12
    add-int v2, p3, v1

    .line 14
    invoke-virtual {p0, p1, v2, p2, v0}, Lorg/waxmoon/engine/rg;->l(Lorg/waxmoon/engine/uj;ILjava/lang/Object;Z)V

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    const-string p2, "Size must be known in advance when using READ_ALL"

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public l(Lorg/waxmoon/engine/uj;ILjava/lang/Object;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/uj;",
            "I",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string p4, "decoder"

    .line 3
    invoke-static {p1, p4}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/rg;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v1

    .line 10
    iget-object v3, p0, Lorg/waxmoon/engine/rg;->a:Lorg/waxmoon/engine/uj0;

    .line 12
    const/16 v5, 0x8

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v0, p1

    .line 17
    move v2, p2

    .line 18
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p3, v2, p1}, Lorg/waxmoon/engine/rg;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    return-void
.end method

.method public abstract r(Ljava/lang/Object;ILjava/lang/Object;)V
.end method
