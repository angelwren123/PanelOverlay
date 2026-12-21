.class public final Ls0/Il;
.super Lp0/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/t0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/Il$o;,
        Ls0/Il$o0;
    }
.end annotation


# static fields
.field public static final _0:Ls0/Il$o0;

.field private static final _o:Ls0/Il;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls0/Il$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls0/Il$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ls0/Il;->_0:Ls0/Il$o0;

    .line 9
    new-instance v0, Ls0/Il;

    .line 11
    sget-object v1, Lp0/ll1;->oO:Lp0/ll1$o;

    .line 13
    invoke-virtual {v1}, Lp0/ll1$o;->o()Lp0/ll1;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<androidx.compose.runtime.CompositionLocal<kotlin.Any?>, androidx.compose.runtime.ValueHolder<kotlin.Any?>>"

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Ls0/Il;-><init>(Lp0/ll1;I)V

    .line 26
    sput-object v0, Ls0/Il;->_o:Ls0/Il;

    .line 28
    return-void
.end method

.method public constructor <init>(Lp0/ll1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/ll1;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lp0/o0O;-><init>(Lp0/ll1;I)V

    .line 4
    return-void
.end method

.method public static final synthetic oOoOo()Ls0/Il;
    .locals 1

    .line 1
    sget-object v0, Ls0/Il;->_o:Ls0/Il;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic builder()Lj0/s0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/Il;->l()Ls0/Il$o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lj0/lIlIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lj0/lIlIl;

    .line 9
    invoke-super {p0, p1}, Lp0/o0O;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lj0/g3;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lj0/g3;

    .line 9
    invoke-super {p0, p1}, Lkotlin/collections/o0O;->containsValue(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lj0/lIlIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Lj0/lIlIl;

    .line 9
    invoke-super {p0, p1}, Lp0/o0O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lj0/g3;

    .line 15
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lj0/lIlIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lj0/lIlIl;

    .line 8
    check-cast p2, Lj0/g3;

    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj0/g3;

    .line 16
    return-object p1
.end method

.method public l()Ls0/Il$o;
    .locals 1

    .line 1
    new-instance v0, Ls0/Il$o;

    .line 3
    invoke-direct {v0, p0}, Ls0/Il$o;-><init>(Ls0/Il;)V

    .line 6
    return-object v0
.end method

.method public o(Lj0/lIlIl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj0/lIlIl;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lj0/___;->O(Lj0/t0;Lj0/lIlIl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o00(Lj0/lIlIl;Lj0/g3;)Lj0/t0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/lIlIl;",
            "Lj0/g3;",
            ")",
            "Lj0/t0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp0/o0O;->oo00()Lp0/ll1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, p2, v2}, Lp0/ll1;->OoOoO(ILjava/lang/Object;Ljava/lang/Object;I)Lp0/ll1$o0;

    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p2, Ls0/Il;

    .line 19
    invoke-virtual {p1}, Lp0/ll1$o0;->o()Lp0/ll1;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lkotlin/collections/o0O;->size()I

    .line 26
    move-result v1

    .line 27
    iget p1, p1, Lp0/ll1$o0;->O:I

    .line 29
    add-int/2addr v1, p1

    .line 30
    invoke-direct {p2, v0, v1}, Ls0/Il;-><init>(Lp0/ll1;I)V

    .line 33
    return-object p2
.end method
