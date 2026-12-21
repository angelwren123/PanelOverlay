.class public final Lf0/q8;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public final synthetic O:Lj0/x;

.field public final synthetic o:Lf0/j3;

.field public final synthetic o0:Lj0/u;


# direct methods
.method public constructor <init>(Lf0/j3;Lj0/x;Lj0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/q8;->o:Lf0/j3;

    .line 6
    iput-object p2, p0, Lf0/q8;->O:Lj0/x;

    .line 8
    iput-object p3, p0, Lf0/q8;->o0:Lj0/u;

    .line 10
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xa

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    move-wide v0, p3

    .line 8
    invoke-static/range {v0 .. v6}, Lx2/oo;->o(JIIIII)J

    .line 11
    move-result-wide p3

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_0

    .line 29
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lw1/_______;

    .line 35
    invoke-interface {v4, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result p2

    .line 49
    const/4 p3, 0x0

    .line 50
    const/4 p4, 0x1

    .line 51
    if-eqz p2, :cond_1

    .line 53
    move-object p2, p3

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroidx/compose/ui/layout/Il1;

    .line 61
    iget p2, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p2

    .line 67
    invoke-static {v3}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 70
    move-result v0

    .line 71
    if-gt p4, v0, :cond_3

    .line 73
    move v2, p4

    .line 74
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 80
    iget v4, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 89
    move-result v5

    .line 90
    if-lez v5, :cond_2

    .line 92
    move-object p2, v4

    .line 93
    :cond_2
    if-eq v2, v0, :cond_3

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result p2

    .line 104
    move v2, p2

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v2, v1

    .line 107
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroidx/compose/ui/layout/Il1;

    .line 120
    iget p2, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p2

    .line 126
    invoke-static {v3}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 129
    move-result p3

    .line 130
    if-gt p4, p3, :cond_7

    .line 132
    :goto_4
    invoke-virtual {v3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroidx/compose/ui/layout/Il1;

    .line 138
    iget v0, v0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 147
    move-result v4

    .line 148
    if-lez v4, :cond_6

    .line 150
    move-object p2, v0

    .line 151
    :cond_6
    if-eq p4, p3, :cond_7

    .line 153
    add-int/lit8 p4, p4, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move-object p3, p2

    .line 157
    :goto_5
    if-eqz p3, :cond_8

    .line 159
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result v1

    .line 163
    :cond_8
    move p2, v1

    .line 164
    new-instance v0, Lf0/p8;

    .line 166
    iget-object v4, p0, Lf0/q8;->O:Lj0/x;

    .line 168
    iget-object v5, p0, Lf0/q8;->o0:Lj0/u;

    .line 170
    iget-object v1, p0, Lf0/q8;->o:Lf0/j3;

    .line 172
    invoke-direct/range {v0 .. v5}, Lf0/p8;-><init>(Lf0/j3;ILjava/util/ArrayList;Lj0/x;Lj0/u;)V

    .line 175
    invoke-static {p1, v2, p2, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 178
    move-result-object p1

    .line 179
    return-object p1
.end method
