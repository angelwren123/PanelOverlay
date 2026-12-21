.class public final Lpk/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/_0$o;
    }
.end annotation


# instance fields
.field private final O:Ljava/lang/String;

.field private Oo:Lpk/oOoO;

.field private final o:Lpk/_____;

.field private final o0:Lpk/____;

.field private final oO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Lpk/_l0o;


# direct methods
.method public constructor <init>(Lpk/_____;Ljava/lang/String;Lpk/____;Lpk/_l0o;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_____;",
            "Ljava/lang/String;",
            "Lpk/____;",
            "Lpk/_l0o;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "method"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "headers"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "tags"

    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lpk/_0;->o:Lpk/_____;

    .line 26
    iput-object p2, p0, Lpk/_0;->O:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lpk/_0;->o0:Lpk/____;

    .line 30
    iput-object p4, p0, Lpk/_0;->oo:Lpk/_l0o;

    .line 32
    iput-object p5, p0, Lpk/_0;->oO:Ljava/util/Map;

    .line 34
    return-void
.end method


# virtual methods
.method public final O()Lpk/oOoO;
    .locals 2

    .line 1
    iget-object v0, p0, Lpk/_0;->Oo:Lpk/oOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lpk/oOoO;->o0o0:Lpk/oOoO$o0;

    .line 7
    iget-object v1, p0, Lpk/_0;->o0:Lpk/____;

    .line 9
    invoke-virtual {v0, v1}, Lpk/oOoO$o0;->o(Lpk/____;)Lpk/oOoO;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lpk/_0;->Oo:Lpk/oOoO;

    .line 15
    :cond_0
    return-object v0
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0;->o:Lpk/_____;

    .line 3
    iget-boolean v0, v0, Lpk/_____;->OO0:Z

    .line 5
    return v0
.end method

.method public final OO0(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/_0;->oO:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final Oo()Lpk/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0;->o0:Lpk/____;

    .line 3
    return-object v0
.end method

.method public final Oo0()Lpk/_0$o;
    .locals 1

    .line 1
    new-instance v0, Lpk/_0$o;

    .line 3
    invoke-direct {v0, p0}, Lpk/_0$o;-><init>(Lpk/_0;)V

    .line 6
    return-object v0
.end method

.method public final o()Lpk/_l0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0;->oo:Lpk/_l0o;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpk/_0;->oO:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final oO(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/_0;->o0:Lpk/____;

    .line 8
    invoke-virtual {v0, p1}, Lpk/____;->O0O0(Ljava/lang/String;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final oo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/_0;->o0:Lpk/____;

    .line 8
    invoke-virtual {v0, p1}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final oo0()Lpk/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0;->o:Lpk/_____;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Request{method="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lpk/_0;->O:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", url="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lpk/_0;->o:Lpk/_____;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Lpk/_0;->o0:Lpk/____;

    .line 25
    invoke-virtual {v1}, Lpk/____;->size()I

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 31
    const-string v1, ", headers=["

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lpk/_0;->o0:Lpk/____;

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v4, v2, 0x1

    .line 55
    if-gez v2, :cond_0

    .line 57
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 60
    :cond_0
    check-cast v3, Lkotlin/ll1;

    .line 62
    invoke-virtual {v3}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 68
    invoke-virtual {v3}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 74
    if-lez v2, :cond_1

    .line 76
    const-string v2, ", "

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const/16 v2, 0x3a

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    move v2, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 v1, 0x5d

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    :cond_3
    iget-object v1, p0, Lpk/_0;->oO:Ljava/util/Map;

    .line 101
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 107
    const-string v1, ", tags="

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    iget-object v1, p0, Lpk/_0;->oO:Ljava/util/Map;

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    :cond_4
    const/16 v1, 0x7d

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    return-object v0
.end method
