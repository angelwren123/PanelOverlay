.class public final Lh/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field private final o:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/f;->o:Llj/o;

    .line 6
    return-void
.end method

.method public static Oo(Ljava/util/List;Lh/f;Landroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;
    .locals 5

    .line 1
    iget-object p1, p1, Lh/f;->o:Llj/o;

    .line 3
    invoke-static {p0, p1}, Lh/ll1;->oO(Ljava/util/List;Llj/o;)Ljava/util/ArrayList;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkotlin/ll1;

    .line 22
    invoke-virtual {v1}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/compose/ui/layout/Il1;

    .line 28
    invoke-virtual {v1}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Llj/o;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lx2/Il;

    .line 42
    iget-wide v3, v1, Lx2/Il;->o:J

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v1, Lx2/Il;->O:Lx2/lI;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-wide/16 v3, 0x0

    .line 52
    :goto_1
    invoke-static {p2, v2, v3, v4}, Landroidx/compose/ui/layout/Il1$o;->OO0(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;J)V

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 60
    return-object p0
.end method


# virtual methods
.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 2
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
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 8
    move-result p3

    .line 9
    new-instance p4, Ldd/o0Oo;

    .line 11
    const/16 v1, 0x8

    .line 13
    invoke-direct {p4, v1, p2, p0}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-static {p1, v0, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
