.class public final La/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/v;

.field private final o:Lj0/v;

.field public o0:Z

.field private final oO:Lc/_l;

.field private oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v2, v0, v1}, La/__________;-><init>(IIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    move-result-object v0

    iput-object v0, p0, La/__________;->o:Lj0/v;

    .line 4
    invoke-static {p2}, Lj0/d2;->o(I)Lj0/v;

    move-result-object p2

    iput-object p2, p0, La/__________;->O:Lj0/v;

    .line 5
    new-instance p2, Lc/_l;

    const/16 v0, 0x1e

    const/16 v1, 0x64

    invoke-direct {p2, p1, v0, v1}, Lc/_l;-><init>(III)V

    iput-object p2, p0, La/__________;->oO:Lc/_l;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, La/__________;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final O()Lc/_l;
    .locals 1

    .line 1
    iget-object v0, p0, La/__________;->oO:Lc/_l;

    .line 3
    return-object v0
.end method

.method public final OO(La/__;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, La/__;->OO0()La/___;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, La/___;->getKey()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iput-object v0, p0, La/__________;->oo:Ljava/lang/Object;

    .line 15
    iget-boolean v0, p0, La/__________;->o0:Z

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget v0, p1, La/__;->o0o0:I

    .line 21
    if-lez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, La/__________;->o0:Z

    .line 28
    iget v0, p1, La/__;->O:I

    .line 30
    int-to-float v1, v0

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v1, v1, v2

    .line 34
    if-ltz v1, :cond_3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const-string v1, "scrollOffset should be non-negative"

    .line 39
    invoke-static {v1}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 42
    :goto_2
    invoke-virtual {p1}, La/__;->OO0()La/___;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_4

    .line 48
    iget p1, p1, La/___;->o:I

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const/4 p1, 0x0

    .line 52
    :goto_3
    invoke-virtual {p0, p1, v0}, La/__________;->Oo(II)V

    .line 55
    return-void
.end method

.method public final Oo(II)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, v0, v1

    .line 5
    if-ltz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Index should be non-negative ("

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const/16 v1, 0x29

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 30
    :goto_0
    iget-object v0, p0, La/__________;->o:Lj0/v;

    .line 32
    check-cast v0, Lj0/k2;

    .line 34
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 37
    iget-object v0, p0, La/__________;->oO:Lc/_l;

    .line 39
    invoke-virtual {v0, p1}, Lc/_l;->oO(I)V

    .line 42
    invoke-virtual {p0, p2}, La/__________;->oO(I)V

    .line 45
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, La/__________;->o:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, La/__________;->O:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0O(La/II;I)I
    .locals 1

    .line 1
    iget-object v0, p0, La/__________;->oo:Ljava/lang/Object;

    .line 3
    invoke-static {p1, v0, p2}, Lc/__;->o(Lc/_;Ljava/lang/Object;I)I

    .line 6
    move-result p1

    .line 7
    if-eq p2, p1, :cond_0

    .line 9
    iget-object v0, p0, La/__________;->o:Lj0/v;

    .line 11
    check-cast v0, Lj0/k2;

    .line 13
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 16
    iget-object v0, p0, La/__________;->oO:Lc/_l;

    .line 18
    invoke-virtual {v0, p2}, Lc/_l;->oO(I)V

    .line 21
    :cond_0
    return p1
.end method

.method public final oO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La/__________;->O:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 8
    return-void
.end method

.method public final oo(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La/__________;->Oo(II)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, La/__________;->oo:Ljava/lang/Object;

    .line 7
    return-void
.end method
