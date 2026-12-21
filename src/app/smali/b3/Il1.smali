.class public final Lb3/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# static fields
.field public static final o:Lb3/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb3/Il1;

    .line 3
    invoke-direct {v0}, Lb3/Il1;-><init>()V

    .line 6
    sput-object v0, Lb3/Il1;->o:Lb3/Il1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    move-result v2

    .line 17
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    move-object v2, p2

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 26
    move-result v2

    .line 27
    move v3, v1

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v1, v2, :cond_0

    .line 31
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lw1/_______;

    .line 37
    invoke-interface {v5, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 40
    move-result-object v5

    .line 41
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->l:I

    .line 43
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v3

    .line 47
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 49
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p2, Lb3/lI1;

    .line 61
    invoke-direct {p2, v0}, Lb3/lI1;-><init>(Ljava/util/List;)V

    .line 64
    invoke-static {p1, v3, v4, p2}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lw1/_______;

    .line 75
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 78
    move-result-object p2

    .line 79
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 81
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 83
    new-instance v0, Lb3/ll1;

    .line 85
    invoke-direct {v0, p2}, Lb3/ll1;-><init>(Landroidx/compose/ui/layout/Il1;)V

    .line 88
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_2
    sget-object p2, Lb3/l1;->l:Lb3/l1;

    .line 95
    invoke-static {p1, v1, v1, p2}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method
