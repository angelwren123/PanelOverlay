.class public final Ly1/____;
.super Ly1/r;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/____$o;,
        Ly1/____$o0;
    }
.end annotation


# static fields
.field public static final G:Ly1/____$o;

.field private static final H:Le1/q;


# instance fields
.field private C:Ly1/___;

.field private D:Lx2/oo;

.field private E:Ly1/_oO0_;

.field private F:Landroidx/compose/ui/layout/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly1/____$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/____$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly1/____;->G:Ly1/____$o;

    .line 9
    invoke-static {}, Le1/Il;->o()Le1/q;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-wide v1, Le1/l_;->Oo0:J

    .line 20
    check-cast v0, Le1/ll;

    .line 22
    invoke-virtual {v0, v1, v2}, Le1/ll;->O0O0(J)V

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    invoke-virtual {v0, v1}, Le1/ll;->o0o0o(F)V

    .line 30
    sget-object v1, Le1/s;->o:Le1/r;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget v1, Le1/s;->O:I

    .line 37
    invoke-virtual {v0, v1}, Le1/ll;->OoOoO(I)V

    .line 40
    sput-object v0, Ly1/____;->H:Le1/q;

    .line 42
    return-void
.end method

.method public constructor <init>(Ly1/________;Ly1/___;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ly1/r;-><init>(Ly1/________;)V

    .line 4
    iput-object p2, p0, Ly1/____;->C:Ly1/___;

    .line 6
    invoke-virtual {p1}, Ly1/________;->_()Ly1/________;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Ly1/____$o0;

    .line 15
    invoke-direct {p1, p0}, Ly1/____$o0;-><init>(Ly1/____;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    iput-object p1, p0, Ly1/____;->E:Ly1/_oO0_;

    .line 22
    invoke-interface {p2}, Ly1/lI;->Oo()Lx0/l1;

    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Lx0/l1;->________:I

    .line 28
    and-int/lit16 p1, p1, 0x200

    .line 30
    if-nez p1, :cond_1

    .line 32
    iput-object v0, p0, Ly1/____;->F:Landroidx/compose/ui/layout/oo;

    .line 34
    return-void

    .line 35
    :cond_1
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.ApproachLayoutModifierNode"

    .line 37
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance p1, Ljava/lang/ClassCastException;

    .line 42
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 45
    throw p1
.end method


# virtual methods
.method public final IlIl(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/____;->F:Landroidx/compose/ui/layout/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly1/____;->C:Ly1/___;

    .line 7
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p0, v1, p1}, Ly1/___;->o00(Lw1/Il1;Lw1/lI1;I)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/layout/oo;->O()Landroidx/compose/ui/layout/o;

    .line 19
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public IlIlI(J)Landroidx/compose/ui/layout/Il1;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/Il1;->_11l(J)V

    .line 4
    iget-object v0, p0, Ly1/____;->F:Landroidx/compose/ui/layout/oo;

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Ly1/____;->b1()Ly1/___;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, p0, v1, p1, p2}, Ly1/___;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ly1/r;->Q0(Lw1/_________;)V

    .line 23
    invoke-virtual {p0}, Ly1/r;->H0()V

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/layout/oo;->O()Landroidx/compose/ui/layout/o;

    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/layout/oo;->oO()V

    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method public L0(Le1/____;Lh1/o0O;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ly1/r;->i0(Le1/____;Lh1/o0O;)V

    .line 8
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ly1/m0;->getShowLayoutBounds()Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p0}, Ly1/r;->v0()Ly1/r;

    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 28
    iget-wide v0, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 30
    iget-wide v2, p2, Landroidx/compose/ui/layout/Il1;->________:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Lx2/lI1;->o(JJ)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    iget-wide v0, p2, Ly1/r;->h:J

    .line 40
    sget-object p2, Lx2/Il;->O:Lx2/lI;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const-wide/16 v2, 0x0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lx2/Il;->O(JJ)Z

    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 53
    :cond_0
    sget-object p2, Ly1/____;->H:Le1/q;

    .line 55
    invoke-virtual {p0, p1, p2}, Ly1/r;->j0(Le1/____;Le1/q;)V

    .line 58
    :cond_1
    return-void
.end method

.method public _________(JFLh1/o0O;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ly1/r;->_________(JFLh1/o0O;)V

    .line 4
    invoke-virtual {p0}, Ly1/____;->d1()V

    .line 7
    return-void
.end method

.method public __________(JFLlj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ly1/r;->__________(JFLlj/OoOoO;)V

    .line 4
    invoke-virtual {p0}, Ly1/____;->d1()V

    .line 7
    return-void
.end method

.method public b(Lw1/o;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/____;->q0()Ly1/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Ly1/_oO0_;->X(Lw1/o;)I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcom/bumptech/glide/Oo0;->O(Ly1/_oo0;Lw1/o;)I

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final b1()Ly1/___;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/____;->C:Ly1/___;

    .line 3
    return-object v0
.end method

.method public final c1()Ly1/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/r;->v0()Ly1/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final d1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly1/_oo0;->_l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ly1/r;->I0()V

    .line 9
    iget-object v0, p0, Ly1/____;->F:Landroidx/compose/ui/layout/oo;

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Ly1/r;->r()Lw1/_________;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lw1/_________;->oO()V

    .line 20
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/layout/oo;->O()Landroidx/compose/ui/layout/o;

    .line 31
    invoke-virtual {p0}, Ly1/_oo0;->t()Landroidx/compose/ui/layout/Il1$o;

    .line 34
    invoke-virtual {p0}, Ly1/____;->q0()Ly1/_oO0_;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v0}, Ly1/_oO0_;->b0()Lw1/_____;

    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0
.end method

.method public final e1(Ly1/___;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/____;->C:Ly1/___;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lx0/l1;->________:I

    .line 15
    and-int/lit16 v0, v0, 0x200

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ly1/____;->F:Landroidx/compose/ui/layout/oo;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ApproachLayoutModifierNode"

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance p1, Ljava/lang/ClassCastException;

    .line 30
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    iput-object p1, p0, Ly1/____;->C:Ly1/___;

    .line 36
    return-void
.end method

.method public final f1(Lx2/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/____;->D:Lx2/oo;

    .line 3
    return-void
.end method

.method public g1(Ly1/_oO0_;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/____;->E:Ly1/_oO0_;

    .line 3
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/____;->q0()Ly1/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ly1/____$o0;

    .line 9
    invoke-direct {v0, p0}, Ly1/____$o0;-><init>(Ly1/____;)V

    .line 12
    invoke-virtual {p0, v0}, Ly1/____;->g1(Ly1/_oO0_;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final l1I1(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/____;->F:Landroidx/compose/ui/layout/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly1/____;->C:Ly1/___;

    .line 7
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p0, v1, p1}, Ly1/___;->oo(Lw1/Il1;Lw1/lI1;I)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/layout/oo;->O()Landroidx/compose/ui/layout/o;

    .line 19
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final oO(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/____;->F:Landroidx/compose/ui/layout/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly1/____;->C:Ly1/___;

    .line 7
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p0, v1, p1}, Ly1/___;->oO(Lw1/Il1;Lw1/lI1;I)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/layout/oo;->O()Landroidx/compose/ui/layout/o;

    .line 19
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final oo00(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/____;->F:Landroidx/compose/ui/layout/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly1/____;->C:Ly1/___;

    .line 7
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p0, v1, p1}, Ly1/___;->OO0(Lw1/Il1;Lw1/lI1;I)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/layout/oo;->O()Landroidx/compose/ui/layout/o;

    .line 19
    invoke-virtual {p0}, Ly1/____;->c1()Ly1/r;

    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public q0()Ly1/_oO0_;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/____;->E:Ly1/_oO0_;

    .line 3
    return-object v0
.end method

.method public u0()Lx0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/____;->C:Ly1/___;

    .line 3
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
