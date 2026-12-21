.class public final Lw1/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/u;


# instance fields
.field public final synthetic O:Landroidx/compose/ui/layout/OoOoO;

.field public final o:L_0/_________;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/OoOoO;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/____;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 6
    iput-object p2, p0, Lw1/____;->o0:Ljava/lang/Object;

    .line 8
    invoke-static {}, L_0/lll1;->O()L_0/_________;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lw1/____;->o:L_0/_________;

    .line 14
    return-void
.end method


# virtual methods
.method public final O(I)J
    .locals 6

    .line 1
    iget-object v0, p0, Lw1/____;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/layout/OoOoO;->OO(Landroidx/compose/ui/layout/OoOoO;)L_0/_11l;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw1/____;->o0:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ly1/________;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Ly1/________;->f()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v0}, Ly1/________;->II()Ljava/util/List;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    move-result v1

    .line 31
    if-ltz p1, :cond_0

    .line 33
    if-lt p1, v1, :cond_1

    .line 35
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    const-string v3, "Index ("

    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v3, ") is out of bound of [0, "

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const/16 v1, 0x29

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lv1/o;->oo(Ljava/lang/String;)V

    .line 65
    :cond_1
    iget-object v1, p0, Lw1/____;->o:L_0/_________;

    .line 67
    invoke-virtual {v1, p1}, L_0/II1;->o(I)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    invoke-virtual {v0}, Ly1/________;->II()Ljava/util/List;

    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ly1/________;

    .line 83
    invoke-virtual {v1}, Ly1/________;->_o0l()I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Ly1/________;->II()Ljava/util/List;

    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ly1/________;

    .line 97
    invoke-virtual {p1}, Ly1/________;->Il1()I

    .line 100
    move-result p1

    .line 101
    int-to-long v0, v1

    .line 102
    const/16 v2, 0x20

    .line 104
    shl-long/2addr v0, v2

    .line 105
    int-to-long v2, p1

    .line 106
    const-wide v4, 0xffffffffL

    .line 111
    and-long/2addr v2, v4

    .line 112
    or-long/2addr v0, v2

    .line 113
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 115
    return-wide v0

    .line 116
    :cond_2
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const-wide/16 v0, 0x0

    .line 123
    return-wide v0
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/____;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    iget-object v1, p0, Lw1/____;->o0:Ljava/lang/Object;

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/OoOoO;->o0(Landroidx/compose/ui/layout/OoOoO;Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/____;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/layout/OoOoO;->OO(Landroidx/compose/ui/layout/OoOoO;)L_0/_11l;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw1/____;->o0:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ly1/________;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Ly1/________;->II()Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final o0(Ljava/lang/Object;Llj/OoOoO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/____;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/layout/OoOoO;->OO(Landroidx/compose/ui/layout/OoOoO;)L_0/_11l;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw1/____;->o0:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ly1/________;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Ly1/n;->oO()Lx0/l1;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-static {v0, p1, p2}, Ly1/i1;->oO(Ly1/lI;Ljava/lang/Object;Llj/OoOoO;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final oo(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw1/____;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/layout/OoOoO;->OO(Landroidx/compose/ui/layout/OoOoO;)L_0/_11l;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lw1/____;->o0:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, v2}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ly1/________;

    .line 15
    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {v1}, Ly1/________;->f()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 23
    invoke-virtual {v1}, Ly1/________;->II()Ljava/util/List;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    move-result v2

    .line 31
    if-ltz p1, :cond_0

    .line 33
    if-lt p1, v2, :cond_1

    .line 35
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    const-string v4, "Index ("

    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v4, ") is out of bound of [0, "

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const/16 v2, 0x29

    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lv1/o;->oo(Ljava/lang/String;)V

    .line 65
    :cond_1
    invoke-virtual {v1}, Ly1/________;->___()Ly1/e;

    .line 68
    move-result-object v2

    .line 69
    iget-boolean v2, v2, Ly1/e;->_1_l_I:Z

    .line 71
    if-eqz v2, :cond_2

    .line 73
    const-string v2, "Pre-measure called on node that is not placed"

    .line 75
    invoke-static {v2}, Lv1/o;->o(Ljava/lang/String;)V

    .line 78
    :cond_2
    invoke-static {v0}, Landroidx/compose/ui/layout/OoOoO;->Oo0(Landroidx/compose/ui/layout/OoOoO;)Ly1/________;

    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x1

    .line 83
    iput-boolean v2, v0, Ly1/________;->_11l:Z

    .line 85
    invoke-static {v1}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1}, Ly1/________;->II()Ljava/util/List;

    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ly1/________;

    .line 99
    invoke-interface {v2, v1, p2, p3}, Ly1/m0;->O00(Ly1/________;J)V

    .line 102
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 104
    const/4 p2, 0x0

    .line 105
    iput-boolean p2, v0, Ly1/________;->_11l:Z

    .line 107
    iget-object p2, p0, Lw1/____;->o:L_0/_________;

    .line 109
    invoke-virtual {p2, p1}, L_0/_________;->o0(I)Z

    .line 112
    :cond_3
    return-void
.end method
