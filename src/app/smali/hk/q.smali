.class public final Lhk/q;
.super Lhk/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o0:Lfk/Il;


# direct methods
.method public constructor <init>(Ldk/oo;Ldk/oo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldk/oo;",
            "Ldk/oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "keySerializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "valueSerializer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lhk/_l0o;-><init>(Ldk/oo;Ldk/oo;Lkotlin/jvm/internal/ll1;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Lfk/Il;

    .line 18
    new-instance v1, Lhk/a;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p1, p2, v2}, Lhk/a;-><init>(Ldk/oo;Ldk/oo;I)V

    .line 24
    const-string p1, "kotlin.Pair"

    .line 26
    invoke-static {p1, v0, v1}, Lfk/lI1;->O(Ljava/lang/String;[Lfk/Il;Llj/OoOoO;)Lfk/Il;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lhk/q;->o0:Lfk/Il;

    .line 32
    return-void
.end method


# virtual methods
.method public OO(Lkotlin/ll1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ll1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public Oo(Lkotlin/ll1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ll1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/q;->o0:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/ll1;

    .line 3
    invoke-virtual {p0, p1}, Lhk/q;->Oo(Lkotlin/ll1;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic o0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/ll1;

    .line 3
    invoke-virtual {p0, p1}, Lhk/q;->OO(Lkotlin/ll1;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o0O(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic oO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhk/q;->o0O(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
