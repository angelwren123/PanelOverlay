.class public final Lv2/llIl$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2/llIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()Lv2/llIl;
    .locals 1

    .line 1
    invoke-static {}, Lv2/llIl;->o()Lv2/llIl;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o(Ljava/util/List;)Lv2/llIl;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/llIl;",
            ">;)",
            "Lv2/llIl;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Ljava/util/Collection;

    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 12
    move-result v2

    .line 13
    :goto_0
    if-ge v0, v2, :cond_0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lv2/llIl;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v1

    .line 25
    iget v3, v3, Lv2/llIl;->o:I

    .line 27
    or-int/2addr v1, v3

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result p1

    .line 39
    new-instance v0, Lv2/llIl;

    .line 41
    invoke-direct {v0, p1}, Lv2/llIl;-><init>(I)V

    .line 44
    return-object v0
.end method

.method public final o0()Lv2/llIl;
    .locals 1

    .line 1
    invoke-static {}, Lv2/llIl;->O()Lv2/llIl;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oo()Lv2/llIl;
    .locals 1

    .line 1
    invoke-static {}, Lv2/llIl;->o0()Lv2/llIl;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
