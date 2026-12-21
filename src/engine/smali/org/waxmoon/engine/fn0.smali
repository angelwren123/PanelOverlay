.class public Lorg/waxmoon/engine/fn0;
.super Lorg/waxmoon/engine/hn0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hn0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c0()Lorg/waxmoon/engine/hn0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public bridge synthetic d0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fn0;->n0()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final synthetic l0(Lorg/waxmoon/engine/e00;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/waxmoon/engine/hn0;",
            ">(",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lorg/waxmoon/engine/hn0;

    .line 12
    :goto_0
    invoke-static {v0, p0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    const/4 v1, 0x3

    .line 19
    const-string v2, "T"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->y(ILjava/lang/String;)V

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/hn0;->O()Lorg/waxmoon/engine/hn0;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final m0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final n0()Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "head cannot be removed"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
