.class public final La8/OoOoO;
.super Lgk/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/_oo0;",
            ">;"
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

.field private final o0:Lkk/oo;

.field public oO:I

.field private final oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldk/oo;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldk/oo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lu7/_oo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "typeMap"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lgk/o0;-><init>()V

    .line 14
    iput-object p1, p0, La8/OoOoO;->o:Ldk/oo;

    .line 16
    iput-object p2, p0, La8/OoOoO;->O:Ljava/util/Map;

    .line 18
    invoke-static {}, Lkk/o0O;->o()Lkk/oo;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, La8/OoOoO;->o0:Lkk/oo;

    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    iput-object p1, p0, La8/OoOoO;->oo:Ljava/util/Map;

    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, p0, La8/OoOoO;->oO:I

    .line 34
    return-void
.end method


# virtual methods
.method public final II1(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, La8/OoOoO;->o:Ldk/oo;

    .line 8
    check-cast v0, Ldk/l;

    .line 10
    invoke-super {p0, v0, p1}, Lgk/o0o0;->Il(Ldk/l;Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, La8/OoOoO;->oo:Ljava/util/Map;

    .line 15
    invoke-static {p1}, Lkotlin/collections/_l0o;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public Il(Ldk/l;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/l;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, La8/OoOoO;->lll1(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public Il1(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, La8/OoOoO;->lll1(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final O0O0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, La8/OoOoO;->lll1(Ljava/lang/Object;)V

    .line 5
    return-void
.end method

.method public lI1(Lfk/Il;I)Z
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput p2, p0, La8/OoOoO;->oO:I

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public final lll1(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, La8/OoOoO;->o:Ldk/oo;

    .line 3
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, La8/OoOoO;->oO:I

    .line 9
    invoke-interface {v0, v1}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, La8/OoOoO;->O:Ljava/util/Map;

    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu7/_oo0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    instance-of v2, v1, Lu7/o0o0;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    check-cast v1, Lu7/o0o0;

    .line 29
    invoke-virtual {v1, p1}, Lu7/o0o0;->oo0(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1, p1}, Lu7/_oo0;->o0O(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    :goto_0
    iget-object v1, p0, La8/OoOoO;->oo:Ljava/util/Map;

    .line 44
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-void

    .line 48
    :cond_1
    const-string p1, "Cannot find NavType for argument "

    .line 50
    const-string v1, ". Please provide NavType through typeMap."

    .line 52
    invoke-static {p1, v0, v1}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0
.end method

.method public o()Lkk/oo;
    .locals 1

    .line 1
    iget-object v0, p0, La8/OoOoO;->o0:Lkk/oo;

    .line 3
    return-object v0
.end method

.method public o0Oo(Lfk/Il;)Lgk/o0o0;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, La8/I;->Oo(Lfk/Il;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, La8/OoOoO;->oO:I

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lgk/o0;->o0Oo(Lfk/Il;)Lgk/o0o0;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
