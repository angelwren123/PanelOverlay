.class public final Lzj/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzj/lI1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lzj/Oo0;->o:Ljava/util/List;

    .line 11
    return-void
.end method


# virtual methods
.method public final O()Lzj/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzj/o0Oo;

    .line 3
    iget-object v1, p0, Lzj/Oo0;->o:Ljava/util/List;

    .line 5
    invoke-direct {v0, v1}, Lzj/o0Oo;-><init>(Ljava/util/List;)V

    .line 8
    return-object v0
.end method

.method public final o(Lzj/Il;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lzj/lI1;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lzj/Oo0;->o:Ljava/util/List;

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lzj/o0Oo;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p1, Lzj/o0Oo;

    .line 22
    invoke-virtual {p1}, Lzj/o0Oo;->o0()Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lzj/lI1;

    .line 44
    iget-object v1, p0, Lzj/Oo0;->o:Ljava/util/List;

    .line 46
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method
