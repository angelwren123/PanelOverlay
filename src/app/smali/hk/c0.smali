.class public abstract Lhk/c0;
.super Lhk/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lfk/Il;


# direct methods
.method public constructor <init>(Ldk/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldk/oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "primitiveSerializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lhk/Il1;-><init>(Ldk/oo;Lkotlin/jvm/internal/ll1;)V

    .line 10
    new-instance v0, Lhk/b0;

    .line 12
    invoke-interface {p1}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lhk/b0;-><init>(Lfk/Il;)V

    .line 19
    iput-object v0, p0, Lhk/c0;->O:Lfk/Il;

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lhk/a0;

    .line 3
    invoke-virtual {p0, p1}, Lhk/c0;->oo0(Lhk/a0;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O00(Lhk/a0;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a0;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p2, "<this>"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    const-string p2, "This method lead to boxing and must not be used, use Builder.append instead"

    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public final OO0()Lhk/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhk/a0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhk/c0;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lhk/o;->OO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhk/a0;

    .line 11
    return-object v0
.end method

.method public final bridge synthetic Oo0(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lhk/a0;

    .line 3
    invoke-virtual {p0, p2, p1, p3}, Lhk/c0;->O00(Lhk/a0;ILjava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 1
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
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lhk/o;->oO(Lgk/o00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/c0;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhk/c0;->OO0()Lhk/a0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o0(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public abstract o00()Ljava/lang/Object;
.end method

.method public final bridge synthetic o0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhk/a0;

    .line 3
    invoke-virtual {p0, p1}, Lhk/c0;->o0o0(Lhk/a0;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o0o0(Lhk/a0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lhk/a0;->o()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract oOoO(Lgk/Oo0;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/Oo0;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation
.end method

.method public final oo0(Lhk/a0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a0;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lhk/a0;->oo()I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 2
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
    invoke-virtual {p0, p2}, Lhk/o;->oo(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lhk/c0;->O:Lfk/Il;

    .line 12
    invoke-interface {p1, v1, v0}, Lgk/o0o0;->II(Lfk/Il;I)Lgk/Oo0;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lhk/c0;->oOoO(Lgk/Oo0;Ljava/lang/Object;I)V

    .line 19
    invoke-interface {p1, v1}, Lgk/Oo0;->O(Lfk/Il;)V

    .line 22
    return-void
.end method
