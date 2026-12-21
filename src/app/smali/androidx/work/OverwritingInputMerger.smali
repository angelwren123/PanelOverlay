.class public final Landroidx/work/OverwritingInputMerger;
.super Lf9/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf9/I;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public o(Ljava/util/List;)Landroidx/work/o0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/work/o0;",
            ">;)",
            "Landroidx/work/o0;"
        }
    .end annotation

    .line 1
    const-string v0, "inputs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroidx/work/o0$o;

    .line 8
    invoke-direct {v0}, Landroidx/work/o0$o;-><init>()V

    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/work/o0;

    .line 32
    invoke-virtual {v2}, Landroidx/work/o0;->o0()Ljava/util/Map;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/work/o0$o;->oo(Ljava/util/Map;)Landroidx/work/o0$o;

    .line 43
    invoke-virtual {v0}, Landroidx/work/o0$o;->o()Landroidx/work/o0;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
