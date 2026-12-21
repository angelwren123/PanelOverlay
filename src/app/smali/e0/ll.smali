.class public abstract Le0/ll;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/I;
.implements Ly1/llIl;
.implements Ly1/_;


# instance fields
.field private final _0_o_O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public final _11l:Z

.field private _1_l_I:Le0/ll1;

.field private final _lI1_:Le1/_l;

.field private final _ll1:L_oO0_/I;

.field public final _oO0_:F

.field public a:F

.field public b:J

.field public c:Z

.field private final d:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_oO0_/I;ZFLe1/_l;Llj/o;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Le0/ll;->_ll1:L_oO0_/I;

    .line 6
    iput-boolean p2, p0, Le0/ll;->_11l:Z

    .line 8
    iput p3, p0, Le0/ll;->_oO0_:F

    .line 10
    iput-object p4, p0, Le0/ll;->_lI1_:Le1/_l;

    .line 12
    iput-object p5, p0, Le0/ll;->_0_o_O:Llj/o;

    .line 14
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-wide/16 p1, 0x0

    .line 21
    iput-wide p1, p0, Le0/ll;->b:J

    .line 23
    new-instance p1, L_0/_o0l;

    .line 25
    const/4 p2, 0x1

    .line 26
    const/4 p3, 0x0

    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-direct {p1, p4, p2, p3}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 31
    iput-object p1, p0, Le0/ll;->d:L_0/_o0l;

    .line 33
    return-void
.end method

.method public static final synthetic x0(Le0/ll;)L_oO0_/I;
    .locals 0

    .line 1
    iget-object p0, p0, Le0/ll;->_ll1:L_oO0_/I;

    .line 3
    return-object p0
.end method

.method public static final synthetic y0(Le0/ll;)L_0/_o0l;
    .locals 0

    .line 1
    iget-object p0, p0, Le0/ll;->d:L_0/_o0l;

    .line 3
    return-object p0
.end method

.method public static final z0(Le0/ll;L_oO0_/l;Lkotlinx/coroutines/________;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le0/ll;->_1_l_I:Le0/ll1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Le0/ll1;

    .line 7
    iget-boolean v1, p0, Le0/ll;->_11l:Z

    .line 9
    iget-object v2, p0, Le0/ll;->_0_o_O:Llj/o;

    .line 11
    invoke-direct {v0, v1, v2}, Le0/ll1;-><init>(ZLlj/o;)V

    .line 14
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 17
    iput-object v0, p0, Le0/ll;->_1_l_I:Le0/ll1;

    .line 19
    :cond_0
    invoke-virtual {v0, p1, p2}, Le0/ll1;->o0(L_oO0_/l;Lkotlinx/coroutines/________;)V

    .line 22
    return-void
.end method


# virtual methods
.method public abstract A0(L_oO0_/l1;JF)V
.end method

.method public abstract B0(Lg1/o0o0;)V
.end method

.method public final C0()Llj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le0/ll;->_0_o_O:Llj/o;

    .line 3
    return-object v0
.end method

.method public final D0()J
    .locals 2

    .line 1
    iget-object v0, p0, Le0/ll;->_lI1_:Le1/_l;

    .line 3
    invoke-interface {v0}, Le1/_l;->o()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final E0(L_oO0_/lI1;)V
    .locals 3

    .line 1
    instance-of v0, p1, L_oO0_/l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, L_oO0_/l1;

    .line 7
    iget-wide v0, p0, Le0/ll;->b:J

    .line 9
    iget v2, p0, Le0/ll;->a:F

    .line 11
    invoke-virtual {p0, p1, v0, v1, v2}, Le0/ll;->A0(L_oO0_/l1;JF)V

    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p1, L_oO0_/ll1;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    check-cast p1, L_oO0_/ll1;

    .line 21
    invoke-virtual {p1}, L_oO0_/ll1;->o()L_oO0_/l1;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Le0/ll;->F0(L_oO0_/l1;)V

    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v0, p1, L_oO0_/II;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    check-cast p1, L_oO0_/II;

    .line 35
    invoke-virtual {p1}, L_oO0_/II;->o()L_oO0_/l1;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Le0/ll;->F0(L_oO0_/l1;)V

    .line 42
    :cond_2
    return-void
.end method

.method public abstract F0(L_oO0_/l1;)V
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 4
    move-result-object v0

    .line 5
    new-instance v3, L_0ol/oo;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xe

    .line 10
    invoke-direct {v3, p0, v1, v2}, L_0ol/oo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 19
    return-void
.end method

.method public o0o0(Lg1/oo;)V
    .locals 4

    .line 1
    check-cast p1, Ly1/_0;

    .line 3
    invoke-virtual {p1}, Ly1/_0;->Oo()V

    .line 6
    iget-object v0, p0, Le0/ll;->_1_l_I:Le0/ll1;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v1, p0, Le0/ll;->a:F

    .line 12
    iget-object v2, p0, Le0/ll;->_lI1_:Le1/_l;

    .line 14
    invoke-interface {v2}, Le1/_l;->o()J

    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, p1, v1, v2, v3}, Le0/ll1;->O(Lg1/o0o0;FJ)V

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Le0/ll;->B0(Lg1/o0o0;)V

    .line 24
    return-void
.end method

.method public final oo00(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le0/ll;->c:Z

    .line 4
    invoke-static {p0}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, p2}, Llk/o0;->IlIl(J)J

    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Le0/ll;->b:J

    .line 14
    iget p1, p0, Le0/ll;->_oO0_:F

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    iget-boolean p1, p0, Le0/ll;->_11l:Z

    .line 24
    iget-wide v1, p0, Le0/ll;->b:J

    .line 26
    invoke-static {v0, p1, v1, v2}, Le0/oOoO;->o(Lx2/Oo0;ZJ)F

    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0, p1}, Lx2/Oo0;->G(F)F

    .line 34
    move-result p1

    .line 35
    :goto_0
    iput p1, p0, Le0/ll;->a:F

    .line 37
    iget-object p1, p0, Le0/ll;->d:L_0/_o0l;

    .line 39
    iget-object p2, p1, L_0/e;->o:[Ljava/lang/Object;

    .line 41
    iget p1, p1, L_0/e;->O:I

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_1
    if-ge v0, p1, :cond_1

    .line 46
    aget-object v1, p2, v0

    .line 48
    check-cast v1, L_oO0_/lI1;

    .line 50
    invoke-virtual {p0, v1}, Le0/ll;->E0(L_oO0_/lI1;)V

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p0, Le0/ll;->d:L_0/_o0l;

    .line 58
    invoke-virtual {p1}, L_0/_o0l;->OoOo()V

    .line 61
    return-void
.end method
