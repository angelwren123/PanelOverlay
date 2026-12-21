.class public final Lw/s0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# static fields
.field public static final o:Lw/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw/s0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw/s0;->o:Lw/s0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    move-result v1

    .line 17
    const/high16 v2, -0x80000000

    .line 19
    const/4 v3, 0x0

    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    move v4, v3

    .line 23
    move v7, v4

    .line 24
    :goto_0
    if-ge v4, v1, :cond_4

    .line 26
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lw1/_______;

    .line 32
    invoke-interface {v8, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-static {}, Lw1/o0O;->o()Lw1/l1;

    .line 42
    move-result-object v9

    .line 43
    invoke-interface {v8, v9}, Lw1/__________;->l(Lw1/o;)I

    .line 46
    move-result v9

    .line 47
    if-eq v9, v2, :cond_1

    .line 49
    if-eq v5, v2, :cond_0

    .line 51
    invoke-static {}, Lw1/o0O;->o()Lw1/l1;

    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v8, v9}, Lw1/__________;->l(Lw1/o;)I

    .line 58
    move-result v9

    .line 59
    if-ge v9, v5, :cond_1

    .line 61
    :cond_0
    invoke-static {}, Lw1/o0O;->o()Lw1/l1;

    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v8, v5}, Lw1/__________;->l(Lw1/o;)I

    .line 68
    move-result v5

    .line 69
    :cond_1
    invoke-static {}, Lw1/o0O;->O()Lw1/l1;

    .line 72
    move-result-object v9

    .line 73
    invoke-interface {v8, v9}, Lw1/__________;->l(Lw1/o;)I

    .line 76
    move-result v9

    .line 77
    if-eq v9, v2, :cond_3

    .line 79
    if-eq v6, v2, :cond_2

    .line 81
    invoke-static {}, Lw1/o0O;->O()Lw1/l1;

    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v8, v9}, Lw1/__________;->l(Lw1/o;)I

    .line 88
    move-result v9

    .line 89
    if-le v9, v6, :cond_3

    .line 91
    :cond_2
    invoke-static {}, Lw1/o0O;->O()Lw1/l1;

    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v8, v6}, Lw1/__________;->l(Lw1/o;)I

    .line 98
    move-result v6

    .line 99
    :cond_3
    iget v8, v8, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 101
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 104
    move-result v7

    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    if-eq v5, v2, :cond_5

    .line 110
    if-eq v6, v2, :cond_5

    .line 112
    const/4 v3, 0x1

    .line 113
    :cond_5
    if-eq v5, v6, :cond_7

    .line 115
    if-nez v3, :cond_6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    sget p2, Lw/t0;->Oo0:F

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    :goto_1
    sget p2, Lw/t0;->o0O:F

    .line 123
    :goto_2
    invoke-interface {p1, p2}, Lx2/Oo0;->o_(F)I

    .line 126
    move-result p2

    .line 127
    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    .line 130
    move-result p2

    .line 131
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 134
    move-result p3

    .line 135
    new-instance p4, La/_o;

    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-direct {p4, v0, p2, v1}, La/_o;-><init>(Ljava/lang/Object;II)V

    .line 141
    invoke-static {p1, p3, p2, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method
