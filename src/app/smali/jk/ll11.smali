.class public final Ljk/ll11;
.super Ljk/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public OO0:I

.field public final Oo0:I

.field private final o0O:Lik/oo;


# direct methods
.method public constructor <init>(Lik/o0;Lik/oo;)V
    .locals 7

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Ljk/oo;-><init>(Lik/o0;Lik/oo00;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 20
    iput-object v3, v1, Ljk/ll11;->o0O:Lik/oo;

    .line 22
    invoke-virtual {p0}, Ljk/ll11;->e()Lik/oo;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lik/oo;->size()I

    .line 29
    move-result p1

    .line 30
    iput p1, v1, Ljk/ll11;->Oo0:I

    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, v1, Ljk/ll11;->OO0:I

    .line 35
    return-void
.end method


# virtual methods
.method public ________(Lfk/Il;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final bridge synthetic b()Lik/oo00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk/ll11;->e()Lik/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lik/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/ll11;->o0O:Lik/oo;

    .line 3
    return-object v0
.end method

.method public l_(Ljava/lang/String;)Lik/oo00;
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljk/ll11;->e()Lik/oo;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lik/oo;->O(I)Lik/oo00;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public oO(Lfk/Il;)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget p1, p0, Ljk/ll11;->OO0:I

    .line 8
    iget v0, p0, Ljk/ll11;->Oo0:I

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    if-ge p1, v0, :cond_0

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 16
    iput p1, p0, Ljk/ll11;->OO0:I

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    return p1
.end method
