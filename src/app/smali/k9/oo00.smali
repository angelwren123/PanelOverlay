.class public final Lk9/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll9/Oo0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ll9/Oo0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "controllers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/oo00;->o:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lm9/I;)V
    .locals 9

    const-string v0, "trackers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ll9/oo;

    invoke-virtual {p1}, Lm9/I;->o()Lm9/o0o0;

    move-result-object v1

    invoke-direct {v0, v1}, Ll9/oo;-><init>(Lm9/o0o0;)V

    .line 3
    new-instance v1, Ll9/o0O;

    invoke-virtual {p1}, Lm9/I;->O()Lm9/oo;

    move-result-object v2

    invoke-direct {v1, v2}, Ll9/o0O;-><init>(Lm9/oo;)V

    .line 4
    new-instance v2, Ll9/oo00;

    invoke-virtual {p1}, Lm9/I;->oO()Lm9/o0o0;

    move-result-object v3

    invoke-direct {v2, v3}, Ll9/oo00;-><init>(Lm9/o0o0;)V

    .line 5
    new-instance v3, Ll9/o00;

    invoke-virtual {p1}, Lm9/I;->oo()Lm9/o0o0;

    move-result-object v4

    invoke-direct {v3, v4}, Ll9/o00;-><init>(Lm9/o0o0;)V

    .line 6
    new-instance v4, Ll9/o0Oo;

    invoke-virtual {p1}, Lm9/I;->oo()Lm9/o0o0;

    move-result-object v5

    invoke-direct {v4, v5}, Ll9/o0Oo;-><init>(Lm9/o0o0;)V

    .line 7
    new-instance v5, Ll9/oOoO;

    invoke-virtual {p1}, Lm9/I;->oo()Lm9/o0o0;

    move-result-object v6

    invoke-direct {v5, v6}, Ll9/oOoO;-><init>(Lm9/o0o0;)V

    .line 8
    new-instance v6, Ll9/o0o0;

    invoke-virtual {p1}, Lm9/I;->oo()Lm9/o0o0;

    move-result-object v7

    invoke-direct {v6, v7}, Ll9/o0o0;-><init>(Lm9/o0o0;)V

    .line 9
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_0

    invoke-virtual {p1}, Lm9/I;->o0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lk9/O0O0O;->o(Landroid/content/Context;)Lk9/o00;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v7, 0x8

    .line 10
    new-array v7, v7, [Ll9/Oo0;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v6, v7, v0

    const/4 v0, 0x7

    aput-object p1, v7, v0

    .line 11
    invoke-static {v7}, Lkotlin/collections/llIl;->I1I1I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lk9/oo00;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final O(Lo9/Il1;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo9/Il1;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "spec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lk9/oo00;->o:Ljava/util/List;

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Ll9/Oo0;

    .line 32
    invoke-interface {v3, p1}, Ll9/Oo0;->o0(Lo9/Il1;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    const/16 v2, 0xa

    .line 46
    invoke-static {v1, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 49
    move-result v2

    .line 50
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    move v4, v3

    .line 59
    :goto_1
    if-ge v4, v2, :cond_2

    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 67
    check-cast v5, Ll9/Oo0;

    .line 69
    iget-object v6, p1, Lo9/Il1;->OO0:Lf9/o0O;

    .line 71
    invoke-interface {v5, v6}, Ll9/Oo0;->O(Lf9/o0O;)Lkotlinx/coroutines/flow/o0Oo;

    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {v0}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/Collection;

    .line 85
    new-array v0, v3, [Lkotlinx/coroutines/flow/o0Oo;

    .line 87
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, [Lkotlinx/coroutines/flow/o0Oo;

    .line 93
    new-instance v0, Lk9/oo00$o;

    .line 95
    invoke-direct {v0, p1}, Lk9/oo00$o;-><init>([Lkotlinx/coroutines/flow/o0Oo;)V

    .line 98
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public final o(Lo9/Il1;)Z
    .locals 12

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lk9/oo00;->o:Ljava/util/List;

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Ll9/Oo0;

    .line 32
    invoke-interface {v3, p1}, Ll9/Oo0;->o(Lo9/Il1;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lk9/O0O0O;->O()Ljava/lang/String;

    .line 55
    move-result-object v10

    .line 56
    new-instance v11, Ljava/lang/StringBuilder;

    .line 58
    const-string v2, "Work "

    .line 60
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    iget-object p1, p1, Lo9/Il1;->o:Ljava/lang/String;

    .line 65
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string p1, " constrained by "

    .line 70
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const/16 v8, 0x1f

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    sget-object v7, Lk9/o0Oo;->l:Lk9/o0Oo;

    .line 83
    invoke-static/range {v1 .. v9}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v10, p1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 100
    move-result p1

    .line 101
    return p1
.end method
