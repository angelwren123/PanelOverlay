.class public Lf3/O0O0O;
.super Lf3/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0_o_O:Lg3/oo;

.field public _0ol:I

.field public _11l:I

.field public _l:I

.field public _l0o:I

.field public final _lI1_:Lg3/o0$o;

.field public _ll1:Z

.field public _o:I

.field public _o0l:I

.field public _oO0_:I

.field public _oo0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf3/o0Oo;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf3/O0O0O;->_o:I

    .line 7
    iput v0, p0, Lf3/O0O0O;->_l:I

    .line 9
    iput v0, p0, Lf3/O0O0O;->_o0l:I

    .line 11
    iput v0, p0, Lf3/O0O0O;->_l0o:I

    .line 13
    iput v0, p0, Lf3/O0O0O;->_0ol:I

    .line 15
    iput v0, p0, Lf3/O0O0O;->_oo0:I

    .line 17
    iput-boolean v0, p0, Lf3/O0O0O;->_ll1:Z

    .line 19
    iput v0, p0, Lf3/O0O0O;->_11l:I

    .line 21
    iput v0, p0, Lf3/O0O0O;->_oO0_:I

    .line 23
    new-instance v0, Lg3/o0$o;

    .line 25
    invoke-direct {v0}, Lg3/o0$o;-><init>()V

    .line 28
    iput-object v0, p0, Lf3/O0O0O;->_lI1_:Lg3/o0$o;

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lf3/O0O0O;->_0_o_O:Lg3/oo;

    .line 33
    return-void
.end method


# virtual methods
.method public II(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Il()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lf3/o0Oo;->_0:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 8
    aget-object v1, v1, v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final l1(Lf3/Oo0;IIII)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lf3/O0O0O;->_0_o_O:Lg3/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v1, Lf3/o00;

    .line 11
    iget-object v0, v1, Lf3/o00;->_l:Lg3/oo;

    .line 13
    iput-object v0, p0, Lf3/O0O0O;->_0_o_O:Lg3/oo;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lf3/O0O0O;->_lI1_:Lg3/o0$o;

    .line 18
    iput p2, v1, Lg3/o0$o;->o:I

    .line 20
    iput p4, v1, Lg3/o0$o;->O:I

    .line 22
    iput p3, v1, Lg3/o0$o;->o0:I

    .line 24
    iput p5, v1, Lg3/o0$o;->oo:I

    .line 26
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;

    .line 28
    invoke-virtual {v0, p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->o(Lf3/Oo0;Lg3/o0$o;)V

    .line 31
    iget p2, v1, Lg3/o0$o;->oO:I

    .line 33
    invoke-virtual {p1, p2}, Lf3/Oo0;->I(I)V

    .line 36
    iget p2, v1, Lg3/o0$o;->Oo:I

    .line 38
    invoke-virtual {p1, p2}, Lf3/Oo0;->OoOoO(I)V

    .line 41
    iget-boolean p2, v1, Lg3/o0$o;->o0O:Z

    .line 43
    iput-boolean p2, p1, Lf3/Oo0;->OoOoO:Z

    .line 45
    iget p2, v1, Lg3/o0$o;->OO:I

    .line 47
    iput p2, p1, Lf3/Oo0;->lIlIl:I

    .line 49
    if-lez p2, :cond_1

    .line 51
    const/4 p2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p2, 0x0

    .line 54
    :goto_1
    iput-boolean p2, p1, Lf3/Oo0;->OoOoO:Z

    .line 56
    return-void
.end method
