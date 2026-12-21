.class public final L_0ol/l1;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/llIl;
.implements Ly1/d0;
.implements Ly1/y0;


# instance fields
.field public _0_o_O:J

.field private _11l:Le1/_;

.field private _1_l_I:Lx2/Il1;

.field private _lI1_:Le1/l0;

.field public _ll1:J

.field public _oO0_:F

.field private a:Le1/n;

.field private b:Le1/l0;

.field private c:Le1/n;


# direct methods
.method public constructor <init>(JLe1/_;FLe1/l0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-wide p1, p0, L_0ol/l1;->_ll1:J

    .line 6
    iput-object p3, p0, L_0ol/l1;->_11l:Le1/_;

    .line 8
    iput p4, p0, L_0ol/l1;->_oO0_:F

    .line 10
    iput-object p5, p0, L_0ol/l1;->_lI1_:Le1/l0;

    .line 12
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-wide p1, Ld1/l;->o0:J

    .line 19
    iput-wide p1, p0, L_0ol/l1;->_0_o_O:J

    .line 21
    return-void
.end method

.method public static x0(L_0ol/l1;Ly1/_0;)Lkotlin/_____;
    .locals 4

    .line 1
    iget-object v0, p0, L_0ol/l1;->_lI1_:Le1/l0;

    .line 3
    invoke-virtual {p1}, Ly1/_0;->OoOo()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {p1}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v0, v1, v2, v3, p1}, Le1/l0;->o(JLx2/Il1;Lx2/Oo0;)Le1/n;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, L_0ol/l1;->c:Le1/n;

    .line 17
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p0
.end method


# virtual methods
.method public II1(Lg2/_____;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0O0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final _________()V
    .locals 2

    .line 1
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v0, Ld1/l;->o0:J

    .line 8
    iput-wide v0, p0, L_0ol/l1;->_0_o_O:J

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, L_0ol/l1;->_1_l_I:Lx2/Il1;

    .line 13
    iput-object v0, p0, L_0ol/l1;->a:Le1/n;

    .line 15
    iput-object v0, p0, L_0ol/l1;->b:Le1/l0;

    .line 17
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 20
    return-void
.end method

.method public final a(Le1/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0ol/l1;->_lI1_:Le1/l0;

    .line 3
    return-void
.end method

.method public o0o0(Lg1/oo;)V
    .locals 9

    .line 1
    iget-object v0, p0, L_0ol/l1;->_lI1_:Le1/l0;

    .line 3
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 6
    move-result-object v1

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-wide v0, p0, L_0ol/l1;->_ll1:J

    .line 11
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide v2, Le1/l_;->oo0:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-wide v1, p0, L_0ol/l1;->_ll1:J

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x7e

    .line 29
    const-wide/16 v3, 0x0

    .line 31
    const-wide/16 v5, 0x0

    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v8}, Lg1/o0o0;->ll(Lg1/o0o0;JJJFI)V

    .line 37
    :cond_0
    iget-object v1, p0, L_0ol/l1;->_11l:Le1/_;

    .line 39
    if-eqz v1, :cond_4

    .line 41
    iget v6, p0, L_0ol/l1;->_oO0_:F

    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x76

    .line 46
    const-wide/16 v2, 0x0

    .line 48
    const-wide/16 v4, 0x0

    .line 50
    move-object v0, p1

    .line 51
    invoke-static/range {v0 .. v8}, Lg1/o0o0;->q(Lg1/o0o0;Le1/_;JJFLg1/oOoO;I)V

    .line 54
    goto/16 :goto_1

    .line 56
    :cond_1
    move-object v1, p1

    .line 57
    check-cast v1, Ly1/_0;

    .line 59
    invoke-virtual {v1}, Ly1/_0;->OoOo()J

    .line 62
    move-result-wide v2

    .line 63
    iget-wide v4, p0, L_0ol/l1;->_0_o_O:J

    .line 65
    invoke-static {v2, v3, v4, v5}, Ld1/l;->o(JJ)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    invoke-interface {v1}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, L_0ol/l1;->_1_l_I:Lx2/Il1;

    .line 77
    if-ne v2, v3, :cond_2

    .line 79
    iget-object v2, p0, L_0ol/l1;->b:Le1/l0;

    .line 81
    iget-object v3, p0, L_0ol/l1;->_lI1_:Le1/l0;

    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 89
    iget-object v2, p0, L_0ol/l1;->a:Le1/n;

    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v2, L_0ol/II;

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, v3, p0, v1}, L_0ol/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    invoke-static {p0, v2}, Ly1/e0;->o(Lx0/l1;Llj/o;)V

    .line 104
    iget-object v2, p0, L_0ol/l1;->c:Le1/n;

    .line 106
    const/4 v3, 0x0

    .line 107
    iput-object v3, p0, L_0ol/l1;->c:Le1/n;

    .line 109
    :goto_0
    iput-object v2, p0, L_0ol/l1;->a:Le1/n;

    .line 111
    invoke-virtual {v1}, Ly1/_0;->OoOo()J

    .line 114
    move-result-wide v3

    .line 115
    iput-wide v3, p0, L_0ol/l1;->_0_o_O:J

    .line 117
    invoke-interface {v1}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, L_0ol/l1;->_1_l_I:Lx2/Il1;

    .line 123
    iget-object v1, p0, L_0ol/l1;->_lI1_:Le1/l0;

    .line 125
    iput-object v1, p0, L_0ol/l1;->b:Le1/l0;

    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 130
    iget-wide v3, p0, L_0ol/l1;->_ll1:J

    .line 132
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-wide v5, Le1/l_;->oo0:J

    .line 139
    invoke-static {v3, v4, v5, v6}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_3

    .line 145
    iget-wide v3, p0, L_0ol/l1;->_ll1:J

    .line 147
    invoke-static {p1, v2, v3, v4}, Le1/p;->o0(Lg1/o0o0;Le1/n;J)V

    .line 150
    :cond_3
    move-object v1, v2

    .line 151
    iget-object v2, p0, L_0ol/l1;->_11l:Le1/_;

    .line 153
    if-eqz v2, :cond_4

    .line 155
    iget v3, p0, L_0ol/l1;->_oO0_:F

    .line 157
    sget-object v4, Lg1/oo00;->o:Lg1/oo00;

    .line 159
    sget-object v5, Lg1/o0o0;->Oo:Lg1/o00;

    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget v6, Lg1/o00;->O:I

    .line 166
    const/4 v5, 0x0

    .line 167
    move-object v0, p1

    .line 168
    invoke-static/range {v0 .. v6}, Le1/p;->o(Lg1/o0o0;Le1/n;Le1/_;FLg1/oOoO;Le1/_0;I)V

    .line 171
    :cond_4
    :goto_1
    move-object v0, p1

    .line 172
    check-cast v0, Ly1/_0;

    .line 174
    invoke-virtual {v0}, Ly1/_0;->Oo()V

    .line 177
    return-void
.end method

.method public final y0(Le1/_;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0ol/l1;->_11l:Le1/_;

    .line 3
    return-void
.end method
