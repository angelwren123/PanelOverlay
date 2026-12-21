.class public final LOo/Il1$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/Il1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/__;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Landroidx/lifecycle/ll11;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ll11;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LOo/Il1$oo;->o:Landroidx/lifecycle/ll11;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, LOo/Il1$oo;->O:Ljava/util/List;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, LOo/Il1$oo;->O:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/__;

    .line 21
    iget-object v2, p0, LOo/Il1$oo;->o:Landroidx/lifecycle/ll11;

    .line 23
    invoke-virtual {v2, v1}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, LOo/Il1$oo;->O:Ljava/util/List;

    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    return-void
.end method

.method public final o(Landroidx/lifecycle/__;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LOo/Il1$oo;->o:Landroidx/lifecycle/ll11;

    .line 8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 11
    iget-object v0, p0, LOo/Il1$oo;->O:Ljava/util/List;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method
