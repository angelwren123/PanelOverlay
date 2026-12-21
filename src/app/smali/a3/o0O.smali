.class public La3/o0O;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly3/Il1;
.implements Lj0/l;
.implements Ly1/n0;
.implements Ly3/lll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/o0O$o;
    }
.end annotation


# static fields
.field public static final f:La3/o0O$o;

.field private static final g:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# instance fields
.field private _0:Lx0/ll1;

.field private _0_o_O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private _0ol:Lp8/o0Oo;

.field private _11l:Ly3/h;

.field private final _1_l_I:[I

.field private final _______:Landroid/view/View;

.field private final ________:Ly1/m0;

.field private _________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public __________:Z

.field private _l:Lx2/Oo0;

.field private _l0o:Landroidx/lifecycle/_____;

.field private final _lI1_:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public _ll1:J

.field private _o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private _o0l:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final _oO0_:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final _oo0:[I

.field public a:I

.field public b:I

.field private final c:Ly3/II1;

.field public d:Z

.field private final e:Ly1/________;

.field private final l:Lr1/o0O;

.field private l_:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private o_:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La3/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, La3/o0O;->f:La3/o0O$o;

    .line 9
    sget-object v0, La3/oo;->_______:La3/oo;

    .line 11
    sput-object v0, La3/o0O;->g:Llj/OoOoO;

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj0/lIlI;ILr1/o0O;Landroid/view/View;Ly1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p4, p0, La3/o0O;->l:Lr1/o0O;

    .line 6
    iput-object p5, p0, La3/o0O;->_______:Landroid/view/View;

    .line 8
    iput-object p6, p0, La3/o0O;->________:Ly1/m0;

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-static {p0, p2}, Lz1/s2;->Oo(Landroid/view/View;Lj0/lIlI;)V

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 19
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    new-instance p2, La3/o0;

    .line 24
    invoke-direct {p2, p0}, La3/o0;-><init>(La3/o0O;)V

    .line 27
    invoke-static {p0, p2}, Ly3/_o;->oOoO(Landroid/view/View;Ly3/_0_o_O$o0;)V

    .line 30
    invoke-static {p0, p0}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 33
    sget-object p2, La3/l;->_________:La3/l;

    .line 35
    iput-object p2, p0, La3/o0O;->_________:Llj/o;

    .line 37
    sget-object p2, La3/l;->________:La3/l;

    .line 39
    iput-object p2, p0, La3/o0O;->o_:Llj/o;

    .line 41
    sget-object p2, La3/l;->_______:La3/l;

    .line 43
    iput-object p2, p0, La3/o0O;->l_:Llj/o;

    .line 45
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 47
    iput-object p2, p0, La3/o0O;->_0:Lx0/ll1;

    .line 49
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51
    invoke-static {p3, p3}, Lx2/o0o0;->o(FF)Lx2/Oo0;

    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, La3/o0O;->_l:Lx2/Oo0;

    .line 57
    const/4 p3, 0x2

    .line 58
    new-array p5, p3, [I

    .line 60
    iput-object p5, p0, La3/o0O;->_oo0:[I

    .line 62
    sget-object p5, Lx2/lI1;->O:Lx2/ll1;

    .line 64
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const-wide/16 p5, 0x0

    .line 69
    iput-wide p5, p0, La3/o0O;->_ll1:J

    .line 71
    new-instance p5, La3/I;

    .line 73
    const/4 p6, 0x1

    .line 74
    invoke-direct {p5, p0, p6}, La3/I;-><init>(La3/o0O;I)V

    .line 77
    iput-object p5, p0, La3/o0O;->_oO0_:Llj/o;

    .line 79
    new-instance p5, La3/I;

    .line 81
    const/4 p6, 0x0

    .line 82
    invoke-direct {p5, p0, p6}, La3/I;-><init>(La3/o0O;I)V

    .line 85
    iput-object p5, p0, La3/o0O;->_lI1_:Llj/o;

    .line 87
    new-array p3, p3, [I

    .line 89
    iput-object p3, p0, La3/o0O;->_1_l_I:[I

    .line 91
    const/high16 p3, -0x80000000

    .line 93
    iput p3, p0, La3/o0O;->a:I

    .line 95
    iput p3, p0, La3/o0O;->b:I

    .line 97
    new-instance p3, Ly3/II1;

    .line 99
    invoke-direct {p3, p0}, Ly3/II1;-><init>(Landroid/view/ViewGroup;)V

    .line 102
    iput-object p3, p0, La3/o0O;->c:Ly3/II1;

    .line 104
    new-instance p3, Ly1/________;

    .line 106
    const/4 p5, 0x3

    .line 107
    const/4 p6, 0x0

    .line 108
    invoke-direct {p3, p1, p1, p5, p6}, Ly1/________;-><init>(ZIILkotlin/jvm/internal/ll1;)V

    .line 111
    invoke-virtual {p3, p0}, Ly1/________;->H(La3/o0O;)V

    .line 114
    invoke-static {}, La3/lI;->o()La3/ll;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2, p1, p4}, Landroidx/compose/ui/input/nestedscroll/o;->o(Lx0/ll1;Lr1/o;Lr1/o0O;)Lx0/ll1;

    .line 121
    move-result-object p1

    .line 122
    const/4 p2, 0x1

    .line 123
    sget-object p4, La3/oo;->________:La3/oo;

    .line 125
    invoke-static {p1, p2, p4}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, p0}, Ls1/_______;->o(Lx0/ll1;La3/o0O;)Lx0/ll1;

    .line 132
    move-result-object p1

    .line 133
    new-instance p2, L_l/o0Oo;

    .line 135
    const/4 p4, 0x4

    .line 136
    invoke-direct {p2, p0, p3, p0, p4}, L_l/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    invoke-static {p1, p2}, Landroidx/compose/ui/draw/o;->O(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 142
    move-result-object p1

    .line 143
    new-instance p2, La3/o00;

    .line 145
    const/4 p4, 0x1

    .line 146
    invoke-direct {p2, p0, p3, p4}, La3/o00;-><init>(La3/o0O;Ly1/________;I)V

    .line 149
    invoke-static {p1, p2}, Landroidx/compose/ui/layout/l1;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 152
    move-result-object p1

    .line 153
    iget-object p2, p0, La3/o0O;->_0:Lx0/ll1;

    .line 155
    invoke-interface {p2, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p3, p2}, Ly1/________;->o00(Lx0/ll1;)V

    .line 162
    new-instance p2, La3/Oo0;

    .line 164
    const/4 p4, 0x0

    .line 165
    invoke-direct {p2, p4, p3, p1}, La3/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    iput-object p2, p0, La3/o0O;->_o:Llj/OoOoO;

    .line 170
    iget-object p1, p0, La3/o0O;->_l:Lx2/Oo0;

    .line 172
    invoke-virtual {p3, p1}, Ly1/________;->o0(Lx2/Oo0;)V

    .line 175
    new-instance p1, L_0/d;

    .line 177
    const/16 p2, 0x8

    .line 179
    invoke-direct {p1, p3, p2}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 182
    iput-object p1, p0, La3/o0O;->_o0l:Llj/OoOoO;

    .line 184
    new-instance p1, La3/o00;

    .line 186
    const/4 p2, 0x0

    .line 187
    invoke-direct {p1, p0, p3, p2}, La3/o00;-><init>(La3/o0O;Ly1/________;I)V

    .line 190
    invoke-virtual {p3, p1}, Ly1/________;->L(Llj/OoOoO;)V

    .line 193
    new-instance p1, La3/o0o0;

    .line 195
    invoke-direct {p1, p0, p2}, La3/o0o0;-><init>(La3/o0O;I)V

    .line 198
    invoke-virtual {p3, p1}, Ly1/________;->M(Llj/OoOoO;)V

    .line 201
    new-instance p1, La3/oo00;

    .line 203
    invoke-direct {p1, p0, p3}, La3/oo00;-><init>(La3/o0O;Ly1/________;)V

    .line 206
    invoke-virtual {p3, p1}, Ly1/________;->O(Lw1/________;)V

    .line 209
    iput-object p3, p0, La3/o0O;->e:Ly1/________;

    .line 211
    return-void
.end method

.method public static final synthetic O00()Llj/OoOoO;
    .locals 1

    .line 1
    sget-object v0, La3/o0O;->g:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public static final synthetic O0O0(La3/o0O;)Ly1/p0;
    .locals 0

    .line 1
    invoke-direct {p0}, La3/o0O;->getSnapshotObserver()Ly1/p0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final O0oo(La3/o0O;III)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 3
    if-gez p3, :cond_3

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const v0, 0x7fffffff

    .line 12
    if-ne p3, p1, :cond_1

    .line 14
    if-eq p2, v0, :cond_1

    .line 16
    const/high16 p0, -0x80000000

    .line 18
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    if-ne p3, p1, :cond_2

    .line 26
    if-eq p2, v0, :cond_2

    .line 28
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lrj/Il1;->llIl(III)I

    .line 42
    move-result p1

    .line 43
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static final synthetic OO0(La3/o0O;)Lr1/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, La3/o0O;->l:Lr1/o0O;

    .line 3
    return-object p0
.end method

.method public static final synthetic OoOo(La3/o0O;)Llj/o;
    .locals 0

    .line 1
    iget-object p0, p0, La3/o0O;->_oO0_:Llj/o;

    .line 3
    return-object p0
.end method

.method private final getSnapshotObserver()Ly1/p0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 9
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v0, p0, La3/o0O;->________:Ly1/m0;

    .line 14
    invoke-interface {v0}, Ly1/m0;->getSnapshotObserver()Ly1/p0;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static final o0Oo(La3/o0O;Ly3/_0_o_O$o;)Ly3/_0_o_O$o;
    .locals 13

    .line 1
    iget-object p0, p0, La3/o0O;->e:Ly1/________;

    .line 3
    invoke-virtual {p0}, Ly1/________;->II1()Ly1/r;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ly1/r;->u0()Lx0/l1;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p0}, Lw1/IlIl;->oO(Lw1/lIlI;)J

    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, LlIlI/o00;->l(J)J

    .line 23
    move-result-wide v0

    .line 24
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 26
    const/16 v2, 0x20

    .line 28
    shr-long v3, v0, v2

    .line 30
    long-to-int v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-gez v3, :cond_1

    .line 34
    move v3, v4

    .line 35
    :cond_1
    const-wide v5, 0xffffffffL

    .line 40
    and-long/2addr v0, v5

    .line 41
    long-to-int v0, v0

    .line 42
    if-gez v0, :cond_2

    .line 44
    move v0, v4

    .line 45
    :cond_2
    invoke-static {p0}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lw1/lIlI;->OO0()J

    .line 52
    move-result-wide v7

    .line 53
    shr-long v9, v7, v2

    .line 55
    long-to-int v1, v9

    .line 56
    and-long/2addr v7, v5

    .line 57
    long-to-int v7, v7

    .line 58
    iget-wide v8, p0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 60
    shr-long v10, v8, v2

    .line 62
    long-to-int v10, v10

    .line 63
    and-long/2addr v8, v5

    .line 64
    long-to-int v8, v8

    .line 65
    int-to-float v9, v10

    .line 66
    int-to-float v8, v8

    .line 67
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result v9

    .line 71
    int-to-long v9, v9

    .line 72
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    move-result v8

    .line 76
    int-to-long v11, v8

    .line 77
    shl-long v8, v9, v2

    .line 79
    and-long v10, v11, v5

    .line 81
    or-long/2addr v8, v10

    .line 82
    sget-object v10, Ld1/o0o0;->O:Ld1/o00;

    .line 84
    invoke-virtual {p0, v8, v9}, Ly1/r;->_(J)J

    .line 87
    move-result-wide v8

    .line 88
    invoke-static {v8, v9}, LlIlI/o00;->l(J)J

    .line 91
    move-result-wide v8

    .line 92
    shr-long v10, v8, v2

    .line 94
    long-to-int p0, v10

    .line 95
    sub-int/2addr v1, p0

    .line 96
    if-gez v1, :cond_3

    .line 98
    move v1, v4

    .line 99
    :cond_3
    and-long/2addr v5, v8

    .line 100
    long-to-int p0, v5

    .line 101
    sub-int/2addr v7, p0

    .line 102
    if-gez v7, :cond_4

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move v4, v7

    .line 106
    :goto_0
    if-nez v3, :cond_5

    .line 108
    if-nez v0, :cond_5

    .line 110
    if-nez v1, :cond_5

    .line 112
    if-nez v4, :cond_5

    .line 114
    :goto_1
    return-object p1

    .line 115
    :cond_5
    new-instance p0, Ly3/_0_o_O$o;

    .line 117
    iget-object v2, p1, Ly3/_0_o_O$o;->o:Lp3/oo;

    .line 119
    invoke-static {v2, v3, v0, v1, v4}, La3/o0O;->oo00(Lp3/oo;IIII)Lp3/oo;

    .line 122
    move-result-object v2

    .line 123
    iget-object p1, p1, Ly3/_0_o_O$o;->O:Lp3/oo;

    .line 125
    invoke-static {p1, v3, v0, v1, v4}, La3/o0O;->oo00(Lp3/oo;IIII)Lp3/oo;

    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, v2, p1}, Ly3/_0_o_O$o;-><init>(Lp3/oo;Lp3/oo;)V

    .line 132
    return-object p0
.end method

.method public static final synthetic o0o0(La3/o0O;)Ly1/m0;
    .locals 0

    .line 1
    iget-object p0, p0, La3/o0O;->________:Ly1/m0;

    .line 3
    return-object p0
.end method

.method public static final synthetic oOoO(La3/o0O;)[I
    .locals 0

    .line 1
    iget-object p0, p0, La3/o0O;->_oo0:[I

    .line 3
    return-object p0
.end method

.method public static final synthetic oo0(La3/o0O;)Ly3/h;
    .locals 0

    .line 1
    iget-object p0, p0, La3/o0O;->_11l:Ly3/h;

    .line 3
    return-object p0
.end method

.method public static oo00(Lp3/oo;IIII)Lp3/oo;
    .locals 2

    .line 1
    iget v0, p0, Lp3/oo;->o:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lp3/oo;->O:I

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lp3/oo;->o0:I

    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lp3/oo;->oo:I

    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public O(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p1, p0, La3/o0O;->c:Ly3/II1;

    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p4, p2, :cond_0

    .line 6
    iput p3, p1, Ly3/II1;->O:I

    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p1, Ly3/II1;->o:I

    .line 11
    return-void
.end method

.method public final O0O0O(Ly3/h;)Ly3/h;
    .locals 14

    .line 1
    iget-object v0, p1, Ly3/h;->o:Ly3/u;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Ly3/u;->OO(I)Lp3/oo;

    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lp3/oo;->oO:Lp3/oo;

    .line 10
    invoke-virtual {v1, v2}, Lp3/oo;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/16 v1, -0x9

    .line 18
    invoke-virtual {v0, v1}, Ly3/u;->o0O(I)Lp3/oo;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lp3/oo;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0}, Ly3/u;->Oo()Ly3/l;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 34
    :cond_0
    iget-object v0, p0, La3/o0O;->e:Ly1/________;

    .line 36
    invoke-virtual {v0}, Ly1/________;->II1()Ly1/r;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ly1/r;->u0()Lx0/l1;

    .line 43
    move-result-object v1

    .line 44
    iget-boolean v1, v1, Lx0/l1;->_oo0:Z

    .line 46
    if-nez v1, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v0}, Lw1/IlIl;->oO(Lw1/lIlI;)J

    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, LlIlI/o00;->l(J)J

    .line 56
    move-result-wide v1

    .line 57
    sget-object v3, Lx2/Il;->O:Lx2/lI;

    .line 59
    const/16 v3, 0x20

    .line 61
    shr-long v4, v1, v3

    .line 63
    long-to-int v4, v4

    .line 64
    const/4 v5, 0x0

    .line 65
    if-gez v4, :cond_2

    .line 67
    move v4, v5

    .line 68
    :cond_2
    const-wide v6, 0xffffffffL

    .line 73
    and-long/2addr v1, v6

    .line 74
    long-to-int v1, v1

    .line 75
    if-gez v1, :cond_3

    .line 77
    move v1, v5

    .line 78
    :cond_3
    invoke-static {v0}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lw1/lIlI;->OO0()J

    .line 85
    move-result-wide v8

    .line 86
    shr-long v10, v8, v3

    .line 88
    long-to-int v2, v10

    .line 89
    and-long/2addr v8, v6

    .line 90
    long-to-int v8, v8

    .line 91
    iget-wide v9, v0, Landroidx/compose/ui/layout/Il1;->________:J

    .line 93
    shr-long v11, v9, v3

    .line 95
    long-to-int v11, v11

    .line 96
    and-long/2addr v9, v6

    .line 97
    long-to-int v9, v9

    .line 98
    int-to-float v10, v11

    .line 99
    int-to-float v9, v9

    .line 100
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v10

    .line 104
    int-to-long v10, v10

    .line 105
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v9

    .line 109
    int-to-long v12, v9

    .line 110
    shl-long v9, v10, v3

    .line 112
    and-long v11, v12, v6

    .line 114
    or-long/2addr v9, v11

    .line 115
    sget-object v11, Ld1/o0o0;->O:Ld1/o00;

    .line 117
    invoke-virtual {v0, v9, v10}, Ly1/r;->_(J)J

    .line 120
    move-result-wide v9

    .line 121
    invoke-static {v9, v10}, LlIlI/o00;->l(J)J

    .line 124
    move-result-wide v9

    .line 125
    shr-long v11, v9, v3

    .line 127
    long-to-int v0, v11

    .line 128
    sub-int/2addr v2, v0

    .line 129
    if-gez v2, :cond_4

    .line 131
    move v2, v5

    .line 132
    :cond_4
    and-long/2addr v6, v9

    .line 133
    long-to-int v0, v6

    .line 134
    sub-int/2addr v8, v0

    .line 135
    if-gez v8, :cond_5

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    move v5, v8

    .line 139
    :goto_0
    if-nez v4, :cond_7

    .line 141
    if-nez v1, :cond_7

    .line 143
    if-nez v2, :cond_7

    .line 145
    if-nez v5, :cond_7

    .line 147
    :cond_6
    :goto_1
    return-object p1

    .line 148
    :cond_7
    iget-object p1, p1, Ly3/h;->o:Ly3/u;

    .line 150
    invoke-virtual {p1, v4, v1, v2, v5}, Ly3/u;->o0o0(IIII)Ly3/h;

    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method public OO(Landroid/view/View;IIIII)V
    .locals 12

    .line 1
    iget-object p1, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, La3/o0O;->l:Lr1/o0O;

    .line 12
    int-to-float p2, p2

    .line 13
    const/4 v0, -0x1

    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr p2, v0

    .line 16
    int-to-float p3, p3

    .line 17
    mul-float/2addr p3, v0

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result p2

    .line 22
    int-to-long v1, p2

    .line 23
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result p2

    .line 27
    int-to-long p2, p2

    .line 28
    const/16 v3, 0x20

    .line 30
    shl-long/2addr v1, v3

    .line 31
    const-wide v4, 0xffffffffL

    .line 36
    and-long/2addr p2, v4

    .line 37
    or-long v8, v1, p2

    .line 39
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    .line 41
    move/from16 p2, p4

    .line 43
    int-to-float p2, p2

    .line 44
    mul-float/2addr p2, v0

    .line 45
    move/from16 p3, p5

    .line 47
    int-to-float p3, p3

    .line 48
    mul-float/2addr p3, v0

    .line 49
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    move-result p2

    .line 53
    int-to-long v0, p2

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result p2

    .line 58
    int-to-long p2, p2

    .line 59
    shl-long/2addr v0, v3

    .line 60
    and-long/2addr p2, v4

    .line 61
    or-long v10, v0, p2

    .line 63
    invoke-static/range {p6 .. p6}, La3/lI;->o0(I)I

    .line 66
    move-result v7

    .line 67
    invoke-virtual {p1}, Lr1/o0O;->oO()Lr1/o;

    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_1

    .line 73
    invoke-interface/range {v6 .. v11}, Lr1/o;->__________(IJJ)J

    .line 76
    return-void

    .line 77
    :cond_1
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    return-void
.end method

.method public Oo(Landroid/view/View;IIIII[I)V
    .locals 12

    .line 1
    iget-object p1, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, La3/o0O;->l:Lr1/o0O;

    .line 12
    int-to-float p2, p2

    .line 13
    const/4 v0, -0x1

    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr p2, v0

    .line 16
    int-to-float p3, p3

    .line 17
    mul-float/2addr p3, v0

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result p2

    .line 22
    int-to-long v1, p2

    .line 23
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result p2

    .line 27
    int-to-long p2, p2

    .line 28
    const/16 v3, 0x20

    .line 30
    shl-long/2addr v1, v3

    .line 31
    const-wide v4, 0xffffffffL

    .line 36
    and-long/2addr p2, v4

    .line 37
    or-long v8, v1, p2

    .line 39
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    .line 41
    move/from16 p2, p4

    .line 43
    int-to-float p2, p2

    .line 44
    mul-float/2addr p2, v0

    .line 45
    move/from16 p3, p5

    .line 47
    int-to-float p3, p3

    .line 48
    mul-float/2addr p3, v0

    .line 49
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    move-result p2

    .line 53
    int-to-long v0, p2

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result p2

    .line 58
    int-to-long p2, p2

    .line 59
    shl-long/2addr v0, v3

    .line 60
    and-long/2addr p2, v4

    .line 61
    or-long v10, v0, p2

    .line 63
    invoke-static/range {p6 .. p6}, La3/lI;->o0(I)I

    .line 66
    move-result v7

    .line 67
    invoke-virtual {p1}, Lr1/o0O;->oO()Lr1/o;

    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_1

    .line 73
    invoke-interface/range {v6 .. v11}, Lr1/o;->__________(IJJ)J

    .line 76
    move-result-wide p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const-wide/16 p1, 0x0

    .line 85
    :goto_0
    shr-long v0, p1, v3

    .line 87
    long-to-int p3, v0

    .line 88
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result p3

    .line 92
    invoke-static {p3}, Lcrashguard/android/library/l1I1;->oOoO(F)I

    .line 95
    move-result p3

    .line 96
    const/4 v0, 0x0

    .line 97
    aput p3, p7, v0

    .line 99
    and-long/2addr p1, v4

    .line 100
    long-to-int p1, p1

    .line 101
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Lcrashguard/android/library/l1I1;->oOoO(F)I

    .line 108
    move-result p1

    .line 109
    const/4 p2, 0x1

    .line 110
    aput p1, p7, p2

    .line 112
    return-void
.end method

.method public Oo0(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p3, 0x2

    .line 3
    const/4 p2, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 6
    and-int/lit8 p1, p3, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    return p2
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, La3/o0O;->_1_l_I:[I

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    iget-object v1, p0, La3/o0O;->_1_l_I:[I

    .line 12
    const/4 v2, 0x0

    .line 13
    aget v4, v1, v2

    .line 15
    aget v5, v1, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v1

    .line 21
    add-int v6, v1, v4

    .line 23
    iget-object v1, p0, La3/o0O;->_1_l_I:[I

    .line 25
    aget v1, v1, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v2

    .line 31
    add-int v7, v2, v1

    .line 33
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 39
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getDensity()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_l:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public final getLayoutNode()Ly1/________;
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->e:Ly1/________;

    .line 3
    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/_____;
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_l0o:Landroidx/lifecycle/_____;

    .line 3
    return-object v0
.end method

.method public final getModifier()Lx0/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_0:Lx0/ll1;

    .line 3
    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 1
    iget-object v0, p0, La3/o0O;->c:Ly3/II1;

    .line 3
    iget v1, v0, Ly3/II1;->o:I

    .line 5
    iget v0, v0, Ly3/II1;->O:I

    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final getOnDensityChanged$ui_release()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La3/o0O;->_o0l:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final getOnModifierChanged$ui_release()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La3/o0O;->_o:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La3/o0O;->_0_o_O:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final getRelease()Llj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La3/o0O;->l_:Llj/o;

    .line 3
    return-object v0
.end method

.method public final getReset()Llj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La3/o0O;->o_:Llj/o;

    .line 3
    return-object v0
.end method

.method public final getSavedStateRegistryOwner()Lp8/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_0ol:Lp8/o0Oo;

    .line 3
    return-object v0
.end method

.method public final getUpdate()Llj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La3/o0O;->_________:Llj/o;

    .line 3
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 4
    iget-boolean p1, p0, La3/o0O;->d:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, La3/o0O;->_______:Landroid/view/View;

    .line 10
    iget-object p2, p0, La3/o0O;->_lI1_:Llj/o;

    .line 12
    new-instance v0, La3/o;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, p2}, La3/o;-><init>(ILlj/o;)V

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, La3/o0O;->e:Ly1/________;

    .line 24
    invoke-virtual {p1}, Ly1/________;->_oO0_()V

    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->o_:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 9
    return-void
.end method

.method public o0(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, La3/o0O;->c:Ly3/II1;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    iput v1, p1, Ly3/II1;->O:I

    .line 9
    return-void

    .line 10
    :cond_0
    iput v1, p1, Ly3/II1;->o:I

    .line 12
    return-void
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 0

    .line 1
    new-instance p1, Ly3/h;

    .line 3
    invoke-direct {p1, p2}, Ly3/h;-><init>(Ly3/h;)V

    .line 6
    iput-object p1, p0, La3/o0O;->_11l:Ly3/h;

    .line 8
    invoke-virtual {p0, p2}, La3/o0O;->O0O0O(Ly3/h;)Ly3/h;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final o0O()V
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->l_:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    iget-object v0, p0, La3/o0O;->_______:Landroid/view/View;

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, La3/o0O;->o_:Llj/o;

    .line 17
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, La3/o0O;->_oO0_:Llj/o;

    .line 6
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 4
    iget-boolean p1, p0, La3/o0O;->d:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, La3/o0O;->_______:Landroid/view/View;

    .line 10
    iget-object p2, p0, La3/o0O;->_lI1_:Llj/o;

    .line 12
    new-instance v0, La3/o;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, p2}, La3/o;-><init>(ILlj/o;)V

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, La3/o0O;->e:Ly1/________;

    .line 24
    invoke-virtual {p1}, Ly1/________;->_oO0_()V

    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    invoke-direct {p0}, La3/o0O;->getSnapshotObserver()Ly1/p0;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ly1/p0;->o(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    sub-int/2addr p4, p2

    .line 4
    sub-int/2addr p5, p3

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, La3/o0O;->_______:Landroid/view/View;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x8

    .line 29
    if-ne v0, v1, :cond_1

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, La3/o0O;->_______:Landroid/view/View;

    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 41
    iget-object v0, p0, La3/o0O;->_______:Landroid/view/View;

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, La3/o0O;->_______:Landroid/view/View;

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 56
    iput p1, p0, La3/o0O;->a:I

    .line 58
    iput p2, p0, La3/o0O;->b:I

    .line 60
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 12

    .line 1
    iget-object p1, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p1, p3

    .line 15
    invoke-static {p2, p1}, LIl/o0O;->o(FF)J

    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, La3/o0O;->l:Lr1/o0O;

    .line 21
    invoke-virtual {p1}, Lr1/o0O;->o0()Lkotlinx/coroutines/________;

    .line 24
    move-result-object p1

    .line 25
    new-instance v1, La3/O0O0O;

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move/from16 v2, p4

    .line 31
    invoke-direct/range {v1 .. v6}, La3/O0O0O;-><init>(ZLa3/o0O;JLkotlin/coroutines/o0O;)V

    .line 34
    const/4 v10, 0x3

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v6, p1

    .line 39
    move-object v9, v1

    .line 40
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 43
    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 11

    .line 1
    iget-object p1, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, LIl/o0O;->o(FF)J

    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, La3/o0O;->l:Lr1/o0O;

    .line 21
    invoke-virtual {p1}, Lr1/o0O;->o0()Lkotlinx/coroutines/________;

    .line 24
    move-result-object p1

    .line 25
    new-instance v1, La3/OoOoO;

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, La3/OoOoO;-><init>(Ljava/lang/Object;JLkotlin/coroutines/o0O;I)V

    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v5, p1

    .line 38
    move-object v8, v1

    .line 39
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 42
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 4
    return-void
.end method

.method public oo(Landroid/view/View;II[II)V
    .locals 5

    .line 1
    iget-object p1, p0, La3/o0O;->_______:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, La3/o0O;->l:Lr1/o0O;

    .line 12
    int-to-float p2, p2

    .line 13
    const/4 v0, -0x1

    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr p2, v0

    .line 16
    int-to-float p3, p3

    .line 17
    mul-float/2addr p3, v0

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result p2

    .line 22
    int-to-long v0, p2

    .line 23
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result p2

    .line 27
    int-to-long p2, p2

    .line 28
    const/16 v2, 0x20

    .line 30
    shl-long/2addr v0, v2

    .line 31
    const-wide v3, 0xffffffffL

    .line 36
    and-long/2addr p2, v3

    .line 37
    or-long/2addr p2, v0

    .line 38
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 40
    invoke-static {p5}, La3/lI;->o0(I)I

    .line 43
    move-result p5

    .line 44
    invoke-virtual {p1}, Lr1/o0O;->oO()Lr1/o;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    invoke-interface {p1, p5, p2, p3}, Lr1/o;->lIlIl(IJ)J

    .line 53
    move-result-wide p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const-wide/16 p1, 0x0

    .line 62
    :goto_0
    shr-long v0, p1, v2

    .line 64
    long-to-int p3, v0

    .line 65
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result p3

    .line 69
    invoke-static {p3}, Lcrashguard/android/library/l1I1;->oOoO(F)I

    .line 72
    move-result p3

    .line 73
    const/4 p5, 0x0

    .line 74
    aput p3, p4, p5

    .line 76
    and-long/2addr p1, v3

    .line 77
    long-to-int p1, p1

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Lcrashguard/android/library/l1I1;->oOoO(F)I

    .line 85
    move-result p1

    .line 86
    const/4 p2, 0x1

    .line 87
    aput p1, p4, p2

    .line 89
    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/o0O;->_0_o_O:Llj/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    return-void
.end method

.method public final setDensity(Lx2/Oo0;)V
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_l:Lx2/Oo0;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, La3/o0O;->_l:Lx2/Oo0;

    .line 7
    iget-object v0, p0, La3/o0O;->_o0l:Llj/OoOoO;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/_____;)V
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_l0o:Landroidx/lifecycle/_____;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, La3/o0O;->_l0o:Landroidx/lifecycle/_____;

    .line 7
    invoke-static {p0, p1}, Landroidx/lifecycle/d0;->O(Landroid/view/View;Landroidx/lifecycle/_____;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final setModifier(Lx0/ll1;)V
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_0:Lx0/ll1;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, La3/o0O;->_0:Lx0/ll1;

    .line 7
    iget-object v0, p0, La3/o0O;->_o:Llj/OoOoO;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La3/o0O;->_o0l:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui_release(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La3/o0O;->_o:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La3/o0O;->_0_o_O:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final setRelease(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La3/o0O;->l_:Llj/o;

    .line 3
    return-void
.end method

.method public final setReset(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La3/o0O;->o_:Llj/o;

    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Lp8/o0Oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, La3/o0O;->_0ol:Lp8/o0Oo;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, La3/o0O;->_0ol:Lp8/o0Oo;

    .line 7
    invoke-static {p0, p1}, Lp8/l;->O(Landroid/view/View;Lp8/o0Oo;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final setUpdate(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La3/o0O;->_________:Llj/o;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, La3/o0O;->__________:Z

    .line 6
    iget-object p1, p0, La3/o0O;->_oO0_:Llj/o;

    .line 8
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
