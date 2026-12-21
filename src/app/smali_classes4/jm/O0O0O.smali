.class public final Ljm/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field private final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public final OO:F

.field private final Oo:Llj/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/l1;"
        }
    .end annotation
.end field

.field private final o:Ljm/o00;

.field public final o0:Z

.field private final o0O:Lx0/o0o0;

.field public final oO:F

.field private final oo:Llj/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/l1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljm/o00;Llj/lI;ZLlj/l1;FLlj/l1;FLx0/o0o0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    const-string p9, "orientation"

    .line 3
    invoke-static {p1, p9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p9, "calculateCrossAxisCellConstraints"

    .line 8
    invoke-static {p2, p9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p9, "mainAxisArrangement"

    .line 13
    invoke-static {p4, p9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p9, "crossAxisArrangement"

    .line 18
    invoke-static {p6, p9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string p9, "defaultAlignment"

    .line 23
    invoke-static {p8, p9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ljm/O0O0O;->o:Ljm/o00;

    .line 31
    iput-object p2, p0, Ljm/O0O0O;->O:Llj/lI;

    .line 33
    iput-boolean p3, p0, Ljm/O0O0O;->o0:Z

    .line 35
    iput-object p4, p0, Ljm/O0O0O;->oo:Llj/l1;

    .line 37
    iput p5, p0, Ljm/O0O0O;->oO:F

    .line 39
    iput-object p6, p0, Ljm/O0O0O;->Oo:Llj/l1;

    .line 41
    iput p7, p0, Ljm/O0O0O;->OO:F

    .line 43
    iput-object p8, p0, Ljm/O0O0O;->o0O:Lx0/o0o0;

    .line 45
    return-void

    nop
.end method


# virtual methods
.method public bridge O(Lw1/Il1;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lw1/________;->O(Lw1/Il1;Ljava/util/List;I)I

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public bridge o(Lw1/Il1;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lw1/________;->o(Lw1/Il1;Ljava/util/List;I)I

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 17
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
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p3

    .line 7
    const-string v4, "$this$measure"

    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v4, "measurables"

    .line 14
    move-object/from16 v7, p2

    .line 16
    invoke-static {v7, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v4, v0, Ljm/O0O0O;->O:Llj/lI;

    .line 21
    new-instance v5, Lx2/oo;

    .line 23
    invoke-direct {v5, v2, v3}, Lx2/oo;-><init>(J)V

    .line 26
    invoke-interface {v4, v1, v5}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/util/List;

    .line 32
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35
    move-result v10

    .line 36
    new-instance v5, Ljm/oo00;

    .line 38
    iget-object v6, v0, Ljm/O0O0O;->o:Ljm/o00;

    .line 40
    check-cast v4, Ljava/util/Collection;

    .line 42
    invoke-static {v4}, Lkotlin/collections/I1I1I;->N4(Ljava/util/Collection;)[I

    .line 45
    move-result-object v8

    .line 46
    iget-object v11, v0, Ljm/O0O0O;->oo:Llj/l1;

    .line 48
    iget-object v13, v0, Ljm/O0O0O;->Oo:Llj/l1;

    .line 50
    iget-object v15, v0, Ljm/O0O0O;->o0O:Lx0/o0o0;

    .line 52
    const/16 v16, 0x0

    .line 54
    iget-boolean v9, v0, Ljm/O0O0O;->o0:Z

    .line 56
    iget v12, v0, Ljm/O0O0O;->oO:F

    .line 58
    iget v14, v0, Ljm/O0O0O;->OO:F

    .line 60
    invoke-direct/range {v5 .. v16}, Ljm/oo00;-><init>(Ljm/o00;Ljava/util/List;[IZILlj/l1;FLlj/l1;FLx0/o0o0;Lkotlin/jvm/internal/ll1;)V

    .line 63
    invoke-virtual {v5, v1, v2, v3}, Ljm/oo00;->o0(Landroidx/compose/ui/layout/II;J)Ljm/oo00$o0;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v5, v1, v2}, Ljm/oo00;->o(Landroidx/compose/ui/layout/II;Ljm/oo00$o0;)Ljm/oo00$o;

    .line 70
    move-result-object v2

    .line 71
    iget-object v3, v0, Ljm/O0O0O;->o:Ljm/o00;

    .line 73
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 79
    const/4 v4, 0x1

    .line 80
    if-ne v3, v4, :cond_0

    .line 82
    iget v3, v2, Ljm/oo00$o;->O:I

    .line 84
    iget v4, v2, Ljm/oo00$o;->o:I

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v1, Lkotlin/II;

    .line 89
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 92
    throw v1

    .line 93
    :cond_1
    iget v3, v2, Ljm/oo00$o;->o:I

    .line 95
    iget v4, v2, Ljm/oo00$o;->O:I

    .line 97
    :goto_0
    new-instance v6, Ldd/o0Oo;

    .line 99
    const/16 v7, 0x18

    .line 101
    invoke-direct {v6, v7, v5, v2}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    invoke-static {v1, v3, v4, v6}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 107
    move-result-object v1

    .line 108
    return-object v1
.end method

.method public bridge oO(Lw1/Il1;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lw1/________;->oO(Lw1/Il1;Ljava/util/List;I)I

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public bridge oo(Lw1/Il1;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lw1/________;->oo(Lw1/Il1;Ljava/util/List;I)I

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method
