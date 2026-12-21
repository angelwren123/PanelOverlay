.class public final LIl/ll1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIl/ll1;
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
.method public final O(Ljava/lang/String;Ljava/lang/String;Llll1/g;)LIl/ll1;
    .locals 1

    .line 1
    const-string v0, "primaryCameraId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    filled-new-array {p1}, [Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p3}, LIl/ll1$o;->o0(Ljava/util/List;Llll1/g;)LIl/ll1;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final o(Ljava/lang/String;)LIl/ll1;
    .locals 1

    .line 1
    const-string v0, "primaryCameraId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v0}, LIl/ll1$o;->O(Ljava/lang/String;Ljava/lang/String;Llll1/g;)LIl/ll1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final o0(Ljava/util/List;Llll1/g;)LIl/ll1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Llll1/g;",
            ")",
            "LIl/ll1;"
        }
    .end annotation

    .line 1
    const-string v0, "cameraIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LIl/ll1;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p2, v1}, LIl/ll1;-><init>(Ljava/util/List;Llll1/g;Lkotlin/jvm/internal/ll1;)V

    .line 12
    return-object v0
.end method

.method public final oo(Llll1/o0O;Llll1/o0O;)LIl/ll1;
    .locals 2

    .line 1
    const-string v0, "primaryInfo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iget-object p2, p2, Llll1/f;->o:Llll1/___;

    .line 10
    invoke-interface {p2}, Llll1/___;->oo()Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    iget-object v0, p1, Llll1/o0O;->o0:Llll1/lIlI;

    .line 18
    check-cast v0, Llll1/I1l1;

    .line 20
    iget-object v0, v0, Llll1/I1l1;->lIlI:Llll1/o0Oo;

    .line 22
    const-string v1, "getCompatibilityId(...)"

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p1, p1, Llll1/f;->o:Llll1/___;

    .line 29
    invoke-interface {p1}, Llll1/___;->oo()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const-string v1, "getCameraId(...)"

    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p1, p2, v0}, LIl/ll1$o;->O(Ljava/lang/String;Ljava/lang/String;Llll1/g;)LIl/ll1;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
