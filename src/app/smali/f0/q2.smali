.class public final Lf0/q2;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# static fields
.field public static final l:Lf0/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/q2;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lf0/q2;->l:Lf0/q2;

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p1

    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p0, p3, p2, p1}, Lf0/q2;->oO(Lf0/gd;Lj0/l1;I)V

    .line 15
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 20
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 23
    throw p1
.end method

.method public final oO(Lf0/gd;Lj0/l1;I)V
    .locals 17

    .line 1
    move-object/from16 v14, p2

    .line 3
    and-int/lit8 v0, p3, 0x6

    .line 5
    if-nez v0, :cond_1

    .line 7
    move-object/from16 v0, p1

    .line 9
    invoke-interface {v14, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int v1, p3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v0, p1

    .line 23
    move/from16 v1, p3

    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 27
    const/16 v3, 0x12

    .line 29
    if-ne v2, v3, :cond_3

    .line 31
    move-object v2, v14

    .line 32
    check-cast v2, Lj0/lI1;

    .line 34
    invoke-virtual {v2}, Lj0/lI1;->l_()Z

    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 44
    return-void

    .line 45
    :cond_3
    :goto_2
    sget v2, Lj0/lll1;->o0O:I

    .line 47
    and-int/lit8 v15, v1, 0xe

    .line 49
    const/16 v16, 0x1fe

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const-wide/16 v4, 0x0

    .line 56
    const-wide/16 v6, 0x0

    .line 58
    const-wide/16 v8, 0x0

    .line 60
    const-wide/16 v10, 0x0

    .line 62
    const-wide/16 v12, 0x0

    .line 64
    invoke-static/range {v0 .. v16}, Lf0/vd;->o(Lf0/gd;Lx0/ll1;ZLe1/l0;JJJJJLj0/l1;II)V

    .line 67
    return-void
.end method
