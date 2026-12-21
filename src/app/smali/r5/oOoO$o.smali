.class public final Lr5/oOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr5/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:Lve/_________;

.field public Oo:La6/I1l1;

.field public final o:Lj5/_oO0_;

.field public o0:Lve/u;

.field public oO:La6/I1l1;

.field public oo:La6/I1l1;


# direct methods
.method public constructor <init>(Lj5/_oO0_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr5/oOoO$o;->o:Lj5/_oO0_;

    .line 6
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 8
    sget-object p1, Lve/p;->__________:Lve/p;

    .line 10
    iput-object p1, p0, Lr5/oOoO$o;->O:Lve/_________;

    .line 12
    sget-object p1, Lve/u;->l_:Lve/u;

    .line 14
    iput-object p1, p0, Lr5/oOoO$o;->o0:Lve/u;

    .line 16
    return-void
.end method

.method public static O(Lj5/_oo0;Lve/_________;La6/I1l1;Lj5/_oO0_;)La6/I1l1;
    .locals 11

    .line 1
    check-cast p0, Landroidx/media3/exoplayer/o;

    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 12
    iget-object v1, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 14
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 25
    iget-object v3, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 27
    iget-object v1, v1, Lq5/_l0o;->O:La6/I1l1;

    .line 29
    iget-object v1, v1, La6/I1l1;->o:Ljava/lang/Object;

    .line 31
    invoke-virtual {v3, v1}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 34
    move-result v1

    .line 35
    :goto_0
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 42
    move-object v6, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0, v1}, Lj5/_0_o_O;->o00(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    move-object v6, v3

    .line 49
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 55
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-virtual {v0, v1, p3, v2}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->oOoOo()J

    .line 69
    move-result-wide v7

    .line 70
    invoke-static {v7, v8}, Lm5/____;->llIl(J)J

    .line 73
    move-result-wide v7

    .line 74
    iget-wide v9, p3, Lj5/_oO0_;->oO:J

    .line 76
    sub-long/2addr v7, v9

    .line 77
    invoke-virtual {v0, v7, v8}, Lj5/_oO0_;->O(J)I

    .line 80
    move-result p3

    .line 81
    :goto_2
    move v10, p3

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    :goto_3
    const/4 p3, -0x1

    .line 84
    goto :goto_2

    .line 85
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 88
    move-result p3

    .line 89
    if-ge v2, p3, :cond_5

    .line 91
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object p3

    .line 95
    move-object v5, p3

    .line 96
    check-cast v5, La6/I1l1;

    .line 98
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 101
    move-result v7

    .line 102
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->O0O0O()I

    .line 105
    move-result v8

    .line 106
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->o0o0o()I

    .line 109
    move-result v9

    .line 110
    invoke-static/range {v5 .. v10}, Lr5/oOoO$o;->o0(La6/I1l1;Ljava/lang/Object;ZIII)Z

    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_4

    .line 116
    return-object v5

    .line 117
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 126
    if-eqz p2, :cond_6

    .line 128
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 131
    move-result v7

    .line 132
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->O0O0O()I

    .line 135
    move-result v8

    .line 136
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->o0o0o()I

    .line 139
    move-result v9

    .line 140
    move-object v5, p2

    .line 141
    invoke-static/range {v5 .. v10}, Lr5/oOoO$o;->o0(La6/I1l1;Ljava/lang/Object;ZIII)Z

    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_6

    .line 147
    return-object v5

    .line 148
    :cond_6
    return-object v4
.end method

.method public static o0(La6/I1l1;Ljava/lang/Object;ZIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, La6/I1l1;->o:Ljava/lang/Object;

    .line 3
    iget v1, p0, La6/I1l1;->O:I

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    if-ne v1, p3, :cond_1

    .line 17
    iget p1, p0, La6/I1l1;->o0:I

    .line 19
    if-eq p1, p4, :cond_2

    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_3

    .line 26
    iget p0, p0, La6/I1l1;->oO:I

    .line 28
    if-ne p0, p5, :cond_3

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method


# virtual methods
.method public final o(Lve/o_;La6/I1l1;Lj5/_0_o_O;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 6
    invoke-virtual {p3, v0}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    invoke-virtual {p1, p2, p3}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p3, p0, Lr5/oOoO$o;->o0:Lve/u;

    .line 19
    invoke-virtual {p3, p2}, Lve/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lj5/_0_o_O;

    .line 25
    if-eqz p3, :cond_2

    .line 27
    invoke-virtual {p1, p2, p3}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final oo(Lj5/_0_o_O;)V
    .locals 3

    .line 1
    new-instance v0, Lve/o_;

    .line 3
    invoke-direct {v0}, Lve/o_;-><init>()V

    .line 6
    iget-object v1, p0, Lr5/oOoO$o;->O:Lve/_________;

    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-object v1, p0, Lr5/oOoO$o;->oO:La6/I1l1;

    .line 16
    invoke-virtual {p0, v0, v1, p1}, Lr5/oOoO$o;->o(Lve/o_;La6/I1l1;Lj5/_0_o_O;)V

    .line 19
    iget-object v1, p0, Lr5/oOoO$o;->Oo:La6/I1l1;

    .line 21
    iget-object v2, p0, Lr5/oOoO$o;->oO:La6/I1l1;

    .line 23
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    iget-object v1, p0, Lr5/oOoO$o;->Oo:La6/I1l1;

    .line 31
    invoke-virtual {p0, v0, v1, p1}, Lr5/oOoO$o;->o(Lve/o_;La6/I1l1;Lj5/_0_o_O;)V

    .line 34
    :cond_0
    iget-object v1, p0, Lr5/oOoO$o;->oo:La6/I1l1;

    .line 36
    iget-object v2, p0, Lr5/oOoO$o;->oO:La6/I1l1;

    .line 38
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 44
    iget-object v1, p0, Lr5/oOoO$o;->oo:La6/I1l1;

    .line 46
    iget-object v2, p0, Lr5/oOoO$o;->Oo:La6/I1l1;

    .line 48
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 54
    iget-object v1, p0, Lr5/oOoO$o;->oo:La6/I1l1;

    .line 56
    invoke-virtual {p0, v0, v1, p1}, Lr5/oOoO$o;->o(Lve/o_;La6/I1l1;Lj5/_0_o_O;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_0
    iget-object v2, p0, Lr5/oOoO$o;->O:Lve/_________;

    .line 63
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 66
    move-result v2

    .line 67
    if-ge v1, v2, :cond_2

    .line 69
    iget-object v2, p0, Lr5/oOoO$o;->O:Lve/_________;

    .line 71
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, La6/I1l1;

    .line 77
    invoke-virtual {p0, v0, v2, p1}, Lr5/oOoO$o;->o(Lve/o_;La6/I1l1;Lj5/_0_o_O;)V

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v1, p0, Lr5/oOoO$o;->O:Lve/_________;

    .line 85
    iget-object v2, p0, Lr5/oOoO$o;->oo:La6/I1l1;

    .line 87
    invoke-virtual {v1, v2}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 93
    iget-object v1, p0, Lr5/oOoO$o;->oo:La6/I1l1;

    .line 95
    invoke-virtual {p0, v0, v1, p1}, Lr5/oOoO$o;->o(Lve/o_;La6/I1l1;Lj5/_0_o_O;)V

    .line 98
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lve/o_;->o()Lve/u;

    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lr5/oOoO$o;->o0:Lve/u;

    .line 104
    return-void
.end method
