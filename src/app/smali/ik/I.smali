.class public final Lik/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfk/Il;


# instance fields
.field public final o:Lkotlin/I;


# direct methods
.method public constructor <init>(Llj/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lik/I;->o:Lkotlin/I;

    .line 10
    return-void
.end method


# virtual methods
.method public final OO(I)Lfk/Il;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lik/I;->o()Lfk/Il;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final Oo(I)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lik/I;->o()Lfk/Il;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lfk/Il;->Oo(I)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final Oo0(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lik/I;->o()Lfk/Il;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lfk/Il;->Oo0(I)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final getKind()Lfk/lll1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lik/I;->o()Lfk/Il;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lfk/Il;->getKind()Lfk/lll1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o()Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lik/I;->o:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfk/Il;

    .line 9
    return-object v0
.end method

.method public final o0(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lik/I;->o()Lfk/Il;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lfk/Il;->o0(Ljava/lang/String;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final o0O()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lik/I;->o()Lfk/Il;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final oO(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lik/I;->o()Lfk/Il;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final oo()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lik/I;->o()Lfk/Il;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lfk/Il;->oo()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method
