.class public final Ly1/l1I1$o0;
.super Ly1/_oO0_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/l1I1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>(Ly1/l1I1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ly1/_oO0_;-><init>(Ly1/r;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final IlIl(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/_oO0_;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->__________()Ly1/lIlIl;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ly1/lIlIl;->Oo0(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public IlIlI(J)Landroidx/compose/ui/layout/Il1;
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/Il1;->_11l(J)V

    .line 4
    invoke-virtual {p0}, Ly1/_oO0_;->T()Ly1/________;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ly1/________;->_0ol()Ll0/oo;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 14
    iget v0, v0, Ll0/oo;->________:I

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    aget-object v3, v1, v2

    .line 21
    check-cast v3, Ly1/________;

    .line 23
    invoke-virtual {v3}, Ly1/________;->I1I1I()Ly1/a;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 30
    sget-object v4, Ly1/__________;->________:Ly1/__________;

    .line 32
    invoke-virtual {v3, v4}, Ly1/a;->b0(Ly1/__________;)V

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ly1/_oO0_;->T()Ly1/________;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ly1/________;->_____()Lw1/________;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Ly1/_oO0_;->T()Ly1/________;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ly1/________;->lI()Ljava/util/List;

    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, p0, v1, p1, p2}, Lw1/________;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Ly1/_oO0_;->V(Ly1/_oO0_;Lw1/_________;)V

    .line 61
    return-object p0
.end method

.method public b(Lw1/o;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly1/_oO0_;->W()Ly1/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ly1/o0;->Oo()Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v0, -0x80000000

    .line 24
    :goto_0
    invoke-virtual {p0}, Ly1/_oO0_;->Y()L_0/_l;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0, p1}, L_0/_l;->o0O(ILjava/lang/Object;)V

    .line 31
    return v0
.end method

.method public final c0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/_oO0_;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->I1I1I()Ly1/a;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Ly1/a;->R()V

    .line 15
    return-void
.end method

.method public final l1I1(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/_oO0_;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->__________()Ly1/lIlIl;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ly1/lIlIl;->oO(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final oO(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/_oO0_;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->__________()Ly1/lIlIl;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ly1/lIlIl;->oo(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final oo00(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/_oO0_;->T()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->__________()Ly1/lIlIl;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ly1/lIlIl;->o0O(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method
