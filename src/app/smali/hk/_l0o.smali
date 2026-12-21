.class public abstract Lhk/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# instance fields
.field private final O:Ldk/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/oo;"
        }
    .end annotation
.end field

.field private final o:Ldk/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldk/oo;Ldk/oo;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhk/_l0o;->o:Ldk/oo;

    .line 6
    iput-object p2, p0, Lhk/_l0o;->O:Ldk/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk/_l0o;->o:Ldk/oo;

    .line 3
    return-object v0
.end method

.method public deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lgk/o00;->o0(Lfk/Il;)Lgk/o0O;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Lhk/q0;->o()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lhk/q0;->o()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 28
    move-result-object v3

    .line 29
    invoke-interface {p1, v3}, Lgk/o0O;->oO(Lfk/Il;)I

    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    if-eq v3, v4, :cond_2

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v3, v2, :cond_0

    .line 42
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Lhk/_l0o;->oo()Ldk/oo;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ldk/o0;

    .line 52
    invoke-interface {p1, v3, v2, v5, v4}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Ldk/OoOoO;

    .line 59
    const-string v0, "Invalid index: "

    .line 61
    invoke-static {v3, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_1
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0}, Lhk/_l0o;->O()Ldk/oo;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ldk/o0;

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-interface {p1, v1, v5, v3, v4}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {}, Lhk/q0;->o()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    if-eq v1, v3, :cond_4

    .line 91
    invoke-static {}, Lhk/q0;->o()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    if-eq v2, v3, :cond_3

    .line 97
    invoke-virtual {p0, v1, v2}, Lhk/_l0o;->oO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v0}, Lgk/o0O;->O(Lfk/Il;)V

    .line 104
    return-object v1

    .line 105
    :cond_3
    new-instance p1, Ldk/OoOoO;

    .line 107
    const-string v0, "Element \'value\' is missing"

    .line 109
    invoke-direct {p1, v0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 112
    throw p1

    .line 113
    :cond_4
    new-instance p1, Ldk/OoOoO;

    .line 115
    const-string v0, "Element \'key\' is missing"

    .line 117
    invoke-direct {p1, v0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1
.end method

.method public abstract o(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract o0(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract oO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final oo()Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk/_l0o;->O:Ldk/oo;

    .line 3
    return-object v0
.end method

.method public serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0o0;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lgk/o0o0;->o0(Lfk/Il;)Lgk/Oo0;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lhk/_l0o;->o:Ldk/oo;

    .line 20
    check-cast v1, Ldk/l;

    .line 22
    invoke-virtual {p0, p2}, Lhk/_l0o;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {p1, v0, v3, v1, v2}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 30
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lhk/_l0o;->O:Ldk/oo;

    .line 36
    check-cast v1, Ldk/l;

    .line 38
    invoke-virtual {p0, p2}, Lhk/_l0o;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {p1, v0, v2, v1, p2}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 46
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p2}, Lgk/Oo0;->O(Lfk/Il;)V

    .line 53
    return-void
.end method
