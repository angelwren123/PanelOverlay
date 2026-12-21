.class public final Landroidx/media3/exoplayer/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/o00$oo;,
        Landroidx/media3/exoplayer/o00$o0;,
        Landroidx/media3/exoplayer/o00$o;
    }
.end annotation


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public final OO:Ljava/util/HashSet;

.field public OO0:La6/_lI1_;

.field public final Oo:Ljava/util/HashMap;

.field public final Oo0:Lm5/I;

.field public final o:Lr5/I;

.field public final o0:Ljava/util/IdentityHashMap;

.field public o00:Lo5/lll1;

.field public final o0O:Lr5/o;

.field public final oO:Lq5/_o0l;

.field public final oo:Ljava/util/HashMap;

.field public oo0:Z


# direct methods
.method public constructor <init>(Lq5/_o0l;Lr5/o;Lm5/I;Lr5/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Landroidx/media3/exoplayer/o00;->o:Lr5/I;

    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/o00;->oO:Lq5/_o0l;

    .line 8
    new-instance p1, La6/_oO0_;

    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-direct {p1, p4}, La6/_oO0_;-><init>(I)V

    .line 14
    iput-object p1, p0, Landroidx/media3/exoplayer/o00;->OO0:La6/_lI1_;

    .line 16
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 18
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/o00;->o0:Ljava/util/IdentityHashMap;

    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/o00;->oo:Ljava/util/HashMap;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 37
    iput-object p2, p0, Landroidx/media3/exoplayer/o00;->o0O:Lr5/o;

    .line 39
    iput-object p3, p0, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    iput-object p1, p0, Landroidx/media3/exoplayer/o00;->Oo:Ljava/util/HashMap;

    .line 48
    new-instance p1, Ljava/util/HashSet;

    .line 50
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 53
    iput-object p1, p0, Landroidx/media3/exoplayer/o00;->OO:Ljava/util/HashSet;

    .line 55
    return-void
.end method


# virtual methods
.method public final O()Lj5/_0_o_O;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v0, Lj5/_0_o_O;->o:Lj5/_11l;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroidx/media3/exoplayer/o00$oo;

    .line 26
    iput v2, v3, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 28
    iget-object v3, v3, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 30
    iget-object v3, v3, La6/II1;->oOoO:La6/Il1;

    .line 32
    iget-object v3, v3, La6/Il;->O:Lj5/_0_o_O;

    .line 34
    invoke-virtual {v3}, Lj5/_0_o_O;->oOoO()I

    .line 37
    move-result v3

    .line 38
    add-int/2addr v2, v3

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Lq5/_lI1_;

    .line 44
    iget-object v2, p0, Landroidx/media3/exoplayer/o00;->OO0:La6/_lI1_;

    .line 46
    invoke-direct {v1, v0, v2}, Lq5/_lI1_;-><init>(Ljava/util/Collection;La6/_lI1_;)V

    .line 49
    return-object v1
.end method

.method public final OO(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-lt p2, p1, :cond_2

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/media3/exoplayer/o00$oo;

    .line 13
    iget-object v3, p0, Landroidx/media3/exoplayer/o00;->oo:Ljava/util/HashMap;

    .line 15
    iget-object v4, v2, Landroidx/media3/exoplayer/o00$oo;->O:Ljava/lang/Object;

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v3, v2, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 22
    iget-object v3, v3, La6/II1;->oOoO:La6/Il1;

    .line 24
    iget-object v3, v3, La6/Il;->O:Lj5/_0_o_O;

    .line 26
    invoke-virtual {v3}, Lj5/_0_o_O;->oOoO()I

    .line 29
    move-result v3

    .line 30
    neg-int v3, v3

    .line 31
    move v4, p2

    .line 32
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_0

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroidx/media3/exoplayer/o00$oo;

    .line 44
    iget v6, v5, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 46
    add-int/2addr v6, v3

    .line 47
    iput v6, v5, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iput-boolean v0, v2, Landroidx/media3/exoplayer/o00$oo;->oO:Z

    .line 54
    iget-boolean v1, p0, Landroidx/media3/exoplayer/o00;->oo0:Z

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/o00;->oo(Landroidx/media3/exoplayer/o00$oo;)V

    .line 61
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public final Oo(La6/lIlI;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o00;->o0:Ljava/util/IdentityHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/media3/exoplayer/o00$oo;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, v1, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 14
    invoke-virtual {v2, p1}, La6/II1;->o0(La6/lIlI;)V

    .line 17
    iget-object v2, v1, Landroidx/media3/exoplayer/o00$oo;->o0:Ljava/util/ArrayList;

    .line 19
    check-cast p1, La6/lI1;

    .line 21
    iget-object p1, p1, La6/lI1;->l:La6/I1l1;

    .line 23
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o00;->o0()V

    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/o00;->oo(Landroidx/media3/exoplayer/o00$oo;)V

    .line 38
    return-void
.end method

.method public final o(ILjava/util/ArrayList;La6/_lI1_;)Lj5/_0_o_O;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 7
    iput-object p3, p0, Landroidx/media3/exoplayer/o00;->OO0:La6/_lI1_;

    .line 9
    move p3, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    if-ge p3, v0, :cond_4

    .line 17
    sub-int v0, p3, p1

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/media3/exoplayer/o00$oo;

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 28
    if-lez p3, :cond_0

    .line 30
    add-int/lit8 v3, p3, -0x1

    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroidx/media3/exoplayer/o00$oo;

    .line 38
    iget-object v4, v3, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 40
    iget-object v4, v4, La6/II1;->oOoO:La6/Il1;

    .line 42
    iget v3, v3, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 44
    iget-object v4, v4, La6/Il;->O:Lj5/_0_o_O;

    .line 46
    invoke-virtual {v4}, Lj5/_0_o_O;->oOoO()I

    .line 49
    move-result v4

    .line 50
    add-int/2addr v4, v3

    .line 51
    iput v4, v0, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 53
    iput-boolean v1, v0, Landroidx/media3/exoplayer/o00$oo;->oO:Z

    .line 55
    iget-object v1, v0, Landroidx/media3/exoplayer/o00$oo;->o0:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iput v1, v0, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 63
    iput-boolean v1, v0, Landroidx/media3/exoplayer/o00$oo;->oO:Z

    .line 65
    iget-object v1, v0, Landroidx/media3/exoplayer/o00$oo;->o0:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 70
    :goto_1
    iget-object v1, v0, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 72
    iget-object v1, v1, La6/II1;->oOoO:La6/Il1;

    .line 74
    iget-object v1, v1, La6/Il;->O:Lj5/_0_o_O;

    .line 76
    invoke-virtual {v1}, Lj5/_0_o_O;->oOoO()I

    .line 79
    move-result v1

    .line 80
    move v3, p3

    .line 81
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v4

    .line 85
    if-ge v3, v4, :cond_1

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroidx/media3/exoplayer/o00$oo;

    .line 93
    iget v5, v4, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 95
    add-int/2addr v5, v1

    .line 96
    iput v5, v4, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-virtual {v2, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    iget-object v1, p0, Landroidx/media3/exoplayer/o00;->oo:Ljava/util/HashMap;

    .line 106
    iget-object v2, v0, Landroidx/media3/exoplayer/o00$oo;->O:Ljava/lang/Object;

    .line 108
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-boolean v1, p0, Landroidx/media3/exoplayer/o00;->oo0:Z

    .line 113
    if-eqz v1, :cond_3

    .line 115
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/o00;->oO(Landroidx/media3/exoplayer/o00$oo;)V

    .line 118
    iget-object v1, p0, Landroidx/media3/exoplayer/o00;->o0:Ljava/util/IdentityHashMap;

    .line 120
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 126
    iget-object v1, p0, Landroidx/media3/exoplayer/o00;->OO:Ljava/util/HashSet;

    .line 128
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/o00;->Oo:Ljava/util/HashMap;

    .line 134
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroidx/media3/exoplayer/o00$o0;

    .line 140
    if-eqz v0, :cond_3

    .line 142
    iget-object v1, v0, Landroidx/media3/exoplayer/o00$o0;->o:La6/ll11;

    .line 144
    iget-object v0, v0, Landroidx/media3/exoplayer/o00$o0;->O:La6/l1I1;

    .line 146
    check-cast v1, La6/o;

    .line 148
    invoke-virtual {v1, v0}, La6/o;->Oo0(La6/l1I1;)V

    .line 151
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 153
    goto/16 :goto_0

    .line 155
    :cond_4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o00;->O()Lj5/_0_o_O;

    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o00;->OO:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/exoplayer/o00$oo;

    .line 19
    iget-object v2, v1, Landroidx/media3/exoplayer/o00$oo;->o0:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget-object v2, p0, Landroidx/media3/exoplayer/o00;->Oo:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/media3/exoplayer/o00$o0;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iget-object v2, v1, Landroidx/media3/exoplayer/o00$o0;->o:La6/ll11;

    .line 39
    iget-object v1, v1, Landroidx/media3/exoplayer/o00$o0;->O:La6/l1I1;

    .line 41
    check-cast v2, La6/o;

    .line 43
    invoke-virtual {v2, v1}, La6/o;->Oo0(La6/l1I1;)V

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final oO(Landroidx/media3/exoplayer/o00$oo;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 3
    new-instance v1, Lq5/__________;

    .line 5
    invoke-direct {v1, p0}, Lq5/__________;-><init>(Landroidx/media3/exoplayer/o00;)V

    .line 8
    new-instance v2, Landroidx/media3/exoplayer/o00$o;

    .line 10
    invoke-direct {v2, p0, p1}, Landroidx/media3/exoplayer/o00$o;-><init>(Landroidx/media3/exoplayer/o00;Landroidx/media3/exoplayer/o00$oo;)V

    .line 13
    new-instance v3, Landroidx/media3/exoplayer/o00$o0;

    .line 15
    invoke-direct {v3, v0, v1, v2}, Landroidx/media3/exoplayer/o00$o0;-><init>(La6/ll11;La6/l1I1;Landroidx/media3/exoplayer/o00$o;)V

    .line 18
    iget-object v4, p0, Landroidx/media3/exoplayer/o00;->Oo:Ljava/util/HashMap;

    .line 20
    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget p1, Lm5/____;->o:I

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    new-instance v3, Landroid/os/Handler;

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object p1, v0, La6/o;->o0:La6/_;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object p1, p1, La6/_;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    new-instance v5, La6/_$o;

    .line 54
    invoke-direct {v5, v3, v2}, La6/_$o;-><init>(Landroid/os/Handler;La6/__;)V

    .line 57
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    move-result-object p1

    .line 71
    :goto_1
    new-instance v3, Landroid/os/Handler;

    .line 73
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 76
    iget-object p1, v0, La6/o;->oo:Lv5/ll;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object p1, p1, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    new-instance v4, Lv5/ll$o;

    .line 85
    invoke-direct {v4, v3, v2}, Lv5/ll$o;-><init>(Landroid/os/Handler;Lv5/lI;)V

    .line 88
    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object p1, p0, Landroidx/media3/exoplayer/o00;->o00:Lo5/lll1;

    .line 93
    iget-object v2, p0, Landroidx/media3/exoplayer/o00;->o:Lr5/I;

    .line 95
    invoke-virtual {v0, v1, p1, v2}, La6/o;->O00(La6/l1I1;Lo5/lll1;Lr5/I;)V

    .line 98
    return-void
.end method

.method public final oo(Landroidx/media3/exoplayer/o00$oo;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Landroidx/media3/exoplayer/o00$oo;->oO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p1, Landroidx/media3/exoplayer/o00$oo;->o0:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/o00;->Oo:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/media3/exoplayer/o00$o0;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v1, v0, Landroidx/media3/exoplayer/o00$o0;->o0:Landroidx/media3/exoplayer/o00$o;

    .line 26
    iget-object v2, v0, Landroidx/media3/exoplayer/o00$o0;->o:La6/ll11;

    .line 28
    iget-object v0, v0, Landroidx/media3/exoplayer/o00$o0;->O:La6/l1I1;

    .line 30
    check-cast v2, La6/o;

    .line 32
    invoke-virtual {v2, v0}, La6/o;->OoOo(La6/l1I1;)V

    .line 35
    invoke-virtual {v2, v1}, La6/o;->O0oo(La6/__;)V

    .line 38
    invoke-virtual {v2, v1}, La6/o;->o0Oo(Lv5/lI;)V

    .line 41
    iget-object v0, p0, Landroidx/media3/exoplayer/o00;->OO:Ljava/util/HashSet;

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    :cond_0
    return-void
.end method
