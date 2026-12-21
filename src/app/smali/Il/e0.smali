.class public LIl/e0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIl/I;",
            ">;"
        }
    .end annotation
.end field

.field private OO:Lx3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/o;"
        }
    .end annotation
.end field

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIl/r0;",
            ">;"
        }
    .end annotation
.end field

.field private final o:LIl/u0;

.field private final o0:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private o0O:Ljava/util/concurrent/Executor;

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll1/o;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ll1/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "useCases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, LIl/e0;-><init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LIl/u0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "LIl/u0;",
            ")V"
        }
    .end annotation

    .line 2
    const-string v0, "useCases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, LIl/e0;-><init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LIl/u0;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "LIl/u0;",
            "Ljava/util/List<",
            "+",
            "LIl/I;",
            ">;)V"
        }
    .end annotation

    .line 3
    const-string v0, "useCases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v9}, LIl/e0;-><init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "LIl/u0;",
            "Ljava/util/List<",
            "+",
            "LIl/I;",
            ">;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 4
    const-string v0, "useCases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRateRange"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v9}, LIl/e0;-><init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "LIl/u0;",
            "Ljava/util/List<",
            "+",
            "LIl/I;",
            ">;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Ll1/o;",
            ">;)V"
        }
    .end annotation

    .line 5
    const-string v0, "useCases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRateRange"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredFeatureGroup"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, LIl/e0;-><init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "LIl/u0;",
            "Ljava/util/List<",
            "+",
            "LIl/I;",
            ">;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Ll1/o;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ll1/o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "useCases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRateRange"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredFeatureGroup"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferredFeatureGroup"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, LIl/e0;->o:LIl/u0;

    .line 8
    iput-object p3, p0, LIl/e0;->O:Ljava/util/List;

    .line 9
    iput-object p4, p0, LIl/e0;->o0:Landroid/util/Range;

    .line 10
    iput-object p5, p0, LIl/e0;->oo:Ljava/util/Set;

    .line 11
    iput-object p6, p0, LIl/e0;->oO:Ljava/util/List;

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/I1I1I;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LIl/e0;->Oo:Ljava/util/List;

    .line 13
    new-instance p2, LIl/d0;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, LIl/d0;-><init>(I)V

    iput-object p2, p0, LIl/e0;->OO:Lx3/o;

    .line 14
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    move-result-object p2

    const-string p3, "mainThreadExecutor(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LIl/e0;->o0O:Ljava/util/concurrent/Executor;

    .line 15
    sget-object p2, Llll1/a1;->o:Landroid/util/Range;

    invoke-static {p4, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIl/r0;

    .line 17
    iget-object p2, p2, LIl/r0;->oO:Ljava/lang/Object;

    .line 18
    sget-object p3, Llll1/r1;->Il:Llll1/oOoO;

    .line 19
    invoke-interface {p2, p3}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_2
    :goto_1
    iget-object p1, p0, LIl/e0;->oo:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LIl/e0;->oO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_a

    .line 22
    :cond_3
    iget-object p1, p0, LIl/e0;->oo:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    .line 23
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 25
    check-cast p3, Ll1/o;

    .line 26
    invoke-virtual {p3}, Ll1/o;->o()LlI1/o0;

    move-result-object p3

    .line 27
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 28
    :cond_4
    invoke-static {p2}, Lkotlin/collections/I1I1I;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlI1/o0;

    .line 31
    iget-object p4, p0, LIl/e0;->oo:Ljava/util/Set;

    check-cast p4, Ljava/lang/Iterable;

    .line 32
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object v0, p6

    check-cast v0, Ll1/o;

    .line 34
    invoke-virtual {v0}, Ll1/o;->o()LlI1/o0;

    move-result-object v0

    if-ne v0, p2, :cond_5

    .line 35
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 36
    :cond_6
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gt p2, p3, :cond_7

    goto :goto_3

    .line 37
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "requiredFeatures has conflicting feature values: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 38
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 39
    :cond_8
    iget-object p1, p0, LIl/e0;->oO:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/I1I1I;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, LIl/e0;->oO:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_1f

    .line 40
    iget-object p1, p0, LIl/e0;->oo:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, p0, LIl/e0;->oO:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/I1I1I;->b2(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 42
    iget-object p1, p0, LIl/e0;->Oo:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIl/r0;

    .line 44
    sget-object p4, Lll1/o00;->_______:Lll1/Oo0;

    invoke-virtual {p4, p2}, Lll1/Oo0;->O(LIl/r0;)Lll1/o00;

    move-result-object p5

    sget-object p6, Lll1/o00;->l_:Lll1/o00;

    if-eq p5, p6, :cond_1b

    .line 45
    instance-of p5, p2, LIl/x;

    if-eqz p5, :cond_9

    const-string p5, "Preview"

    goto :goto_6

    .line 46
    :cond_9
    instance-of p5, p2, LIl/d;

    if-eqz p5, :cond_a

    .line 47
    const-string p5, "ImageCapture"

    goto :goto_6

    .line 48
    :cond_a
    instance-of p5, p2, LIl/_o;

    if-eqz p5, :cond_b

    .line 49
    const-string p5, "ImageAnalysis"

    goto :goto_6

    .line 50
    :cond_b
    invoke-static {p2}, LI1l1/o0O;->ll(LIl/r0;)Z

    move-result p5

    if-eqz p5, :cond_c

    .line 51
    const-string p5, "VideoCapture"

    goto :goto_6

    :cond_c
    const-string p5, "UseCase"

    .line 52
    :goto_6
    invoke-virtual {p4, p2}, Lll1/Oo0;->o(LIl/r0;)LlI1/o0;

    move-result-object p4

    if-nez p4, :cond_d

    goto :goto_5

    .line 53
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p6, "A "

    invoke-direct {p1, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, " value is set to "

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string p6, " despite using feature groups. Do not use APIs like "

    .line 55
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string p5, ".Builder."

    .line 57
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    const/4 p6, 0x3

    const/4 v0, 0x2

    if-eqz p5, :cond_12

    if-eq p5, p3, :cond_11

    if-eq p5, v0, :cond_f

    if-ne p5, p6, :cond_e

    .line 59
    const-string p2, "setOutputFormat"

    goto :goto_7

    .line 60
    :cond_e
    new-instance p1, Lkotlin/II;

    invoke-direct {p1}, Lkotlin/II;-><init>()V

    throw p1

    .line 61
    :cond_f
    invoke-static {p2}, LI1l1/o0O;->ll(LIl/r0;)Z

    move-result p2

    if-eqz p2, :cond_10

    .line 62
    const-string p2, "setVideoStabilizationEnabled"

    goto :goto_7

    .line 63
    :cond_10
    const-string p2, "setPreviewStabilizationEnabled"

    goto :goto_7

    .line 64
    :cond_11
    const-string p2, "setTargetFrameRateRange"

    goto :goto_7

    .line 65
    :cond_12
    const-string p2, "setDynamicRange"

    .line 66
    :goto_7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p2, " while using feature groups. If "

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_16

    if-eq p2, p3, :cond_15

    if-eq p2, v0, :cond_14

    if-ne p2, p6, :cond_13

    .line 70
    const-string p2, "JPEG_R output format"

    goto :goto_8

    .line 71
    :cond_13
    new-instance p1, Lkotlin/II;

    invoke-direct {p1}, Lkotlin/II;-><init>()V

    throw p1

    .line 72
    :cond_14
    const-string p2, "stabilization"

    goto :goto_8

    .line 73
    :cond_15
    const-string p2, "60 FPS"

    goto :goto_8

    .line 74
    :cond_16
    const-string p2, "HDR"

    .line 75
    :goto_8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string p2, " is required, instead set "

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1a

    if-eq p2, p3, :cond_19

    if-eq p2, v0, :cond_18

    if-eq p2, p6, :cond_17

    new-instance p1, Lkotlin/II;

    invoke-direct {p1}, Lkotlin/II;-><init>()V

    throw p1

    .line 79
    :cond_17
    const-string p2, "GroupableFeature.IMAGE_ULTRA_HDR"

    goto :goto_9

    .line 80
    :cond_18
    const-string p2, "GroupableFeature.PREVIEW_STABILIZATION"

    goto :goto_9

    .line 81
    :cond_19
    const-string p2, "GroupableFeature.FPS_60"

    goto :goto_9

    .line 82
    :cond_1a
    const-string p2, "GroupableFeature.HDR_HLG10"

    .line 83
    :goto_9
    const-string p3, " as either a required or preferred feature."

    .line 84
    invoke-static {p1, p2, p3}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 86
    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not supported with feature group"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 87
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 88
    :cond_1c
    iget-object p1, p0, LIl/e0;->O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1d

    :goto_a
    return-void

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Effects aren\'t supported with feature group yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 89
    :cond_1e
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "requiredFeatures and preferredFeatures have duplicate values: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 90
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 91
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Duplicate values in preferredFeatures("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, LIl/e0;->oO:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 92
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    .line 96
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    .line 97
    sget-object p4, Llll1/a1;->o:Landroid/util/Range;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    .line 98
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    move-result-object p5

    :cond_3
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    .line 99
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p6

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    .line 100
    invoke-direct/range {v0 .. v6}, LIl/e0;-><init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;)V

    return-void
.end method

.method public varargs constructor <init>([LIl/r0;)V
    .locals 10

    const-string v0, "useCases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-static {p1}, Lkotlin/collections/l1;->Ux([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, LIl/e0;-><init>(Ljava/util/List;LIl/u0;Ljava/util/List;Landroid/util/Range;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method


# virtual methods
.method public final O()Lx3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIl/e0;->OO:Lx3/o;

    .line 3
    return-object v0
.end method

.method public final OO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIl/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIl/e0;->Oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final Oo()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ll1/o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIl/e0;->oo:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIl/I;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIl/e0;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/e0;->o0O:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final o0O()LIl/u0;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/e0;->o:LIl/u0;

    .line 3
    return-object v0
.end method

.method public final oO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll1/o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIl/e0;->oO:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oo()Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIl/e0;->o0:Landroid/util/Range;

    .line 3
    return-object v0
.end method
