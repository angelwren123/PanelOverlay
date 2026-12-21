.class public final Lorg/waxmoon/engine/s5;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/bt0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/s5;->a:Ljava/util/List;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/az;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/az;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lorg/waxmoon/engine/bt0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/s5;->a:Ljava/util/List;

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/wj;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p1, Lorg/waxmoon/engine/wj;

    .line 22
    invoke-virtual {p1}, Lorg/waxmoon/engine/wj;->c()Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lorg/waxmoon/engine/bt0;

    .line 42
    iget-object v1, p0, Lorg/waxmoon/engine/s5;->a:Ljava/util/List;

    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final b()Lorg/waxmoon/engine/wj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/wj;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wj;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/s5;->a:Ljava/util/List;

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/wj;-><init>(Ljava/util/List;)V

    .line 8
    return-object v0
.end method
