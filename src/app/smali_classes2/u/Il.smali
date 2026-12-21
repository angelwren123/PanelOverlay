.class public final Lu/Il;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;
.implements Ly1/llIl;
.implements Ly1/y0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/Il$o;
    }
.end annotation


# instance fields
.field public _0_o_O:Z

.field private _11l:Lj2/a;

.field public _1_l_I:I

.field public _lI1_:I

.field private _ll1:Ljava/lang/String;

.field private _oO0_:Ln2/Il1;

.field public a:I

.field private b:Le1/_l;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lu/oOoO;

.field private e:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private f:Lu/Il$o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILe1/_l;ILkotlin/jvm/internal/ll1;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lv2/_______;->o:Lv2/______;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget v1, Lv2/_______;->O:I

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const v1, 0x7fffffff

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 3
    invoke-direct/range {v2 .. v11}, Lu/Il;-><init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILe1/_l;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILe1/_l;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 5
    iput-object p1, p0, Lu/Il;->_ll1:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lu/Il;->_11l:Lj2/a;

    .line 7
    iput-object p3, p0, Lu/Il;->_oO0_:Ln2/Il1;

    .line 8
    iput p4, p0, Lu/Il;->_lI1_:I

    .line 9
    iput-boolean p5, p0, Lu/Il;->_0_o_O:Z

    .line 10
    iput p6, p0, Lu/Il;->_1_l_I:I

    .line 11
    iput p7, p0, Lu/Il;->a:I

    .line 12
    iput-object p8, p0, Lu/Il;->b:Le1/_l;

    return-void
.end method

.method public static A0(Lu/Il;Ljava/util/List;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lu/Il;->C0()Lu/oOoO;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lu/Il;->_11l:Lj2/a;

    .line 9
    iget-object v0, v0, Lu/Il;->b:Le1/_l;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Le1/_l;->o()J

    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-wide v3, Le1/l_;->oo0:J

    .line 25
    :goto_0
    const-wide/16 v14, 0x0

    .line 27
    const v16, 0xfffffe

    .line 30
    const-wide/16 v5, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-wide/16 v10, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    invoke-static/range {v2 .. v16}, Lj2/a;->lll1(Lj2/a;JJLn2/__________;Ln2/_;Ln2/lI1;JLv2/llIl;IJI)Lj2/a;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lu/oOoO;->o00(Lj2/a;)Lj2/_0ol;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    move-object/from16 v1, p1

    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-eqz v0, :cond_2

    .line 58
    const/4 v0, 0x1

    .line 59
    return v0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public static x0(Lu/Il;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu/Il;->f:Lu/Il$o;

    .line 4
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 7
    invoke-static {p0}, Ly1/_____;->O(Ly1/___;)V

    .line 10
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 13
    return-void
.end method

.method public static y0(Lu/Il;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Il;->f:Lu/Il$o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iput-boolean p1, v0, Lu/Il$o;->o0:Z

    .line 9
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 12
    invoke-static {p0}, Ly1/_____;->O(Ly1/___;)V

    .line 15
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static z0(Lu/Il;Lj2/o0O;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    iget-object p1, p0, Lu/Il;->f:Lu/Il$o;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lu/Il$o;->O()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, v1}, Lu/Il$o;->oo(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lu/Il$o;->o()Lu/oOoO;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget-object v2, p0, Lu/Il;->_11l:Lj2/a;

    .line 31
    iget-object v3, p0, Lu/Il;->_oO0_:Ln2/Il1;

    .line 33
    iget v4, p0, Lu/Il;->_lI1_:I

    .line 35
    iget-boolean v5, p0, Lu/Il;->_0_o_O:Z

    .line 37
    iget v6, p0, Lu/Il;->_1_l_I:I

    .line 39
    iget v7, p0, Lu/Il;->a:I

    .line 41
    invoke-virtual/range {v0 .. v7}, Lu/oOoO;->O00(Ljava/lang/String;Lj2/a;Ln2/Il1;IZII)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lu/Il$o;

    .line 47
    move-object v2, v1

    .line 48
    iget-object v1, p0, Lu/Il;->_ll1:Ljava/lang/String;

    .line 50
    const/16 v5, 0xc

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct/range {v0 .. v6}, Lu/Il$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZLu/oOoO;ILkotlin/jvm/internal/ll1;)V

    .line 58
    move-object p1, v0

    .line 59
    move-object v1, v2

    .line 60
    new-instance v0, Lu/oOoO;

    .line 62
    iget-object v2, p0, Lu/Il;->_11l:Lj2/a;

    .line 64
    iget-object v3, p0, Lu/Il;->_oO0_:Ln2/Il1;

    .line 66
    iget v4, p0, Lu/Il;->_lI1_:I

    .line 68
    iget-boolean v5, p0, Lu/Il;->_0_o_O:Z

    .line 70
    iget v6, p0, Lu/Il;->_1_l_I:I

    .line 72
    iget v7, p0, Lu/Il;->a:I

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-direct/range {v0 .. v8}, Lu/oOoO;-><init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILkotlin/jvm/internal/ll1;)V

    .line 78
    invoke-virtual {p0}, Lu/Il;->C0()Lu/oOoO;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lu/oOoO;->o()Lx2/Oo0;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lu/oOoO;->OO0(Lx2/Oo0;)V

    .line 89
    invoke-virtual {p1, v0}, Lu/Il$o;->o0(Lu/oOoO;)V

    .line 92
    iput-object p1, p0, Lu/Il;->f:Lu/Il$o;

    .line 94
    :cond_2
    :goto_0
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 97
    invoke-static {p0}, Ly1/_____;->O(Ly1/___;)V

    .line 100
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 103
    return-void
.end method


# virtual methods
.method public final B0(ZZZ)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 3
    if-eqz p3, :cond_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lu/Il;->C0()Lu/oOoO;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lu/Il;->_ll1:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lu/Il;->_11l:Lj2/a;

    .line 13
    iget-object v3, p0, Lu/Il;->_oO0_:Ln2/Il1;

    .line 15
    iget v4, p0, Lu/Il;->_lI1_:I

    .line 17
    iget-boolean v5, p0, Lu/Il;->_0_o_O:Z

    .line 19
    iget v6, p0, Lu/Il;->_1_l_I:I

    .line 21
    iget v7, p0, Lu/Il;->a:I

    .line 23
    invoke-virtual/range {v0 .. v7}, Lu/oOoO;->O00(Ljava/lang/String;Lj2/a;Ln2/Il1;IZII)V

    .line 26
    :cond_1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 28
    if-nez v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-nez p2, :cond_3

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-object v0, p0, Lu/Il;->e:Llj/OoOoO;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    :cond_3
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 42
    :cond_4
    if-nez p2, :cond_5

    .line 44
    if-eqz p3, :cond_6

    .line 46
    :cond_5
    invoke-static {p0}, Ly1/_____;->O(Ly1/___;)V

    .line 49
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 52
    :cond_6
    if-eqz p1, :cond_7

    .line 54
    invoke-static {p0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 57
    :cond_7
    :goto_0
    return-void
.end method

.method public final C0()Lu/oOoO;
    .locals 10

    .line 1
    iget-object v0, p0, Lu/Il;->d:Lu/oOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v1, Lu/oOoO;

    .line 7
    iget-object v2, p0, Lu/Il;->_ll1:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lu/Il;->_11l:Lj2/a;

    .line 11
    iget-object v4, p0, Lu/Il;->_oO0_:Ln2/Il1;

    .line 13
    iget v5, p0, Lu/Il;->_lI1_:I

    .line 15
    iget-boolean v6, p0, Lu/Il;->_0_o_O:Z

    .line 17
    iget v7, p0, Lu/Il;->_1_l_I:I

    .line 19
    iget v8, p0, Lu/Il;->a:I

    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-direct/range {v1 .. v9}, Lu/oOoO;-><init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILkotlin/jvm/internal/ll1;)V

    .line 25
    iput-object v1, p0, Lu/Il;->d:Lu/oOoO;

    .line 27
    :cond_0
    iget-object v0, p0, Lu/Il;->d:Lu/oOoO;

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 32
    return-object v0
.end method

.method public final D0(Le1/_l;Lj2/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Il;->b:Le1/_l;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Lu/Il;->b:Le1/_l;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p1, p0, Lu/Il;->_11l:Lj2/a;

    .line 13
    invoke-virtual {p2, p1}, Lj2/a;->II(Lj2/a;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final E0(Lj2/a;IIZLn2/Il1;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu/Il;->_11l:Lj2/a;

    .line 3
    invoke-virtual {v0, p1}, Lj2/a;->l1(Lj2/a;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lu/Il;->_11l:Lj2/a;

    .line 11
    iget p1, p0, Lu/Il;->a:I

    .line 13
    if-eq p1, p2, :cond_0

    .line 15
    iput p2, p0, Lu/Il;->a:I

    .line 17
    move v0, v1

    .line 18
    :cond_0
    iget p1, p0, Lu/Il;->_1_l_I:I

    .line 20
    if-eq p1, p3, :cond_1

    .line 22
    iput p3, p0, Lu/Il;->_1_l_I:I

    .line 24
    move v0, v1

    .line 25
    :cond_1
    iget-boolean p1, p0, Lu/Il;->_0_o_O:Z

    .line 27
    if-eq p1, p4, :cond_2

    .line 29
    iput-boolean p4, p0, Lu/Il;->_0_o_O:Z

    .line 31
    move v0, v1

    .line 32
    :cond_2
    iget-object p1, p0, Lu/Il;->_oO0_:Ln2/Il1;

    .line 34
    invoke-static {p1, p5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 40
    iput-object p5, p0, Lu/Il;->_oO0_:Ln2/Il1;

    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget p1, p0, Lu/Il;->_lI1_:I

    .line 45
    sget-object p2, Lv2/_______;->o:Lv2/______;

    .line 47
    if-ne p1, p6, :cond_4

    .line 49
    return v0

    .line 50
    :cond_4
    iput p6, p0, Lu/Il;->_lI1_:I

    .line 52
    return v1
.end method

.method public final F0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Il;->_ll1:Ljava/lang/String;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iput-object p1, p0, Lu/Il;->_ll1:Ljava/lang/String;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lu/Il;->f:Lu/Il$o;

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public II1(Lg2/_____;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu/Il;->e:Llj/OoOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lu/lI;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lu/lI;-><init>(Lu/Il;I)V

    .line 11
    iput-object v0, p0, Lu/Il;->e:Llj/OoOoO;

    .line 13
    :cond_0
    new-instance v1, Lj2/o0O;

    .line 15
    iget-object v2, p0, Lu/Il;->_ll1:Ljava/lang/String;

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v1, v2, v3, v4, v3}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 22
    invoke-static {p1, v1}, Lg2/__;->lIlIl(Lg2/_____;Lj2/o0O;)V

    .line 25
    iget-object v1, p0, Lu/Il;->f:Lu/Il$o;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    iget-boolean v2, v1, Lu/Il$o;->o0:Z

    .line 31
    invoke-static {p1, v2}, Lg2/__;->l1I1(Lg2/_____;Z)V

    .line 34
    new-instance v2, Lj2/o0O;

    .line 36
    invoke-virtual {v1}, Lu/Il$o;->O()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v2, v1, v3, v4, v3}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 43
    invoke-static {p1, v2}, Lg2/__;->_(Lg2/_____;Lj2/o0O;)V

    .line 46
    :cond_1
    new-instance v1, Lu/lI;

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, v2}, Lu/lI;-><init>(Lu/Il;I)V

    .line 52
    invoke-static {p1, v3, v1}, Lg2/__;->__(Lg2/_____;Ljava/lang/String;Llj/OoOoO;)V

    .line 55
    new-instance v1, Lu/lI;

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, p0, v2}, Lu/lI;-><init>(Lu/Il;I)V

    .line 61
    invoke-static {p1, v3, v1}, Lg2/__;->_______(Lg2/_____;Ljava/lang/String;Llj/OoOoO;)V

    .line 64
    new-instance v1, Lu/I;

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, v2}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-static {p1, v3, v1}, Lg2/__;->o(Lg2/_____;Ljava/lang/String;Llj/o;)V

    .line 73
    invoke-static {p1, v3, v0}, Lg2/__;->oo0(Lg2/_____;Ljava/lang/String;Llj/OoOoO;)V

    .line 76
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lu/Il;->f:Lu/Il$o;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-boolean v1, v0, Lu/Il$o;->o0:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lu/Il$o;->o()Lu/oOoO;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    :cond_1
    invoke-virtual {p0}, Lu/Il;->C0()Lu/oOoO;

    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-virtual {v0, p1}, Lu/oOoO;->OO0(Lx2/Oo0;)V

    .line 31
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p3, p4, v1}, Lu/oOoO;->Oo(JLx2/Il1;)Z

    .line 38
    move-result p3

    .line 39
    invoke-virtual {v0}, Lu/oOoO;->O()Lkotlin/_____;

    .line 42
    invoke-virtual {v0}, Lu/oOoO;->o0()Lj2/ll1;

    .line 45
    move-result-object p4

    .line 46
    invoke-static {p4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 49
    iget-wide v0, v0, Lu/oOoO;->o00:J

    .line 51
    if-eqz p3, :cond_4

    .line 53
    invoke-static {p0}, Ly1/_____;->o(Ly1/___;)V

    .line 56
    iget-object p3, p0, Lu/Il;->c:Ljava/util/Map;

    .line 58
    if-nez p3, :cond_3

    .line 60
    new-instance p3, Ljava/util/HashMap;

    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {p3, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 66
    iput-object p3, p0, Lu/Il;->c:Ljava/util/Map;

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    invoke-static {}, Lw1/o0O;->o()Lw1/l1;

    .line 74
    move-result-object v2

    .line 75
    check-cast p4, Lj2/o;

    .line 77
    invoke-virtual {p4}, Lj2/o;->O00()F

    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v3

    .line 89
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-static {}, Lw1/o0O;->O()Lw1/l1;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p4}, Lj2/o;->OoOo()F

    .line 99
    move-result p4

    .line 100
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 103
    move-result p4

    .line 104
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object p4

    .line 108
    invoke-interface {p3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :cond_4
    sget-object p3, Lx2/oo;->O:Lx2/o0;

    .line 113
    const/16 p4, 0x20

    .line 115
    shr-long v2, v0, p4

    .line 117
    long-to-int p4, v2

    .line 118
    const-wide v2, 0xffffffffL

    .line 123
    and-long/2addr v0, v2

    .line 124
    long-to-int v0, v0

    .line 125
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {p4, p4, v0, v0}, Lx2/o0;->O(IIII)J

    .line 131
    move-result-wide v1

    .line 132
    invoke-interface {p2, v1, v2}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 135
    move-result-object p2

    .line 136
    iget-object p3, p0, Lu/Il;->c:Ljava/util/Map;

    .line 138
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 141
    new-instance v1, L_0_o_O/I;

    .line 143
    const/16 v2, 0x9

    .line 145
    invoke-direct {v1, p2, v2}, L_0_o_O/I;-><init>(Landroidx/compose/ui/layout/Il1;I)V

    .line 148
    invoke-interface {p1, p4, v0, p3, v1}, Landroidx/compose/ui/layout/II;->llIl(IILjava/util/Map;Llj/OoOoO;)Lw1/_________;

    .line 151
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    return-object p1

    .line 156
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    throw p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lu/Il;->f:Lu/Il$o;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean v0, p2, Lu/Il$o;->o0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lu/Il$o;->o()Lu/oOoO;

    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lu/Il;->C0()Lu/oOoO;

    .line 22
    move-result-object p2

    .line 23
    :cond_2
    invoke-virtual {p2, p1}, Lu/oOoO;->OO0(Lx2/Oo0;)V

    .line 26
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p3, p1}, Lu/oOoO;->oo(ILx2/Il1;)I

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lu/Il;->f:Lu/Il$o;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean p3, p2, Lu/Il$o;->o0:Z

    .line 7
    if-eqz p3, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lu/Il$o;->o()Lu/oOoO;

    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lu/Il;->C0()Lu/oOoO;

    .line 22
    move-result-object p2

    .line 23
    :cond_2
    invoke-virtual {p2, p1}, Lu/oOoO;->OO0(Lx2/Oo0;)V

    .line 26
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lu/oOoO;->Oo0(Lx2/Il1;)I

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public o0o0(Lg1/oo;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    iget-object v0, p0, Lu/Il;->f:Lu/Il$o;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-boolean v1, v0, Lu/Il$o;->o0:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Lu/Il$o;->o()Lu/oOoO;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_3

    .line 25
    :cond_2
    invoke-virtual {p0}, Lu/Il;->C0()Lu/oOoO;

    .line 28
    move-result-object v0

    .line 29
    :cond_3
    invoke-virtual {v0}, Lu/oOoO;->o0()Lj2/ll1;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_e

    .line 35
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lg1/o0;

    .line 41
    invoke-virtual {p1}, Lg1/o0;->o()Le1/____;

    .line 44
    move-result-object v2

    .line 45
    iget-boolean p1, v0, Lu/oOoO;->oo0:Z

    .line 47
    if-eqz p1, :cond_4

    .line 49
    iget-wide v3, v0, Lu/oOoO;->o00:J

    .line 51
    const/16 v0, 0x20

    .line 53
    shr-long v5, v3, v0

    .line 55
    long-to-int v0, v5

    .line 56
    int-to-float v5, v0

    .line 57
    const-wide v6, 0xffffffffL

    .line 62
    and-long/2addr v3, v6

    .line 63
    long-to-int v0, v3

    .line 64
    int-to-float v6, v0

    .line 65
    invoke-interface {v2}, Le1/____;->o0o0()V

    .line 68
    sget-object v0, Le1/__________;->o:Le1/_________;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget v7, Le1/__________;->O:I

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-interface/range {v2 .. v7}, Le1/____;->oo(FFFFI)V

    .line 80
    :cond_4
    :try_start_0
    iget-object v0, p0, Lu/Il;->_11l:Lj2/a;

    .line 82
    invoke-virtual {v0}, Lj2/a;->l()Lv2/llIl;

    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_5

    .line 88
    sget-object v0, Lv2/llIl;->O:Lv2/llIl$o;

    .line 90
    invoke-virtual {v0}, Lv2/llIl$o;->o0()Lv2/llIl;

    .line 93
    move-result-object v0

    .line 94
    :cond_5
    move-object v6, v0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_6

    .line 99
    :goto_1
    iget-object v0, p0, Lu/Il;->_11l:Lj2/a;

    .line 101
    invoke-virtual {v0}, Lj2/a;->o0o0o()Le1/j0;

    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_6

    .line 107
    sget-object v0, Le1/j0;->oo:Le1/j0$o;

    .line 109
    invoke-virtual {v0}, Le1/j0$o;->o()Le1/j0;

    .line 112
    move-result-object v0

    .line 113
    :cond_6
    move-object v5, v0

    .line 114
    iget-object v0, p0, Lu/Il;->_11l:Lj2/a;

    .line 116
    invoke-virtual {v0}, Lj2/a;->o0O()Lg1/oOoO;

    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_7

    .line 122
    sget-object v0, Lg1/oo00;->o:Lg1/oo00;

    .line 124
    :cond_7
    move-object v7, v0

    .line 125
    iget-object v0, p0, Lu/Il;->_11l:Lj2/a;

    .line 127
    invoke-virtual {v0}, Lj2/a;->Oo()Le1/_;

    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_8

    .line 133
    iget-object v0, p0, Lu/Il;->_11l:Lj2/a;

    .line 135
    invoke-virtual {v0}, Lj2/a;->oo()F

    .line 138
    move-result v4

    .line 139
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget v8, Lg1/o00;->O:I

    .line 146
    invoke-interface/range {v1 .. v8}, Lj2/ll1;->Oo(Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    iget-object v0, p0, Lu/Il;->b:Le1/_l;

    .line 152
    if-eqz v0, :cond_9

    .line 154
    invoke-interface {v0}, Le1/_l;->o()J

    .line 157
    move-result-wide v3

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget-wide v3, Le1/l_;->oo0:J

    .line 166
    :goto_2
    const-wide/16 v8, 0x10

    .line 168
    cmp-long v0, v3, v8

    .line 170
    if-eqz v0, :cond_a

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    iget-object v0, p0, Lu/Il;->_11l:Lj2/a;

    .line 175
    invoke-virtual {v0}, Lj2/a;->OO()J

    .line 178
    move-result-wide v3

    .line 179
    cmp-long v0, v3, v8

    .line 181
    if-eqz v0, :cond_b

    .line 183
    iget-object v0, p0, Lu/Il;->_11l:Lj2/a;

    .line 185
    invoke-virtual {v0}, Lj2/a;->OO()J

    .line 188
    move-result-wide v3

    .line 189
    goto :goto_3

    .line 190
    :cond_b
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    sget-wide v3, Le1/l_;->o0:J

    .line 197
    :goto_3
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    sget v8, Lg1/o00;->O:I

    .line 204
    invoke-interface/range {v1 .. v8}, Lj2/ll1;->oo(Le1/____;JLe1/j0;Lv2/llIl;Lg1/oOoO;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    :goto_4
    if-eqz p1, :cond_c

    .line 209
    invoke-interface {v2}, Le1/____;->Oo()V

    .line 212
    :cond_c
    :goto_5
    return-void

    .line 213
    :goto_6
    if-eqz p1, :cond_d

    .line 215
    invoke-interface {v2}, Le1/____;->Oo()V

    .line 218
    :cond_d
    throw v0

    .line 219
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 223
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lu/Il;->d:Lu/oOoO;

    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    const-string v0, ", textSubstitution="

    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    iget-object v0, p0, Lu/Il;->f:Lu/Il$o;

    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    const/16 v0, 0x29

    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 253
    new-instance p1, Lkotlin/oo00;

    .line 255
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 258
    throw p1
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lu/Il;->f:Lu/Il$o;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean v0, p2, Lu/Il$o;->o0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lu/Il$o;->o()Lu/oOoO;

    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lu/Il;->C0()Lu/oOoO;

    .line 22
    move-result-object p2

    .line 23
    :cond_2
    invoke-virtual {p2, p1}, Lu/oOoO;->OO0(Lx2/Oo0;)V

    .line 26
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p3, p1}, Lu/oOoO;->oo(ILx2/Il1;)I

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lu/Il;->f:Lu/Il$o;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-boolean p3, p2, Lu/Il$o;->o0:Z

    .line 7
    if-eqz p3, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lu/Il$o;->o()Lu/oOoO;

    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lu/Il;->C0()Lu/oOoO;

    .line 22
    move-result-object p2

    .line 23
    :cond_2
    invoke-virtual {p2, p1}, Lu/oOoO;->OO0(Lx2/Oo0;)V

    .line 26
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lu/oOoO;->o0O(Lx2/Il1;)I

    .line 33
    move-result p1

    .line 34
    return p1
.end method
