.class public final Lorg/waxmoon/engine/l2;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/bt0;


# instance fields
.field private final a:Lorg/waxmoon/engine/az;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/az;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/az;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/az;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/az;",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/az;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mainFormat"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "formats"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/l2;->a:Lorg/waxmoon/engine/az;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/l2;->b:Ljava/util/List;

    .line 18
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/cz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/l2;->a:Lorg/waxmoon/engine/az;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/az;->a()Lorg/waxmoon/engine/cz;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/bz0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ug;->i()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/waxmoon/engine/l2;->a:Lorg/waxmoon/engine/az;

    .line 11
    invoke-interface {v2}, Lorg/waxmoon/engine/az;->b()Lorg/waxmoon/engine/bz0;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v2, p0, Lorg/waxmoon/engine/l2;->b:Ljava/util/List;

    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/waxmoon/engine/az;

    .line 36
    invoke-interface {v3}, Lorg/waxmoon/engine/az;->b()Lorg/waxmoon/engine/bz0;

    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1}, Lorg/waxmoon/engine/ug;->a(Ljava/util/List;)Ljava/util/List;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lorg/waxmoon/engine/bz0;

    .line 50
    invoke-direct {v2, v0, v1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 53
    return-object v2
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/az;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/l2;->b:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final d()Lorg/waxmoon/engine/az;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/az;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/l2;->a:Lorg/waxmoon/engine/az;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/l2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/l2;->a:Lorg/waxmoon/engine/az;

    .line 7
    check-cast p1, Lorg/waxmoon/engine/l2;

    .line 9
    iget-object v1, p1, Lorg/waxmoon/engine/l2;->a:Lorg/waxmoon/engine/az;

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/l2;->b:Ljava/util/List;

    .line 19
    iget-object p1, p1, Lorg/waxmoon/engine/l2;->b:Ljava/util/List;

    .line 21
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/l2;->a:Lorg/waxmoon/engine/az;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/l2;->b:Ljava/util/List;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "AlternativesParsing("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/l2;->b:Ljava/util/List;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const/16 v1, 0x29

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
