.class public Lorg/waxmoon/engine/sk1;
.super Lorg/waxmoon/engine/b9;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/b9;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/sk1;->n:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public a(I)Lorg/waxmoon/engine/zb0;
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/sk1;->n:Ljava/util/ArrayList;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/sk1;->n:Ljava/util/ArrayList;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    new-instance v0, Lorg/waxmoon/engine/fc0;

    .line 24
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/fc0;-><init>(Ljava/lang/String;)V

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public h(J)I
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/sk1;->n:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/sk1;->n:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
