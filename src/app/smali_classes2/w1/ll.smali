.class public final Lw1/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/_______;


# instance fields
.field private final _______:Lw1/II1;

.field private final ________:Lw1/lll1;

.field private final l:Lw1/lI1;


# direct methods
.method public constructor <init>(Lw1/lI1;Lw1/II1;Lw1/lll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/ll;->l:Lw1/lI1;

    .line 6
    iput-object p2, p0, Lw1/ll;->_______:Lw1/II1;

    .line 8
    iput-object p3, p0, Lw1/ll;->________:Lw1/lll1;

    .line 10
    return-void
.end method


# virtual methods
.method public final IlIl(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/ll;->l:Lw1/lI1;

    .line 3
    invoke-interface {v0, p1}, Lw1/lI1;->IlIl(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public IlIlI(J)Landroidx/compose/ui/layout/Il1;
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/ll;->________:Lw1/lll1;

    .line 3
    sget-object v1, Lw1/lll1;->l:Lw1/lll1;

    .line 5
    const/16 v2, 0x7fff

    .line 7
    if-ne v0, v1, :cond_2

    .line 9
    iget-object v0, p0, Lw1/ll;->_______:Lw1/II1;

    .line 11
    sget-object v1, Lw1/II1;->_______:Lw1/II1;

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Lw1/ll;->l:Lw1/lI1;

    .line 17
    invoke-static {p1, p2}, Lx2/oo;->OO(J)I

    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Lw1/lI1;->l1I1(I)I

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lw1/ll;->l:Lw1/lI1;

    .line 28
    invoke-static {p1, p2}, Lx2/oo;->OO(J)I

    .line 31
    move-result v1

    .line 32
    invoke-interface {v0, v1}, Lw1/lI1;->IlIl(I)I

    .line 35
    move-result v0

    .line 36
    :goto_0
    invoke-static {p1, p2}, Lx2/oo;->o0(J)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-static {p1, p2}, Lx2/oo;->OO(J)I

    .line 45
    move-result v2

    .line 46
    :cond_1
    new-instance p1, Lw1/II;

    .line 48
    invoke-direct {p1, v0, v2}, Lw1/II;-><init>(II)V

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object v0, p0, Lw1/ll;->_______:Lw1/II1;

    .line 54
    sget-object v1, Lw1/II1;->_______:Lw1/II1;

    .line 56
    if-ne v0, v1, :cond_3

    .line 58
    iget-object v0, p0, Lw1/ll;->l:Lw1/lI1;

    .line 60
    invoke-static {p1, p2}, Lx2/oo;->o0O(J)I

    .line 63
    move-result v1

    .line 64
    invoke-interface {v0, v1}, Lw1/lI1;->oO(I)I

    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v0, p0, Lw1/ll;->l:Lw1/lI1;

    .line 71
    invoke-static {p1, p2}, Lx2/oo;->o0O(J)I

    .line 74
    move-result v1

    .line 75
    invoke-interface {v0, v1}, Lw1/lI1;->oo00(I)I

    .line 78
    move-result v0

    .line 79
    :goto_1
    invoke-static {p1, p2}, Lx2/oo;->oo(J)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 85
    invoke-static {p1, p2}, Lx2/oo;->o0O(J)I

    .line 88
    move-result v2

    .line 89
    :cond_4
    new-instance p1, Lw1/II;

    .line 91
    invoke-direct {p1, v2, v0}, Lw1/II;-><init>(II)V

    .line 94
    return-object p1
.end method

.method public O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/ll;->l:Lw1/lI1;

    .line 3
    invoke-interface {v0}, Lw1/lI1;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l1I1(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/ll;->l:Lw1/lI1;

    .line 3
    invoke-interface {v0, p1}, Lw1/lI1;->l1I1(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oO(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/ll;->l:Lw1/lI1;

    .line 3
    invoke-interface {v0, p1}, Lw1/lI1;->oO(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo00(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/ll;->l:Lw1/lI1;

    .line 3
    invoke-interface {v0, p1}, Lw1/lI1;->oo00(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
