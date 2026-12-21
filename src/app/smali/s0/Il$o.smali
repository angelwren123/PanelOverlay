.class public final Ls0/Il$o;
.super Lp0/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/Il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private l_:Ls0/Il;


# direct methods
.method public constructor <init>(Ls0/Il;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp0/o00;-><init>(Lp0/o0O;)V

    .line 4
    iput-object p1, p0, Ls0/Il$o;->l_:Ls0/Il;

    .line 6
    return-void
.end method


# virtual methods
.method public OoOo()Ls0/Il;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp0/o00;->Oo()Lp0/ll1;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ls0/Il$o;->l_:Ls0/Il;

    .line 7
    invoke-virtual {v1}, Lp0/o0O;->oo00()Lp0/ll1;

    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Ls0/Il$o;->l_:Ls0/Il;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lr0/o0O;

    .line 18
    invoke-direct {v0}, Lr0/o0O;-><init>()V

    .line 21
    invoke-virtual {p0, v0}, Lp0/o00;->o0o0(Lr0/o0O;)V

    .line 24
    new-instance v0, Ls0/Il;

    .line 26
    invoke-virtual {p0}, Lp0/o00;->Oo()Lp0/ll1;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lkotlin/collections/o0o0;->size()I

    .line 33
    move-result v2

    .line 34
    invoke-direct {v0, v1, v2}, Ls0/Il;-><init>(Lp0/ll1;I)V

    .line 37
    :goto_0
    iput-object v0, p0, Ls0/Il$o;->l_:Ls0/Il;

    .line 39
    return-object v0
.end method

.method public final bridge synthetic build()Lj0/t0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/Il$o;->OoOo()Ls0/Il;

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
    invoke-super {p0, p1}, Lp0/o00;->containsKey(Ljava/lang/Object;)Z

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
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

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
    invoke-super {p0, p1}, Lp0/o00;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj0/g3;

    .line 16
    return-object p1
.end method

.method public final bridge synthetic oO()Lp0/o0O;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/Il$o;->OoOo()Ls0/Il;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-super {p0, p1}, Lp0/o00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lj0/g3;

    .line 15
    return-object p1
.end method
