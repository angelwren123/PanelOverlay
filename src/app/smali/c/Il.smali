.class public final Lc/Il;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx1/oOoO;
.implements Lw1/oOoO;
.implements Ly1/___;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/Il$o;
    }
.end annotation


# static fields
.field public static final _0_o_O:Lc/Il$o;

.field private static final _1_l_I:Lc/lI;


# instance fields
.field private _11l:Lc/ll;

.field private _lI1_:L_ll1/x;

.field private _ll1:Lc/l1;

.field public _oO0_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/Il$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc/Il$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lc/Il;->_0_o_O:Lc/Il$o;

    .line 9
    new-instance v0, Lc/lI;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    sput-object v0, Lc/Il;->_1_l_I:Lc/lI;

    .line 16
    return-void
.end method

.method public constructor <init>(Lc/l1;Lc/ll;ZL_ll1/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lc/Il;->_ll1:Lc/l1;

    .line 6
    iput-object p2, p0, Lc/Il;->_11l:Lc/ll;

    .line 8
    iput-boolean p3, p0, Lc/Il;->_oO0_:Z

    .line 10
    iput-object p4, p0, Lc/Il;->_lI1_:L_ll1/x;

    .line 12
    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 7
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 9
    new-instance v0, L_0_o_O/I;

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p2, v1}, L_0_o_O/I;-><init>(Landroidx/compose/ui/layout/Il1;I)V

    .line 15
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public ____()Lx1/o0o0;
    .locals 1

    .line 1
    invoke-static {}, Lw1/oo00;->o()Lx1/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lx1/o0Oo;->O(Lkotlin/ll1;)Lx1/o0o0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public _lI1_(ILlj/OoOoO;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Llj/OoOoO;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/Il;->_ll1:Lc/l1;

    .line 3
    invoke-interface {v0}, Lc/l1;->o0()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 9
    iget-object v0, p0, Lc/Il;->_ll1:Lc/l1;

    .line 11
    invoke-interface {v0}, Lc/l1;->o()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 17
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lc/Il;->y0(I)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lc/Il;->_ll1:Lc/l1;

    .line 31
    invoke-interface {v0}, Lc/l1;->Oo()I

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lc/Il;->_ll1:Lc/l1;

    .line 38
    invoke-interface {v0}, Lc/l1;->oO()I

    .line 41
    move-result v0

    .line 42
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 44
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 47
    iget-object v2, p0, Lc/Il;->_11l:Lc/ll;

    .line 49
    invoke-virtual {v2, v0, v0}, Lc/ll;->o(II)Lc/ll$o;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 55
    iget-object v0, p0, Lc/Il;->_ll1:Lc/l1;

    .line 57
    invoke-interface {v0}, Lc/l1;->oo()I

    .line 60
    move-result v0

    .line 61
    mul-int/lit8 v0, v0, 0x2

    .line 63
    iget-object v2, p0, Lc/Il;->_ll1:Lc/l1;

    .line 65
    invoke-interface {v2}, Lc/l1;->o0()I

    .line 68
    move-result v2

    .line 69
    invoke-static {v0, v2}, Lrj/Il1;->II(II)I

    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_1
    if-nez v2, :cond_3

    .line 77
    iget-object v4, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 79
    check-cast v4, Lc/ll$o;

    .line 81
    invoke-virtual {p0, v4, p1}, Lc/Il;->x0(Lc/ll$o;I)Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 87
    if-ge v3, v0, :cond_3

    .line 89
    iget-object v2, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 91
    check-cast v2, Lc/ll$o;

    .line 93
    iget v4, v2, Lc/ll$o;->o:I

    .line 95
    iget v2, v2, Lc/ll$o;->O:I

    .line 97
    invoke-virtual {p0, p1}, Lc/Il;->y0(I)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 108
    :goto_2
    iget-object v5, p0, Lc/Il;->_11l:Lc/ll;

    .line 110
    invoke-virtual {v5, v4, v2}, Lc/ll;->o(II)Lc/ll$o;

    .line 113
    move-result-object v2

    .line 114
    iget-object v4, p0, Lc/Il;->_11l:Lc/ll;

    .line 116
    iget-object v5, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 118
    check-cast v5, Lc/ll$o;

    .line 120
    invoke-virtual {v4, v5}, Lc/ll;->oO(Lc/ll$o;)V

    .line 123
    iput-object v2, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 127
    invoke-static {p0}, Ly1/_____;->oo(Ly1/___;)V

    .line 130
    new-instance v2, Lc/II;

    .line 132
    invoke-direct {v2, p0, v1, p1}, Lc/II;-><init>(Lc/Il;Lkotlin/jvm/internal/_l0o;I)V

    .line 135
    invoke-interface {p2, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object p1, p0, Lc/Il;->_11l:Lc/ll;

    .line 142
    iget-object p2, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 144
    check-cast p2, Lc/ll$o;

    .line 146
    invoke-virtual {p1, p2}, Lc/ll;->oO(Lc/ll$o;)V

    .line 149
    invoke-static {p0}, Ly1/_____;->oo(Ly1/___;)V

    .line 152
    return-object v2

    .line 153
    :cond_4
    :goto_3
    sget-object p1, Lc/Il;->_1_l_I:Lc/lI;

    .line 155
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public final x0(Lc/ll$o;I)Z
    .locals 2

    .line 1
    sget-object v0, Lw1/o0o0;->o:Lw1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lw1/o0o0;->Oo:I

    .line 8
    if-ne p2, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lw1/o0o0;->OO:I

    .line 13
    if-ne p2, v0, :cond_1

    .line 15
    :goto_0
    iget-object v0, p0, Lc/Il;->_lI1_:L_ll1/x;

    .line 17
    sget-object v1, L_ll1/x;->_______:L_ll1/x;

    .line 19
    if-ne v0, v1, :cond_5

    .line 21
    goto :goto_4

    .line 22
    :cond_1
    sget v0, Lw1/o0o0;->oo:I

    .line 24
    if-ne p2, v0, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget v0, Lw1/o0o0;->oO:I

    .line 29
    if-ne p2, v0, :cond_3

    .line 31
    :goto_1
    iget-object v0, p0, Lc/Il;->_lI1_:L_ll1/x;

    .line 33
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    .line 35
    if-ne v0, v1, :cond_5

    .line 37
    goto :goto_4

    .line 38
    :cond_3
    sget v0, Lw1/o0o0;->O:I

    .line 40
    if-ne p2, v0, :cond_4

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    sget v0, Lw1/o0o0;->o0:I

    .line 45
    if-ne p2, v0, :cond_8

    .line 47
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lc/Il;->y0(I)Z

    .line 50
    move-result p2

    .line 51
    const/4 v0, 0x1

    .line 52
    if-eqz p2, :cond_6

    .line 54
    iget p1, p1, Lc/ll$o;->O:I

    .line 56
    iget-object p2, p0, Lc/Il;->_ll1:Lc/l1;

    .line 58
    invoke-interface {p2}, Lc/l1;->o0()I

    .line 61
    move-result p2

    .line 62
    sub-int/2addr p2, v0

    .line 63
    if-ge p1, p2, :cond_7

    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget p1, p1, Lc/ll$o;->o:I

    .line 68
    if-lez p1, :cond_7

    .line 70
    :goto_3
    return v0

    .line 71
    :cond_7
    :goto_4
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    const-string p2, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1
.end method

.method public final y0(I)Z
    .locals 2

    .line 1
    sget-object v0, Lw1/o0o0;->o:Lw1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lw1/o0o0;->O:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget v0, Lw1/o0o0;->o0:I

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget v0, Lw1/o0o0;->Oo:I

    .line 19
    if-ne p1, v0, :cond_2

    .line 21
    iget-boolean p1, p0, Lc/Il;->_oO0_:Z

    .line 23
    return p1

    .line 24
    :cond_2
    sget v0, Lw1/o0o0;->OO:I

    .line 26
    if-ne p1, v0, :cond_3

    .line 28
    iget-boolean p1, p0, Lc/Il;->_oO0_:Z

    .line 30
    if-nez p1, :cond_9

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget v0, Lw1/o0o0;->oo:I

    .line 35
    if-ne p1, v0, :cond_6

    .line 37
    invoke-static {p0}, Ly1/Il;->o00(Ly1/lI;)Lx2/Il1;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 47
    if-ne p1, v1, :cond_4

    .line 49
    iget-boolean p1, p0, Lc/Il;->_oO0_:Z

    .line 51
    if-nez p1, :cond_9

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    new-instance p1, Lkotlin/II;

    .line 56
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 59
    throw p1

    .line 60
    :cond_5
    iget-boolean p1, p0, Lc/Il;->_oO0_:Z

    .line 62
    return p1

    .line 63
    :cond_6
    sget v0, Lw1/o0o0;->oO:I

    .line 65
    if-ne p1, v0, :cond_a

    .line 67
    invoke-static {p0}, Ly1/Il;->o00(Ly1/lI;)Lx2/Il1;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_8

    .line 77
    if-ne p1, v1, :cond_7

    .line 79
    iget-boolean p1, p0, Lc/Il;->_oO0_:Z

    .line 81
    return p1

    .line 82
    :cond_7
    new-instance p1, Lkotlin/II;

    .line 84
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 87
    throw p1

    .line 88
    :cond_8
    iget-boolean p1, p0, Lc/Il;->_oO0_:Z

    .line 90
    if-nez p1, :cond_9

    .line 92
    :goto_0
    return v1

    .line 93
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 94
    return p1

    .line 95
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1
.end method

.method public final z0(Lc/l1;Lc/ll;ZL_ll1/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Il;->_ll1:Lc/l1;

    .line 3
    iput-object p2, p0, Lc/Il;->_11l:Lc/ll;

    .line 5
    iput-boolean p3, p0, Lc/Il;->_oO0_:Z

    .line 7
    iput-object p4, p0, Lc/Il;->_lI1_:L_ll1/x;

    .line 9
    return-void
.end method
