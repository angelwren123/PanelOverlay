.class public Lu7/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field private OO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lu7/lI1;",
            ">;"
        }
    .end annotation
.end field

.field private Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu7/____;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lu7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/b;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/String;

.field private oO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/llIl;",
            ">;"
        }
    .end annotation
.end field

.field private oo:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lu7/b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/b;",
            "I)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lu7/________;-><init>(Lu7/b;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lu7/b;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/b;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu7/________;->o:Lu7/b;

    .line 3
    iput p2, p0, Lu7/________;->O:I

    .line 4
    iput-object p3, p0, Lu7/________;->o0:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lu7/________;->oO:Ljava/util/Map;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu7/________;->Oo:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lu7/________;->OO:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lu7/b;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 9
    invoke-direct {p0, p1, v0, p2}, Lu7/________;-><init>(Lu7/b;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lu7/b;Lsj/oo;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/b;",
            "Lsj/oo;",
            "Ljava/util/Map<",
            "Lsj/II1;",
            "Lu7/_oo0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 10
    invoke-static {p2}, Ldk/lI;->oo(Lsj/oo;)Ldk/oo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, La8/I;->O(Ldk/oo;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 11
    invoke-static {p2}, Ldk/lI;->oo(Lsj/oo;)Ldk/oo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    invoke-static {v2, p3, v1}, La8/I;->oo(Ldk/oo;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    :cond_1
    invoke-direct {p0, p1, v0, v1}, Lu7/________;-><init>(Lu7/b;ILjava/lang/String;)V

    if-eqz p2, :cond_2

    .line 14
    invoke-static {p2}, Ldk/lI;->oo(Lsj/oo;)Ldk/oo;

    move-result-object p1

    invoke-static {p1, p3}, La8/I;->o0(Ldk/oo;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu7/II;

    .line 16
    iget-object p3, p0, Lu7/________;->oO:Ljava/util/Map;

    invoke-virtual {p2}, Lu7/II;->oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lu7/II;->o0()Lu7/llIl;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public O()Lu7/_______;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu7/_______;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu7/________;->oO()Lu7/_______;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu7/________;->oo:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {v0, v1}, Lu7/_______;->Il(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p0, Lu7/________;->oO:Ljava/util/Map;

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lu7/llIl;

    .line 44
    invoke-virtual {v0, v3, v2}, Lu7/_______;->o(Ljava/lang/String;Lu7/llIl;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lu7/________;->Oo:Ljava/util/List;

    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lu7/____;

    .line 68
    invoke-virtual {v0, v2}, Lu7/_______;->O(Lu7/____;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v1, p0, Lu7/________;->OO:Ljava/util/Map;

    .line 74
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v1

    .line 82
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/Map$Entry;

    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 103
    move-result v3

    .line 104
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lu7/lI1;

    .line 110
    invoke-virtual {v0, v3, v2}, Lu7/_______;->ll(ILu7/lI1;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v1, p0, Lu7/________;->o0:Ljava/lang/String;

    .line 116
    if-eqz v1, :cond_3

    .line 118
    invoke-virtual {v0, v1}, Lu7/_______;->l1(Ljava/lang/String;)V

    .line 121
    :cond_3
    const/4 v1, -0x1

    .line 122
    iget v2, p0, Lu7/________;->O:I

    .line 124
    if-eq v2, v1, :cond_4

    .line 126
    invoke-virtual {v0, v2}, Lu7/_______;->lI(I)V

    .line 129
    :cond_4
    return-object v0
.end method

.method public final o(Ljava/lang/String;Lu7/llIl;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "argument"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lu7/________;->oO:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final o0(Lu7/____;)V
    .locals 1

    .line 1
    const-string v0, "navDeepLink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/________;->Oo:Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public oO()Lu7/_______;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu7/_______;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/________;->o:Lu7/b;

    .line 3
    invoke-virtual {v0}, Lu7/b;->o()Lu7/_______;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/________;->o0:Ljava/lang/String;

    .line 3
    return-object v0
.end method
