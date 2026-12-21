.class public final synthetic Lt9/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;
.implements Lkotlin/jvm/internal/II1;


# instance fields
.field public final synthetic l:Lt9/o;


# direct methods
.method public constructor <init>(Lt9/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt9/o0O;->l:Lt9/o;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Lkotlin/oOoO;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/o;

    .line 3
    const-string v5, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lt9/o0O;->l:Lt9/o;

    .line 9
    const-class v3, Lt9/o;

    .line 11
    const-string v4, "updateState"

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    return-object v0
.end method

.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt9/o$o0;

    .line 3
    sget-object p2, Lt9/o;->b:Lt9/o$o;

    .line 5
    iget-object p2, p0, Lt9/o0O;->l:Lt9/o;

    .line 7
    invoke-virtual {p2, p1}, Lt9/o;->O0oo(Lt9/o$o0;)V

    .line 10
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 15
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/II1;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/II1;->O()Lkotlin/oOoO;

    .line 13
    move-result-object v0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/II1;

    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/II1;->O()Lkotlin/oOoO;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/II1;->O()Lkotlin/oOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method
