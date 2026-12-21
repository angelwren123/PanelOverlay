.class public final Landroidx/compose/ui/layout/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/OoOoO$o;,
        Landroidx/compose/ui/layout/OoOoO$o0;,
        Landroidx/compose/ui/layout/OoOoO$oo;
    }
.end annotation


# instance fields
.field private final _0:Landroidx/compose/ui/layout/OoOoO$oo;

.field private final _0ol:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private final _11l:Ljava/lang/String;

.field private _______:Lj0/lIlI;

.field private ________:Lw1/z;

.field public _________:I

.field public __________:I

.field private final _l:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final _l0o:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field public _ll1:I

.field private final _o:Landroidx/compose/ui/layout/OoOoO$o;

.field private final _o0l:Lw1/y;

.field public _oo0:I

.field private final l:Ly1/________;

.field private final l_:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final o_:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1/________;Lw1/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 6
    iput-object p2, p0, Landroidx/compose/ui/layout/OoOoO;->________:Lw1/z;

    .line 8
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 14
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->l_:L_0/_11l;

    .line 20
    new-instance p1, Landroidx/compose/ui/layout/OoOoO$oo;

    .line 22
    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/OoOoO$oo;-><init>(Landroidx/compose/ui/layout/OoOoO;)V

    .line 25
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->_0:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 27
    new-instance p1, Landroidx/compose/ui/layout/OoOoO$o;

    .line 29
    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/OoOoO$o;-><init>(Landroidx/compose/ui/layout/OoOoO;)V

    .line 32
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->_o:Landroidx/compose/ui/layout/OoOoO$o;

    .line 34
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 40
    new-instance p1, Lw1/y;

    .line 42
    const/4 p2, 0x0

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p1, p2, v0, p2}, Lw1/y;-><init>(L_0/_l0o;ILkotlin/jvm/internal/ll1;)V

    .line 47
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->_o0l:Lw1/y;

    .line 49
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->_l0o:L_0/_11l;

    .line 55
    new-instance p1, Ll0/oo;

    .line 57
    const/16 p2, 0x10

    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, p2, v0}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 65
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->_0ol:Ll0/oo;

    .line 67
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 69
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->_11l:Ljava/lang/String;

    .line 71
    return-void
.end method

.method public static final O(Landroidx/compose/ui/layout/OoOoO;Ljava/lang/Object;Llj/lI;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_0ol:Ll0/oo;

    .line 3
    iget v0, v0, Ll0/oo;->________:I

    .line 5
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->__________:I

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    .line 12
    invoke-static {v0}, Lv1/o;->o(Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_0ol:Ll0/oo;

    .line 17
    iget v1, v0, Ll0/oo;->________:I

    .line 19
    iget v2, p0, Landroidx/compose/ui/layout/OoOoO;->__________:I

    .line 21
    if-ne v1, v2, :cond_1

    .line 23
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 29
    aget-object v1, v0, v2

    .line 31
    aput-object p1, v0, v2

    .line 33
    :goto_1
    iget v0, p0, Landroidx/compose/ui/layout/OoOoO;->__________:I

    .line 35
    const/4 v1, 0x1

    .line 36
    add-int/2addr v0, v1

    .line 37
    iput v0, p0, Landroidx/compose/ui/layout/OoOoO;->__________:I

    .line 39
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 41
    invoke-virtual {v0, p1}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_3

    .line 48
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/OoOoO;->O0oo(Ljava/lang/Object;Llj/lI;)Lw1/u;

    .line 51
    move-result-object p2

    .line 52
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_l0o:L_0/_11l;

    .line 54
    invoke-virtual {v0, p1, p2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    iget-object p2, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 59
    invoke-virtual {p2}, Ly1/________;->ll11()Ly1/_________;

    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Ly1/_________;->________:Ly1/_________;

    .line 65
    if-ne p2, v0, :cond_2

    .line 67
    iget-object p2, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 69
    invoke-virtual {p2, v1}, Ly1/________;->z(Z)V

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 75
    const/4 v0, 0x6

    .line 76
    invoke-static {p2, v1, v0}, Ly1/________;->A(Ly1/________;ZI)V

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 82
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ly1/________;

    .line 88
    if-eqz v0, :cond_4

    .line 90
    iget-object v3, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 92
    invoke-virtual {v3, v0}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v3, 0x0

    .line 100
    :goto_2
    if-eqz v3, :cond_5

    .line 102
    iget-boolean v3, v3, Landroidx/compose/ui/layout/OoOoO$o0;->oo:Z

    .line 104
    if-ne v3, v1, :cond_5

    .line 106
    invoke-virtual {p0, v0, p1, v2, p2}, Landroidx/compose/ui/layout/OoOoO;->oOoOo(Ly1/________;Ljava/lang/Object;ZLlj/lI;)V

    .line 109
    :cond_5
    :goto_3
    iget-object p0, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 111
    invoke-virtual {p0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ly1/________;

    .line 117
    if-eqz p0, :cond_8

    .line 119
    invoke-virtual {p0}, Ly1/________;->___()Ly1/e;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ly1/e;->e()Ljava/util/List;

    .line 126
    move-result-object p0

    .line 127
    move-object p1, p0

    .line 128
    check-cast p1, Ljava/util/Collection;

    .line 130
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 133
    move-result p1

    .line 134
    :goto_4
    if-ge v2, p1, :cond_6

    .line 136
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ly1/e;

    .line 142
    invoke-virtual {p2}, Ly1/e;->r()V

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    if-nez p0, :cond_7

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    return-object p0

    .line 152
    :cond_8
    :goto_5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public static final synthetic OO(Landroidx/compose/ui/layout/OoOoO;)L_0/_11l;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 3
    return-object p0
.end method

.method public static final synthetic OO0(Landroidx/compose/ui/layout/OoOoO;)Landroidx/compose/ui/layout/OoOoO$oo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/OoOoO;->_0:Landroidx/compose/ui/layout/OoOoO$oo;

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo(Landroidx/compose/ui/layout/OoOoO;)Landroidx/compose/ui/layout/OoOoO$o;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/OoOoO;->_o:Landroidx/compose/ui/layout/OoOoO$o;

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo0(Landroidx/compose/ui/layout/OoOoO;)Ly1/________;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 3
    return-object p0
.end method

.method public static final o0(Landroidx/compose/ui/layout/OoOoO;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OoOoO;->OoOo()V

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 6
    invoke-virtual {v0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ly1/________;

    .line 12
    if-eqz p1, :cond_3

    .line 14
    iget v0, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 16
    if-lez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "No pre-composed items to dispose"

    .line 21
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 24
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 26
    invoke-virtual {v0}, Ly1/________;->lI1()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 36
    invoke-virtual {v1}, Ly1/________;->lI1()Ljava/util/List;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    move-result v1

    .line 44
    iget v2, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 46
    sub-int/2addr v1, v2

    .line 47
    if-lt v0, v1, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v1, "Item is not in pre-composed item range"

    .line 52
    invoke-static {v1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 55
    :goto_1
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    iput v1, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 61
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 63
    add-int/lit8 v1, v1, -0x1

    .line 65
    iput v1, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 67
    iget-object v1, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 69
    invoke-virtual {v1, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 75
    if-eqz p1, :cond_2

    .line 77
    invoke-static {p1}, Landroidx/compose/ui/layout/OoOoO;->o00(Landroidx/compose/ui/layout/OoOoO$o0;)V

    .line 80
    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 82
    invoke-virtual {p1}, Ly1/________;->lI1()Ljava/util/List;

    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    move-result p1

    .line 90
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 92
    sub-int/2addr p1, v1

    .line 93
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 95
    sub-int/2addr p1, v1

    .line 96
    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/layout/OoOoO;->o0Oo(II)V

    .line 99
    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/OoOoO;->o0o0(I)V

    .line 102
    :cond_3
    return-void
.end method

.method public static o00(Landroidx/compose/ui/layout/OoOoO$o0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OoOoO$o0;->oo()Lj0/n0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    check-cast v0, Lj0/p0;

    .line 9
    invoke-virtual {v0}, Lj0/p0;->oo()V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/OoOoO$o0;->OO0(Lj0/n0;)V

    .line 16
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OoOoO$o0;->O()Lj0/s1;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    check-cast v1, Lj0/l1I1;

    .line 24
    invoke-virtual {v1}, Lj0/l1I1;->dispose()V

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/OoOoO$o0;->o0O(Lj0/s1;)V

    .line 30
    :cond_1
    return-void
.end method

.method public static final oo(Landroidx/compose/ui/layout/OoOoO;)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_l0o:L_0/_11l;

    .line 3
    iget-object v1, v0, L_0/m;->o:[J

    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x2

    .line 8
    if-ltz v2, :cond_4

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    aget-wide v5, v1, v4

    .line 14
    not-long v7, v5

    .line 15
    const/4 v9, 0x7

    .line 16
    shl-long/2addr v7, v9

    .line 17
    and-long/2addr v7, v5

    .line 18
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    and-long/2addr v7, v9

    .line 24
    cmp-long v7, v7, v9

    .line 26
    if-eqz v7, :cond_3

    .line 28
    sub-int v7, v4, v2

    .line 30
    not-int v7, v7

    .line 31
    ushr-int/lit8 v7, v7, 0x1f

    .line 33
    const/16 v8, 0x8

    .line 35
    rsub-int/lit8 v7, v7, 0x8

    .line 37
    move v9, v3

    .line 38
    :goto_1
    if-ge v9, v7, :cond_2

    .line 40
    const-wide/16 v10, 0xff

    .line 42
    and-long/2addr v10, v5

    .line 43
    const-wide/16 v12, 0x80

    .line 45
    cmp-long v10, v10, v12

    .line 47
    if-gez v10, :cond_1

    .line 49
    shl-int/lit8 v10, v4, 0x3

    .line 51
    add-int/2addr v10, v9

    .line 52
    iget-object v11, v0, L_0/m;->O:[Ljava/lang/Object;

    .line 54
    aget-object v11, v11, v10

    .line 56
    iget-object v12, v0, L_0/m;->o0:[Ljava/lang/Object;

    .line 58
    aget-object v12, v12, v10

    .line 60
    check-cast v12, Lw1/u;

    .line 62
    iget-object v13, p0, Landroidx/compose/ui/layout/OoOoO;->_0ol:Ll0/oo;

    .line 64
    invoke-virtual {v13, v11}, Ll0/oo;->oo0(Ljava/lang/Object;)I

    .line 67
    move-result v11

    .line 68
    if-ltz v11, :cond_0

    .line 70
    iget v13, p0, Landroidx/compose/ui/layout/OoOoO;->__________:I

    .line 72
    if-lt v11, v13, :cond_1

    .line 74
    :cond_0
    invoke-interface {v12}, Lw1/u;->dispose()V

    .line 77
    invoke-virtual {v0, v10}, L_0/_11l;->OoOo(I)Ljava/lang/Object;

    .line 80
    :cond_1
    shr-long/2addr v5, v8

    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v7, v8, :cond_4

    .line 86
    :cond_3
    if-eq v4, v2, :cond_4

    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-void
.end method

.method public static final synthetic oo0(Landroidx/compose/ui/layout/OoOoO;)L_0/_11l;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/OoOoO;->l_:L_0/_11l;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O00(Llj/lI;)Lw1/________;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")",
            "Lw1/________;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_11l:Ljava/lang/String;

    .line 3
    new-instance v1, Landroidx/compose/ui/layout/I;

    .line 5
    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/ui/layout/I;-><init>(Landroidx/compose/ui/layout/OoOoO;Llj/lI;Ljava/lang/String;)V

    .line 8
    return-object v1
.end method

.method public final O0O0(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 4
    iget-object v1, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 6
    invoke-virtual {v1}, L_0/_11l;->o0O()V

    .line 9
    iget-object v1, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 11
    invoke-virtual {v1}, Ly1/________;->lI1()Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    move-result v2

    .line 19
    iget v3, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 21
    if-eq v3, v2, :cond_4

    .line 23
    iput v2, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 25
    sget-object v3, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 27
    invoke-virtual {v3}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {v4}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 36
    move-result-object v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x0

    .line 39
    :goto_0
    invoke-virtual {v3, v4}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 42
    move-result-object v6

    .line 43
    :goto_1
    if-ge v0, v2, :cond_3

    .line 45
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ly1/________;

    .line 51
    iget-object v8, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 53
    invoke-virtual {v8, v7}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 59
    if-eqz v8, :cond_2

    .line 61
    invoke-virtual {v8}, Landroidx/compose/ui/layout/OoOoO$o0;->o()Z

    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_2

    .line 67
    invoke-virtual {v7}, Ly1/________;->___()Ly1/e;

    .line 70
    move-result-object v9

    .line 71
    sget-object v10, Ly1/__________;->________:Ly1/__________;

    .line 73
    invoke-virtual {v9, v10}, Ly1/e;->X(Ly1/__________;)V

    .line 76
    invoke-virtual {v7}, Ly1/________;->I1I1I()Ly1/a;

    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_1

    .line 82
    invoke-virtual {v7, v10}, Ly1/a;->b0(Ly1/__________;)V

    .line 85
    :cond_1
    invoke-virtual {p0, v8, p1}, Landroidx/compose/ui/layout/OoOoO;->oo00(Landroidx/compose/ui/layout/OoOoO$o0;Z)V

    .line 88
    invoke-static {}, Lw1/s;->oo()Lw1/q;

    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v8, v7}, Landroidx/compose/ui/layout/OoOoO$o0;->oo0(Ljava/lang/Object;)V

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {v3, v4, v6, v5}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 106
    iget-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->l_:L_0/_11l;

    .line 108
    invoke-virtual {p1}, L_0/_11l;->o0O()V

    .line 111
    goto :goto_4

    .line 112
    :goto_3
    invoke-virtual {v3, v4, v6, v5}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 115
    throw p1

    .line 116
    :cond_4
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OoOoO;->OoOo()V

    .line 119
    return-void
.end method

.method public final O0O0O(Lj0/lIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->_______:Lj0/lIlI;

    .line 3
    return-void
.end method

.method public final O0oo(Ljava/lang/Object;Llj/lI;)Lw1/u;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/lI;",
            ")",
            "Lw1/u;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 3
    invoke-virtual {v0}, Ly1/________;->f()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OoOoO;->OoOo()V

    .line 13
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l_:L_0/_11l;

    .line 15
    invoke-virtual {v0, p1}, L_0/m;->o0(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 21
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_l0o:L_0/_11l;

    .line 23
    invoke-virtual {v0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 28
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_2

    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/OoOoO;->l(Ljava/lang/Object;)Ly1/________;

    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    iget-object v4, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 44
    invoke-virtual {v4}, Ly1/________;->lI1()Ljava/util/List;

    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51
    move-result v4

    .line 52
    iget-object v5, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 54
    invoke-virtual {v5}, Ly1/________;->lI1()Ljava/util/List;

    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 61
    move-result v5

    .line 62
    invoke-virtual {p0, v4, v5}, Landroidx/compose/ui/layout/OoOoO;->o0Oo(II)V

    .line 65
    iget v4, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 67
    add-int/2addr v4, v3

    .line 68
    iput v4, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 73
    invoke-virtual {v1}, Ly1/________;->lI1()Ljava/util/List;

    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    move-result v1

    .line 81
    new-instance v4, Ly1/________;

    .line 83
    const/4 v5, 0x2

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-direct {v4, v3, v2, v5, v6}, Ly1/________;-><init>(ZIILkotlin/jvm/internal/ll1;)V

    .line 88
    iget-object v5, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 90
    iput-boolean v3, v5, Ly1/________;->_11l:Z

    .line 92
    invoke-virtual {v5, v1, v4}, Ly1/________;->_11l(ILy1/________;)V

    .line 95
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    iput-boolean v2, v5, Ly1/________;->_11l:Z

    .line 99
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 101
    add-int/2addr v1, v3

    .line 102
    iput v1, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 104
    move-object v1, v4

    .line 105
    :goto_0
    invoke-virtual {v0, p1, v1}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    :cond_2
    check-cast v1, Ly1/________;

    .line 110
    invoke-virtual {p0, v1, p1, v2, p2}, Landroidx/compose/ui/layout/OoOoO;->oOoOo(Ly1/________;Ljava/lang/Object;ZLlj/lI;)V

    .line 113
    :cond_3
    :goto_1
    iget-object p2, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 115
    invoke-virtual {p2}, Ly1/________;->f()Z

    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_4

    .line 121
    new-instance p1, Lw1/___;

    .line 123
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    new-instance p2, Lw1/____;

    .line 129
    invoke-direct {p2, p0, p1}, Lw1/____;-><init>(Landroidx/compose/ui/layout/OoOoO;Ljava/lang/Object;)V

    .line 132
    move-object p1, p2

    .line 133
    :goto_2
    return-object p1
.end method

.method public final OoOo()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 3
    invoke-virtual {v0}, Ly1/________;->lI1()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 13
    iget v1, v1, L_0/m;->oO:I

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v0, :cond_0

    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    const-string v4, "Inconsistency between the count of nodes tracked by the state ("

    .line 28
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v4, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 33
    iget v4, v4, L_0/m;->oO:I

    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v4, ") and the children count on the SubcomposeLayout ("

    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v4, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lv1/o;->o(Ljava/lang/String;)V

    .line 58
    :cond_1
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 60
    sub-int v1, v0, v1

    .line 62
    iget v4, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 64
    sub-int/2addr v1, v4

    .line 65
    if-ltz v1, :cond_2

    .line 67
    move v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_1
    if-nez v1, :cond_3

    .line 72
    const-string v1, "Incorrect state. Total children "

    .line 74
    const-string v4, ". Reusable children "

    .line 76
    invoke-static {v0, v1, v4}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    move-result-object v0

    .line 80
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, ". Precomposed children "

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lv1/o;->o(Ljava/lang/String;)V

    .line 102
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 104
    iget v0, v0, L_0/m;->oO:I

    .line 106
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 108
    if-ne v0, v1, :cond_4

    .line 110
    move v2, v3

    .line 111
    :cond_4
    if-nez v2, :cond_5

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    const-string v1, "Incorrect state. Precomposed children "

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    const-string v1, ". Map size "

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    iget-object v1, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 132
    iget v1, v1, L_0/m;->oO:I

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lv1/o;->o(Ljava/lang/String;)V

    .line 144
    :cond_5
    return-void
.end method

.method public final OoOoO(Ljava/lang/Object;Llj/lI;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/lI;",
            ")",
            "Ljava/util/List<",
            "Lw1/_______;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OoOoO;->OoOo()V

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 6
    invoke-virtual {v0}, Ly1/________;->ll11()Ly1/_________;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ly1/_________;->l:Ly1/_________;

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    sget-object v2, Ly1/_________;->________:Ly1/_________;

    .line 16
    if-eq v0, v2, :cond_1

    .line 18
    sget-object v2, Ly1/_________;->_______:Ly1/_________;

    .line 20
    if-eq v0, v2, :cond_1

    .line 22
    sget-object v2, Ly1/_________;->_________:Ly1/_________;

    .line 24
    if-ne v0, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "subcompose can only be used inside the measure or layout blocks"

    .line 29
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 32
    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/layout/OoOoO;->l_:L_0/_11l;

    .line 34
    invoke-virtual {v2, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-nez v3, :cond_5

    .line 42
    iget-object v3, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 44
    invoke-virtual {v3, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ly1/________;

    .line 50
    if-eqz v3, :cond_3

    .line 52
    iget v6, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 54
    if-lez v6, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v6, "Check failed."

    .line 59
    invoke-static {v6}, Lv1/o;->O(Ljava/lang/String;)V

    .line 62
    :goto_1
    iget v6, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 64
    add-int/lit8 v6, v6, -0x1

    .line 66
    iput v6, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/OoOoO;->l(Ljava/lang/Object;)Ly1/________;

    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_4

    .line 75
    iget v3, p0, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 77
    new-instance v6, Ly1/________;

    .line 79
    const/4 v7, 0x2

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-direct {v6, v5, v4, v7, v8}, Ly1/________;-><init>(ZIILkotlin/jvm/internal/ll1;)V

    .line 84
    iget-object v7, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 86
    iput-boolean v5, v7, Ly1/________;->_11l:Z

    .line 88
    invoke-virtual {v7, v3, v6}, Ly1/________;->_11l(ILy1/________;)V

    .line 91
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 93
    iput-boolean v4, v7, Ly1/________;->_11l:Z

    .line 95
    move-object v3, v6

    .line 96
    :cond_4
    :goto_2
    invoke-virtual {v2, p1, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    :cond_5
    check-cast v3, Ly1/________;

    .line 101
    iget-object v2, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 103
    invoke-virtual {v2}, Ly1/________;->lI1()Ljava/util/List;

    .line 106
    move-result-object v2

    .line 107
    iget v6, p0, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 109
    invoke-static {v2, v6}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    if-eq v2, v3, :cond_7

    .line 115
    iget-object v2, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 117
    invoke-virtual {v2}, Ly1/________;->lI1()Ljava/util/List;

    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 124
    move-result v2

    .line 125
    iget v6, p0, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 127
    if-lt v2, v6, :cond_6

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    const-string v7, "Key \""

    .line 134
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    const-string v7, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6}, Lv1/o;->o(Ljava/lang/String;)V

    .line 152
    :goto_3
    iget v6, p0, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 154
    if-eq v6, v2, :cond_7

    .line 156
    invoke-virtual {p0, v2, v6}, Landroidx/compose/ui/layout/OoOoO;->o0Oo(II)V

    .line 159
    :cond_7
    iget v2, p0, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 161
    add-int/2addr v2, v5

    .line 162
    iput v2, p0, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 164
    invoke-virtual {p0, v3, p1, v4, p2}, Landroidx/compose/ui/layout/OoOoO;->oOoOo(Ly1/________;Ljava/lang/Object;ZLlj/lI;)V

    .line 167
    if-eq v0, v1, :cond_9

    .line 169
    sget-object p1, Ly1/_________;->________:Ly1/_________;

    .line 171
    if-ne v0, p1, :cond_8

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    invoke-virtual {v3}, Ly1/________;->lI()Ljava/util/List;

    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :cond_9
    :goto_4
    invoke-virtual {v3}, Ly1/________;->Il()Ljava/util/List;

    .line 182
    move-result-object p1

    .line 183
    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ly1/________;
    .locals 9

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 9
    invoke-virtual {v0}, Ly1/________;->lI1()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    iget v2, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iget v2, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 22
    sub-int v2, v1, v2

    .line 24
    const/4 v3, 0x1

    .line 25
    sub-int/2addr v1, v3

    .line 26
    move v4, v1

    .line 27
    :goto_0
    const/4 v5, -0x1

    .line 28
    if-lt v4, v2, :cond_2

    .line 30
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ly1/________;

    .line 36
    iget-object v7, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 38
    invoke-virtual {v7, v6}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 45
    check-cast v6, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 47
    invoke-virtual {v6}, Landroidx/compose/ui/layout/OoOoO$o0;->oO()Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 57
    move v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v6, v5

    .line 63
    :goto_1
    if-ne v6, v5, :cond_6

    .line 65
    :goto_2
    if-lt v1, v2, :cond_5

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ly1/________;

    .line 73
    iget-object v7, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 75
    invoke-virtual {v7, v4}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 82
    check-cast v4, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 84
    invoke-virtual {v4}, Landroidx/compose/ui/layout/OoOoO$o0;->oO()Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    invoke-static {}, Lw1/s;->oo()Lw1/q;

    .line 91
    move-result-object v8

    .line 92
    if-eq v7, v8, :cond_4

    .line 94
    iget-object v7, p0, Landroidx/compose/ui/layout/OoOoO;->________:Lw1/z;

    .line 96
    invoke-virtual {v4}, Landroidx/compose/ui/layout/OoOoO$o0;->oO()Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    invoke-interface {v7, p1, v8}, Lw1/z;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_3
    invoke-virtual {v4, p1}, Landroidx/compose/ui/layout/OoOoO$o0;->oo0(Ljava/lang/Object;)V

    .line 113
    move v4, v1

    .line 114
    move v6, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v4, v1

    .line 117
    :cond_6
    :goto_4
    if-ne v6, v5, :cond_7

    .line 119
    :goto_5
    const/4 p1, 0x0

    .line 120
    return-object p1

    .line 121
    :cond_7
    if-eq v4, v2, :cond_8

    .line 123
    invoke-virtual {p0, v4, v2}, Landroidx/compose/ui/layout/OoOoO;->o0Oo(II)V

    .line 126
    :cond_8
    iget p1, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 128
    add-int/2addr p1, v5

    .line 129
    iput p1, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 131
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ly1/________;

    .line 137
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 139
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 146
    check-cast v0, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 148
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    invoke-static {v1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/OoOoO$o0;->OO(Lj0/x;)V

    .line 157
    iput-boolean v3, v0, Landroidx/compose/ui/layout/OoOoO$o0;->oO:Z

    .line 159
    iput-boolean v3, v0, Landroidx/compose/ui/layout/OoOoO$o0;->oo:Z

    .line 161
    return-object p1
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/OoOoO;->O0O0(Z)V

    .line 5
    return-void
.end method

.method public final o0O()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ly1/________;->_11l:Z

    .line 6
    iget-object v1, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 8
    iget-object v2, v1, L_0/m;->o0:[Ljava/lang/Object;

    .line 10
    iget-object v1, v1, L_0/m;->o:[J

    .line 12
    array-length v3, v1

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ltz v3, :cond_3

    .line 18
    move v5, v4

    .line 19
    :goto_0
    aget-wide v6, v1, v5

    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    and-long/2addr v8, v10

    .line 31
    cmp-long v8, v8, v10

    .line 33
    if-eqz v8, :cond_2

    .line 35
    sub-int v8, v5, v3

    .line 37
    not-int v8, v8

    .line 38
    ushr-int/lit8 v8, v8, 0x1f

    .line 40
    const/16 v9, 0x8

    .line 42
    rsub-int/lit8 v8, v8, 0x8

    .line 44
    move v10, v4

    .line 45
    :goto_1
    if-ge v10, v8, :cond_1

    .line 47
    const-wide/16 v11, 0xff

    .line 49
    and-long/2addr v11, v6

    .line 50
    const-wide/16 v13, 0x80

    .line 52
    cmp-long v11, v11, v13

    .line 54
    if-gez v11, :cond_0

    .line 56
    shl-int/lit8 v11, v5, 0x3

    .line 58
    add-int/2addr v11, v10

    .line 59
    aget-object v11, v2, v11

    .line 61
    check-cast v11, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 63
    invoke-virtual {v11}, Landroidx/compose/ui/layout/OoOoO$o0;->O()Lj0/s1;

    .line 66
    move-result-object v11

    .line 67
    if-eqz v11, :cond_0

    .line 69
    check-cast v11, Lj0/l1I1;

    .line 71
    invoke-virtual {v11}, Lj0/l1I1;->dispose()V

    .line 74
    :cond_0
    shr-long/2addr v6, v9

    .line 75
    add-int/lit8 v10, v10, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v8, v9, :cond_3

    .line 80
    :cond_2
    if-eq v5, v3, :cond_3

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 87
    invoke-virtual {v1}, Ly1/________;->w()V

    .line 90
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    iput-boolean v4, v0, Ly1/________;->_11l:Z

    .line 94
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 96
    invoke-virtual {v0}, L_0/_11l;->o0O()V

    .line 99
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l_:L_0/_11l;

    .line 101
    invoke-virtual {v0}, L_0/_11l;->o0O()V

    .line 104
    iput v4, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 106
    iput v4, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 108
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->_l:L_0/_11l;

    .line 110
    invoke-virtual {v0}, L_0/_11l;->o0O()V

    .line 113
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OoOoO;->OoOo()V

    .line 116
    return-void
.end method

.method public final o0Oo(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ly1/________;->_11l:Z

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Ly1/________;->q(III)V

    .line 9
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, v0, Ly1/________;->_11l:Z

    .line 14
    return-void
.end method

.method public final o0o0(I)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 4
    iget-object v1, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 6
    invoke-virtual {v1}, Ly1/________;->lI1()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v2

    .line 14
    iget v3, p0, Landroidx/compose/ui/layout/OoOoO;->_ll1:I

    .line 16
    sub-int/2addr v2, v3

    .line 17
    const/4 v3, 0x1

    .line 18
    sub-int/2addr v2, v3

    .line 19
    if-gt p1, v2, :cond_7

    .line 21
    iget-object v4, p0, Landroidx/compose/ui/layout/OoOoO;->_o0l:Lw1/y;

    .line 23
    invoke-virtual {v4}, Lw1/y;->clear()V

    .line 26
    if-gt p1, v2, :cond_0

    .line 28
    move v4, p1

    .line 29
    :goto_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ly1/________;

    .line 35
    iget-object v6, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 37
    invoke-virtual {v6, v5}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 44
    check-cast v5, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 46
    invoke-virtual {v5}, Landroidx/compose/ui/layout/OoOoO$o0;->oO()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    iget-object v6, p0, Landroidx/compose/ui/layout/OoOoO;->_o0l:Lw1/y;

    .line 52
    invoke-virtual {v6, v5}, Lw1/y;->o(Ljava/lang/Object;)Z

    .line 55
    if-eq v4, v2, :cond_0

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v4, p0, Landroidx/compose/ui/layout/OoOoO;->________:Lw1/z;

    .line 62
    iget-object v5, p0, Landroidx/compose/ui/layout/OoOoO;->_o0l:Lw1/y;

    .line 64
    invoke-interface {v4, v5}, Lw1/z;->O(Lw1/y;)V

    .line 67
    sget-object v4, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 69
    invoke-virtual {v4}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_1

    .line 75
    invoke-virtual {v5}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 78
    move-result-object v6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v6, 0x0

    .line 81
    :goto_1
    invoke-virtual {v4, v5}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 84
    move-result-object v7

    .line 85
    move v8, v0

    .line 86
    :goto_2
    if-lt v2, p1, :cond_6

    .line 88
    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ly1/________;

    .line 94
    iget-object v10, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 96
    invoke-virtual {v10, v9}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v10

    .line 100
    invoke-static {v10}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 103
    check-cast v10, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 105
    invoke-virtual {v10}, Landroidx/compose/ui/layout/OoOoO$o0;->oO()Ljava/lang/Object;

    .line 108
    move-result-object v11

    .line 109
    iget-object v12, p0, Landroidx/compose/ui/layout/OoOoO;->_o0l:Lw1/y;

    .line 111
    invoke-virtual {v12, v11}, Lw1/y;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_3

    .line 117
    iget v12, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 119
    add-int/2addr v12, v3

    .line 120
    iput v12, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 122
    invoke-virtual {v10}, Landroidx/compose/ui/layout/OoOoO$o0;->o()Z

    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_5

    .line 128
    invoke-virtual {v9}, Ly1/________;->___()Ly1/e;

    .line 131
    move-result-object v12

    .line 132
    sget-object v13, Ly1/__________;->________:Ly1/__________;

    .line 134
    invoke-virtual {v12, v13}, Ly1/e;->X(Ly1/__________;)V

    .line 137
    invoke-virtual {v9}, Ly1/________;->I1I1I()Ly1/a;

    .line 140
    move-result-object v9

    .line 141
    if-eqz v9, :cond_2

    .line 143
    invoke-virtual {v9, v13}, Ly1/a;->b0(Ly1/__________;)V

    .line 146
    :cond_2
    invoke-virtual {p0, v10, v0}, Landroidx/compose/ui/layout/OoOoO;->oo00(Landroidx/compose/ui/layout/OoOoO$o0;Z)V

    .line 149
    iget-boolean v9, v10, Landroidx/compose/ui/layout/OoOoO$o0;->o0O:Z

    .line 151
    if-eqz v9, :cond_5

    .line 153
    move v8, v3

    .line 154
    goto :goto_3

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    goto :goto_4

    .line 157
    :cond_3
    iget-object v12, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 159
    iput-boolean v3, v12, Ly1/________;->_11l:Z

    .line 161
    iget-object v13, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 163
    invoke-virtual {v13, v9}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-virtual {v10}, Landroidx/compose/ui/layout/OoOoO$o0;->O()Lj0/s1;

    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_4

    .line 172
    check-cast v9, Lj0/l1I1;

    .line 174
    invoke-virtual {v9}, Lj0/l1I1;->dispose()V

    .line 177
    :cond_4
    iget-object v9, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 179
    invoke-virtual {v9, v2, v3}, Ly1/________;->x(II)V

    .line 182
    sget-object v9, Lkotlin/_____;->o:Lkotlin/_____;

    .line 184
    iput-boolean v0, v12, Ly1/________;->_11l:Z

    .line 186
    :cond_5
    :goto_3
    iget-object v9, p0, Landroidx/compose/ui/layout/OoOoO;->l_:L_0/_11l;

    .line 188
    invoke-virtual {v9, v11}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    add-int/lit8 v2, v2, -0x1

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    invoke-virtual {v4, v5, v7, v6}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 199
    move v0, v8

    .line 200
    goto :goto_5

    .line 201
    :goto_4
    invoke-virtual {v4, v5, v7, v6}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 204
    throw p1

    .line 205
    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 207
    sget-object p1, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-static {}, Lu0/oo00$o;->o0O()V

    .line 215
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OoOoO;->OoOo()V

    .line 218
    return-void
.end method

.method public final o0o0o(Lw1/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->________:Lw1/z;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO;->________:Lw1/z;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/OoOoO;->O0O0(Z)V

    .line 11
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-static {v0, p1, v1}, Ly1/________;->C(Ly1/________;ZI)V

    .line 17
    :cond_0
    return-void
.end method

.method public final oO()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/OoOoO;->O0O0(Z)V

    .line 5
    return-void
.end method

.method public final oOoO()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 3
    invoke-virtual {v0}, Ly1/________;->lI1()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    iget v1, p0, Landroidx/compose/ui/layout/OoOoO;->_oo0:I

    .line 13
    if-eq v1, v0, :cond_5

    .line 15
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 17
    iget-object v1, v0, L_0/m;->o0:[Ljava/lang/Object;

    .line 19
    iget-object v0, v0, L_0/m;->o:[J

    .line 21
    array-length v2, v0

    .line 22
    add-int/lit8 v2, v2, -0x2

    .line 24
    const/4 v3, 0x7

    .line 25
    const/4 v4, 0x0

    .line 26
    if-ltz v2, :cond_3

    .line 28
    move v5, v4

    .line 29
    :goto_0
    aget-wide v6, v0, v5

    .line 31
    not-long v8, v6

    .line 32
    shl-long/2addr v8, v3

    .line 33
    and-long/2addr v8, v6

    .line 34
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v8, v10

    .line 40
    cmp-long v8, v8, v10

    .line 42
    if-eqz v8, :cond_2

    .line 44
    sub-int v8, v5, v2

    .line 46
    not-int v8, v8

    .line 47
    ushr-int/lit8 v8, v8, 0x1f

    .line 49
    const/16 v9, 0x8

    .line 51
    rsub-int/lit8 v8, v8, 0x8

    .line 53
    move v10, v4

    .line 54
    :goto_1
    if-ge v10, v8, :cond_1

    .line 56
    const-wide/16 v11, 0xff

    .line 58
    and-long/2addr v11, v6

    .line 59
    const-wide/16 v13, 0x80

    .line 61
    cmp-long v11, v11, v13

    .line 63
    if-gez v11, :cond_0

    .line 65
    shl-int/lit8 v11, v5, 0x3

    .line 67
    add-int/2addr v11, v10

    .line 68
    aget-object v11, v1, v11

    .line 70
    check-cast v11, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 72
    const/4 v12, 0x1

    .line 73
    iput-boolean v12, v11, Landroidx/compose/ui/layout/OoOoO$o0;->oo:Z

    .line 75
    :cond_0
    shr-long/2addr v6, v9

    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-ne v8, v9, :cond_3

    .line 81
    :cond_2
    if-eq v5, v2, :cond_3

    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 88
    invoke-virtual {v0}, Ly1/________;->_()Ly1/________;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 96
    invoke-virtual {v0}, Ly1/________;->IlIlI()Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 102
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 104
    invoke-static {v0, v4, v3}, Ly1/________;->A(Ly1/________;ZI)V

    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 110
    invoke-virtual {v0}, Ly1/________;->____()Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 116
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 118
    invoke-static {v0, v4, v3}, Ly1/________;->C(Ly1/________;ZI)V

    .line 121
    :cond_5
    return-void
.end method

.method public final oOoOo(Ly1/________;Ljava/lang/Object;ZLlj/lI;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v1, Landroidx/compose/ui/layout/OoOoO;->o_:L_0/_11l;

    .line 9
    invoke-virtual {v3, v0}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 15
    new-instance v5, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 17
    sget-object v4, Lw1/OoOoO;->o:Lw1/OoOoO;

    .line 19
    invoke-virtual {v4}, Lw1/OoOoO;->o()Llj/lI;

    .line 22
    move-result-object v7

    .line 23
    const/4 v9, 0x4

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object/from16 v6, p2

    .line 28
    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/layout/OoOoO$o0;-><init>(Ljava/lang/Object;Llj/lI;Lj0/s1;ILkotlin/jvm/internal/ll1;)V

    .line 31
    invoke-virtual {v3, v0, v5}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    move-object v4, v5

    .line 35
    :cond_0
    check-cast v4, Landroidx/compose/ui/layout/OoOoO$o0;

    .line 37
    invoke-virtual {v4}, Landroidx/compose/ui/layout/OoOoO$o0;->o0()Llj/lI;

    .line 40
    move-result-object v3

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v3, v2, :cond_1

    .line 45
    move v3, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v3, v5

    .line 48
    :goto_0
    invoke-virtual {v4}, Landroidx/compose/ui/layout/OoOoO$o0;->oo()Lj0/n0;

    .line 51
    move-result-object v7

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v7, :cond_6

    .line 55
    if-eqz v3, :cond_2

    .line 57
    invoke-static {v4}, Landroidx/compose/ui/layout/OoOoO;->o00(Landroidx/compose/ui/layout/OoOoO$o0;)V

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    if-eqz p3, :cond_3

    .line 63
    goto :goto_6

    .line 64
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/ui/layout/OoOoO$o0;->oo()Lj0/n0;

    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_6

    .line 70
    sget-object v9, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 72
    invoke-virtual {v9}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 75
    move-result-object v10

    .line 76
    if-eqz v10, :cond_4

    .line 78
    invoke-virtual {v10}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 81
    move-result-object v11

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v11, v8

    .line 84
    :goto_1
    invoke-virtual {v9, v10}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 87
    move-result-object v12

    .line 88
    :try_start_0
    iget-object v13, v1, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 90
    iput-boolean v6, v13, Ly1/________;->_11l:Z

    .line 92
    :goto_2
    move-object v14, v7

    .line 93
    check-cast v14, Lj0/p0;

    .line 95
    invoke-virtual {v14}, Lj0/p0;->OO()Z

    .line 98
    move-result v14

    .line 99
    if-nez v14, :cond_5

    .line 101
    new-instance v14, Lt/OoOoO;

    .line 103
    const/16 v15, 0x16

    .line 105
    invoke-direct {v14, v15}, Lt/OoOoO;-><init>(I)V

    .line 108
    invoke-interface {v7, v14}, Lj0/n0;->o(Lj0/w1;)Z

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    check-cast v7, Lj0/p0;

    .line 116
    invoke-virtual {v7}, Lj0/p0;->O()V

    .line 119
    invoke-virtual {v4, v8}, Landroidx/compose/ui/layout/OoOoO$o0;->OO0(Lj0/n0;)V

    .line 122
    sget-object v7, Lkotlin/_____;->o:Lkotlin/_____;

    .line 124
    iput-boolean v5, v13, Ly1/________;->_11l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    invoke-virtual {v9, v10, v12, v11}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 129
    goto :goto_4

    .line 130
    :goto_3
    invoke-virtual {v9, v10, v12, v11}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 133
    throw v0

    .line 134
    :cond_6
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/layout/OoOoO$o0;->O()Lj0/s1;

    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_7

    .line 140
    check-cast v7, Lj0/l1I1;

    .line 142
    invoke-virtual {v7}, Lj0/l1I1;->lI1()Z

    .line 145
    move-result v7

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v7, v6

    .line 148
    :goto_5
    if-nez v3, :cond_9

    .line 150
    if-nez v7, :cond_9

    .line 152
    iget-boolean v3, v4, Landroidx/compose/ui/layout/OoOoO$o0;->oo:Z

    .line 154
    if-eqz v3, :cond_8

    .line 156
    goto :goto_7

    .line 157
    :cond_8
    :goto_6
    return-void

    .line 158
    :cond_9
    :goto_7
    invoke-virtual {v4, v2}, Landroidx/compose/ui/layout/OoOoO$o0;->Oo0(Llj/lI;)V

    .line 161
    invoke-virtual {v4}, Landroidx/compose/ui/layout/OoOoO$o0;->oo()Lj0/n0;

    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_a

    .line 167
    goto :goto_8

    .line 168
    :cond_a
    const-string v2, "new subcompose call while paused composition is still active"

    .line 170
    invoke-static {v2}, Lv1/o;->o(Ljava/lang/String;)V

    .line 173
    :goto_8
    sget-object v2, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 175
    invoke-virtual {v2}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_b

    .line 181
    invoke-virtual {v3}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 184
    move-result-object v8

    .line 185
    :cond_b
    invoke-virtual {v2, v3}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 188
    move-result-object v7

    .line 189
    :try_start_1
    iget-object v9, v1, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 191
    iput-boolean v6, v9, Ly1/________;->_11l:Z

    .line 193
    invoke-virtual {v4}, Landroidx/compose/ui/layout/OoOoO$o0;->O()Lj0/s1;

    .line 196
    move-result-object v10

    .line 197
    iget-object v11, v1, Landroidx/compose/ui/layout/OoOoO;->_______:Lj0/lIlI;

    .line 199
    if-eqz v11, :cond_14

    .line 201
    if-eqz v10, :cond_d

    .line 203
    move-object v12, v10

    .line 204
    check-cast v12, Lj0/l1I1;

    .line 206
    iget v12, v12, Lj0/l1I1;->d:I

    .line 208
    const/4 v13, 0x3

    .line 209
    if-ne v12, v13, :cond_c

    .line 211
    move v12, v6

    .line 212
    goto :goto_9

    .line 213
    :cond_c
    move v12, v5

    .line 214
    :goto_9
    if-eqz v12, :cond_f

    .line 216
    :cond_d
    if-eqz p3, :cond_e

    .line 218
    invoke-static {v0, v11}, Lz1/q1;->o(Ly1/________;Lj0/lIlI;)Lj0/j0;

    .line 221
    move-result-object v10

    .line 222
    goto :goto_a

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto :goto_d

    .line 225
    :cond_e
    invoke-static {v0, v11}, Lz1/q1;->O(Ly1/________;Lj0/lIlI;)Lj0/s1;

    .line 228
    move-result-object v10

    .line 229
    :cond_f
    :goto_a
    invoke-virtual {v4, v10}, Landroidx/compose/ui/layout/OoOoO$o0;->o0O(Lj0/s1;)V

    .line 232
    invoke-virtual {v4}, Landroidx/compose/ui/layout/OoOoO$o0;->o0()Llj/lI;

    .line 235
    move-result-object v0

    .line 236
    iget-object v11, v1, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 238
    invoke-static {v11}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 241
    move-result-object v11

    .line 242
    invoke-interface {v11}, Ly1/m0;->getOutOfFrameExecutor()Ly1/i0;

    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_10

    .line 248
    iput-boolean v5, v4, Landroidx/compose/ui/layout/OoOoO$o0;->o0O:Z

    .line 250
    goto :goto_b

    .line 251
    :cond_10
    iput-boolean v6, v4, Landroidx/compose/ui/layout/OoOoO$o0;->o0O:Z

    .line 253
    new-instance v11, Landroidx/compose/ui/layout/lI;

    .line 255
    invoke-direct {v11, v4, v0}, Landroidx/compose/ui/layout/lI;-><init>(Landroidx/compose/ui/layout/OoOoO$o0;Llj/lI;)V

    .line 258
    const v0, 0x5ad8c84e

    .line 261
    invoke-static {v0, v6, v11}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 264
    move-result-object v0

    .line 265
    :goto_b
    if-eqz p3, :cond_12

    .line 267
    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.PausableComposition"

    .line 269
    invoke-static {v10, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    move-object v6, v10

    .line 273
    check-cast v6, Lj0/j0;

    .line 275
    iget-boolean v6, v4, Landroidx/compose/ui/layout/OoOoO$o0;->oO:Z

    .line 277
    if-eqz v6, :cond_11

    .line 279
    check-cast v10, Lj0/j0;

    .line 281
    invoke-interface {v10, v0}, Lj0/j0;->Oo(Llj/lI;)Lj0/n0;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v4, v0}, Landroidx/compose/ui/layout/OoOoO$o0;->OO0(Lj0/n0;)V

    .line 288
    goto :goto_c

    .line 289
    :cond_11
    check-cast v10, Lj0/j0;

    .line 291
    invoke-interface {v10, v0}, Lj0/j0;->oOoO(Llj/lI;)Lj0/n0;

    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v4, v0}, Landroidx/compose/ui/layout/OoOoO$o0;->OO0(Lj0/n0;)V

    .line 298
    goto :goto_c

    .line 299
    :cond_12
    iget-boolean v6, v4, Landroidx/compose/ui/layout/OoOoO$o0;->oO:Z

    .line 301
    if-eqz v6, :cond_13

    .line 303
    invoke-interface {v10, v0}, Lj0/s1;->OoOo(Llj/lI;)V

    .line 306
    goto :goto_c

    .line 307
    :cond_13
    invoke-interface {v10, v0}, Lj0/llIl;->Oo0(Llj/lI;)V

    .line 310
    :goto_c
    iput-boolean v5, v4, Landroidx/compose/ui/layout/OoOoO$o0;->oO:Z

    .line 312
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 314
    iput-boolean v5, v9, Ly1/________;->_11l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    invoke-virtual {v2, v3, v7, v8}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 319
    iput-boolean v5, v4, Landroidx/compose/ui/layout/OoOoO$o0;->oo:Z

    .line 321
    return-void

    .line 322
    :cond_14
    :try_start_2
    const-string v0, "parent composition reference not set"

    .line 324
    invoke-static {v0}, Lv1/o;->o0(Ljava/lang/String;)Ljava/lang/Void;

    .line 327
    new-instance v0, Lkotlin/oo00;

    .line 329
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 332
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 333
    :goto_d
    invoke-virtual {v2, v3, v7, v8}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 336
    throw v0
.end method

.method public final oo00(Landroidx/compose/ui/layout/OoOoO$o0;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-boolean v0, p1, Landroidx/compose/ui/layout/OoOoO$o0;->o0O:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/layout/OoOoO$o0;->Oo()V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/compose/ui/layout/OoOoO$o0;->OO(Lj0/x;)V

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/layout/OoOoO$o0;->oo()Lj0/n0;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-static {p1}, Landroidx/compose/ui/layout/OoOoO;->o00(Landroidx/compose/ui/layout/OoOoO$o0;)V

    .line 29
    return-void

    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/layout/OoOoO$o0;->O()Lj0/s1;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_4

    .line 38
    check-cast p1, Lj0/l1I1;

    .line 40
    invoke-virtual {p1}, Lj0/l1I1;->ll()V

    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/layout/OoOoO;->l:Ly1/________;

    .line 46
    invoke-static {p2}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Ly1/m0;->getOutOfFrameExecutor()Ly1/i0;

    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 56
    new-instance v0, Landroidx/compose/ui/layout/ll;

    .line 58
    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/ll;-><init>(Landroidx/compose/ui/layout/OoOoO$o0;)V

    .line 61
    invoke-interface {p2, v0}, Ly1/i0;->o00(Llj/o;)V

    .line 64
    return-void

    .line 65
    :cond_3
    iget-boolean p2, p1, Landroidx/compose/ui/layout/OoOoO$o0;->o0O:Z

    .line 67
    if-nez p2, :cond_4

    .line 69
    invoke-virtual {p1}, Landroidx/compose/ui/layout/OoOoO$o0;->O()Lj0/s1;

    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 75
    check-cast p1, Lj0/l1I1;

    .line 77
    invoke-virtual {p1}, Lj0/l1I1;->ll()V

    .line 80
    :cond_4
    return-void
.end method
