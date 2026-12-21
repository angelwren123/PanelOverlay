.class public final Lb/_______;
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
    invoke-direct {p0, v2, v2, v0, v1}, Lb/_______;-><init>(IIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    move-result-object v0

    iput-object v0, p0, Lb/_______;->o:Lj0/v;

    .line 4
    invoke-static {p2}, Lj0/d2;->o(I)Lj0/v;

    move-result-object p2

    iput-object p2, p0, Lb/_______;->O:Lj0/v;

    .line 5
    new-instance p2, Lc/_l;

    const/16 v0, 0x5a

    const/16 v1, 0xc8

    invoke-direct {p2, p1, v0, v1}, Lc/_l;-><init>(III)V

    iput-object p2, p0, Lb/_______;->oO:Lc/_l;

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
    invoke-direct {p0, p1, p2}, Lb/_______;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final O()Lc/_l;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/_______;->oO:Lc/_l;

    .line 3
    return-object v0
.end method

.method public final OO(Lb/ll11;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lb/ll11;->OO0()Lb/I1I1I;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lb/I1I1I;->o()[Lb/lIlIl;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Lkotlin/collections/l1;->tb([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lb/lIlIl;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lb/lIlIl;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-object v0, p0, Lb/_______;->oo:Ljava/lang/Object;

    .line 29
    iget-boolean v0, p0, Lb/_______;->o0:Z

    .line 31
    if-nez v0, :cond_2

    .line 33
    iget v0, p1, Lb/ll11;->OoOo:I

    .line 35
    if-lez v0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lb/_______;->o0:Z

    .line 42
    iget v0, p1, Lb/ll11;->O:I

    .line 44
    int-to-float v1, v0

    .line 45
    const/4 v2, 0x0

    .line 46
    cmpl-float v1, v1, v2

    .line 48
    if-ltz v1, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    const-string v2, "scrollOffset should be non-negative ("

    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const/16 v2, 0x29

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 73
    :goto_2
    invoke-virtual {p1}, Lb/ll11;->OO0()Lb/I1I1I;

    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {p1}, Lb/I1I1I;->o()[Lb/lIlIl;

    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 85
    invoke-static {p1}, Lkotlin/collections/l1;->tb([Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lb/lIlIl;

    .line 91
    if-eqz p1, :cond_4

    .line 93
    iget p1, p1, Lb/lIlIl;->o:I

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/4 p1, 0x0

    .line 97
    :goto_3
    invoke-virtual {p0, p1, v0}, Lb/_______;->Oo(II)V

    .line 100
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
    const-string v0, "Index should be non-negative"

    .line 10
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object v0, p0, Lb/_______;->o:Lj0/v;

    .line 15
    check-cast v0, Lj0/k2;

    .line 17
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 20
    iget-object v0, p0, Lb/_______;->oO:Lc/_l;

    .line 22
    invoke-virtual {v0, p1}, Lc/_l;->oO(I)V

    .line 25
    invoke-virtual {p0, p2}, Lb/_______;->oO(I)V

    .line 28
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/_______;->o:Lj0/v;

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
    iget-object v0, p0, Lb/_______;->O:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0O(Lb/II;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/_______;->oo:Ljava/lang/Object;

    .line 3
    invoke-static {p1, v0, p2}, Lc/__;->o(Lc/_;Ljava/lang/Object;I)I

    .line 6
    move-result p1

    .line 7
    if-eq p2, p1, :cond_0

    .line 9
    iget-object v0, p0, Lb/_______;->o:Lj0/v;

    .line 11
    check-cast v0, Lj0/k2;

    .line 13
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 16
    iget-object v0, p0, Lb/_______;->oO:Lc/_l;

    .line 18
    invoke-virtual {v0, p2}, Lc/_l;->oO(I)V

    .line 21
    :cond_0
    return p1
.end method

.method public final oO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/_______;->O:Lj0/v;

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
    invoke-virtual {p0, p1, p2}, Lb/_______;->Oo(II)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lb/_______;->oo:Ljava/lang/Object;

    .line 7
    return-void
.end method
