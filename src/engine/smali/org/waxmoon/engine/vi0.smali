.class public final Lorg/waxmoon/engine/vi0;
.super Lorg/waxmoon/engine/ti0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final k:Lorg/waxmoon/engine/ki0;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:I

.field public n:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/ki0;)V
    .locals 8

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/16 v6, 0xc

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/ti0;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/ki0;Ljava/lang/String;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/hq;)V

    .line 22
    iput-object v3, v1, Lorg/waxmoon/engine/vi0;->k:Lorg/waxmoon/engine/ki0;

    .line 24
    invoke-virtual {p0}, Lorg/waxmoon/engine/vi0;->y0()Lorg/waxmoon/engine/ki0;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/ki0;->keySet()Ljava/util/Set;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lorg/waxmoon/engine/dh;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v1, Lorg/waxmoon/engine/vi0;->l:Ljava/util/List;

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    move-result p1

    .line 42
    mul-int/lit8 p1, p1, 0x2

    .line 44
    iput p1, v1, Lorg/waxmoon/engine/vi0;->m:I

    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, v1, Lorg/waxmoon/engine/vi0;->n:I

    .line 49
    return-void
.end method


# virtual methods
.method public b0(Lorg/waxmoon/engine/te1;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    div-int/lit8 p2, p2, 0x2

    .line 8
    iget-object p1, p0, Lorg/waxmoon/engine/vi0;->l:Ljava/util/List;

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 16
    return-object p1
.end method

.method public d(Lorg/waxmoon/engine/te1;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lorg/waxmoon/engine/vi0;->n:I

    .line 8
    rem-int/lit8 v0, v0, 0x2

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/sh0;->a(Ljava/lang/String;)Lorg/waxmoon/engine/ni0;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/vi0;->y0()Lorg/waxmoon/engine/ki0;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lorg/waxmoon/engine/oo0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/waxmoon/engine/rh0;

    .line 27
    return-object p1
.end method

.method public t(Lorg/waxmoon/engine/te1;)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget p1, p0, Lorg/waxmoon/engine/vi0;->n:I

    .line 8
    iget v0, p0, Lorg/waxmoon/engine/vi0;->m:I

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    if-ge p1, v0, :cond_0

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 16
    iput p1, p0, Lorg/waxmoon/engine/vi0;->n:I

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    return p1
.end method

.method public bridge synthetic u0()Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/vi0;->y0()Lorg/waxmoon/engine/ki0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y0()Lorg/waxmoon/engine/ki0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vi0;->k:Lorg/waxmoon/engine/ki0;

    .line 3
    return-object v0
.end method
