.class public final Lc/g;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/y0;


# instance fields
.field public _0_o_O:Z

.field private _11l:Lc/d;

.field public _1_l_I:Lg2/I;

.field public _lI1_:Z

.field private _ll1:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private _oO0_:L_ll1/x;

.field private final a:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private b:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/o;Lc/d;L_ll1/x;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lc/d;",
            "L_ll1/x;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lc/g;->_ll1:Llj/o;

    .line 6
    iput-object p2, p0, Lc/g;->_11l:Lc/d;

    .line 8
    iput-object p3, p0, Lc/g;->_oO0_:L_ll1/x;

    .line 10
    iput-boolean p4, p0, Lc/g;->_lI1_:Z

    .line 12
    iput-boolean p5, p0, Lc/g;->_0_o_O:Z

    .line 14
    new-instance p1, Lc/e;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lc/e;-><init>(Lc/g;I)V

    .line 20
    iput-object p1, p0, Lc/g;->a:Llj/OoOoO;

    .line 22
    invoke-virtual {p0}, Lc/g;->E0()V

    .line 25
    return-void
.end method

.method public static A0(Lc/g;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lc/g;->_11l:Lc/d;

    .line 3
    invoke-interface {p0}, Lc/d;->O()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static B0(Lc/g;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lc/g;->_ll1:Llj/o;

    .line 3
    invoke-interface {p0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc/_;

    .line 9
    invoke-interface {p0}, Lc/_;->o0()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    invoke-interface {p0, v1}, Lc/_;->oo(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    return v1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, -0x1

    .line 31
    return p0
.end method

.method public static final synthetic C0(Lc/g;)Lc/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/g;->_11l:Lc/d;

    .line 3
    return-object p0
.end method

.method public static x0(Lc/g;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lc/g;->_11l:Lc/d;

    .line 3
    invoke-interface {p0}, Lc/d;->Oo()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static y0(Lc/g;)Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g;->_11l:Lc/d;

    .line 3
    invoke-interface {v0}, Lc/d;->oO()I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lc/g;->_11l:Lc/d;

    .line 9
    invoke-interface {p0}, Lc/d;->o()I

    .line 12
    move-result p0

    .line 13
    sub-int/2addr v0, p0

    .line 14
    int-to-float p0, v0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static z0(Lc/g;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc/g;->_ll1:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc/_;

    .line 9
    if-ltz p1, :cond_0

    .line 11
    invoke-interface {v0}, Lc/_;->o0()I

    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "Can\'t scroll to index "

    .line 20
    const-string v2, ", it is out of bounds [0, "

    .line 22
    invoke-static {p1, v1, v2}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0}, Lc/_;->o0()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const/16 v0, 0x29

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 45
    :goto_0
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 48
    move-result-object v1

    .line 49
    new-instance v4, La/_ll1;

    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v4, p0, p1, v0, v2}, La/_ll1;-><init>(Ljava/lang/Object;ILkotlin/coroutines/o0O;I)V

    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 63
    return-void
.end method


# virtual methods
.method public final D0(Llj/o;Lc/d;L_ll1/x;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lc/d;",
            "L_ll1/x;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/g;->_ll1:Llj/o;

    .line 3
    iput-object p2, p0, Lc/g;->_11l:Lc/d;

    .line 5
    iget-object p1, p0, Lc/g;->_oO0_:L_ll1/x;

    .line 7
    if-eq p1, p3, :cond_0

    .line 9
    iput-object p3, p0, Lc/g;->_oO0_:L_ll1/x;

    .line 11
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 14
    :cond_0
    iget-boolean p1, p0, Lc/g;->_lI1_:Z

    .line 16
    if-ne p1, p4, :cond_2

    .line 18
    iget-boolean p1, p0, Lc/g;->_0_o_O:Z

    .line 20
    if-eq p1, p5, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    :goto_0
    iput-boolean p4, p0, Lc/g;->_lI1_:Z

    .line 26
    iput-boolean p5, p0, Lc/g;->_0_o_O:Z

    .line 28
    invoke-virtual {p0}, Lc/g;->E0()V

    .line 31
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 34
    return-void
.end method

.method public final E0()V
    .locals 4

    .line 1
    new-instance v0, Lg2/I;

    .line 3
    new-instance v1, Lc/f;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lc/f;-><init>(Lc/g;I)V

    .line 9
    new-instance v2, Lc/f;

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lc/f;-><init>(Lc/g;I)V

    .line 15
    iget-boolean v3, p0, Lc/g;->_0_o_O:Z

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lg2/I;-><init>(Llj/o;Llj/o;Z)V

    .line 20
    iput-object v0, p0, Lc/g;->_1_l_I:Lg2/I;

    .line 22
    iget-boolean v0, p0, Lc/g;->_lI1_:Z

    .line 24
    if-eqz v0, :cond_0

    .line 26
    new-instance v0, Lc/e;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lc/e;-><init>(Lc/g;I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Lc/g;->b:Llj/OoOoO;

    .line 36
    return-void
.end method

.method public II1(Lg2/_____;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lg2/__;->____(Lg2/_____;Z)V

    .line 5
    iget-object v0, p0, Lc/g;->a:Llj/OoOoO;

    .line 7
    invoke-static {p1, v0}, Lg2/__;->o00(Lg2/_____;Llj/OoOoO;)V

    .line 10
    iget-object v0, p0, Lc/g;->_oO0_:L_ll1/x;

    .line 12
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    .line 14
    const-string v2, "scrollAxisRange"

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    iget-object v0, p0, Lc/g;->_1_l_I:Lg2/I;

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 26
    move-object v0, v3

    .line 27
    :cond_0
    invoke-static {p1, v0}, Lg2/__;->______(Lg2/_____;Lg2/I;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lc/g;->_1_l_I:Lg2/I;

    .line 33
    if-nez v0, :cond_2

    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 38
    move-object v0, v3

    .line 39
    :cond_2
    invoke-static {p1, v0}, Lg2/__;->lI1(Lg2/_____;Lg2/I;)V

    .line 42
    :goto_0
    iget-object v0, p0, Lc/g;->b:Llj/OoOoO;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-static {p1, v3, v0}, Lg2/__;->oOoOo(Lg2/_____;Ljava/lang/String;Llj/OoOoO;)V

    .line 49
    :cond_3
    new-instance v0, Lc/f;

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, p0, v1}, Lc/f;-><init>(Lc/g;I)V

    .line 55
    invoke-static {p1, v3, v0}, Lg2/__;->OO0(Lg2/_____;Ljava/lang/String;Llj/o;)V

    .line 58
    iget-object v0, p0, Lc/g;->_11l:Lc/d;

    .line 60
    invoke-interface {v0}, Lc/d;->oo()Lg2/o0;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lg2/__;->I(Lg2/_____;Lg2/o0;)V

    .line 67
    return-void
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
