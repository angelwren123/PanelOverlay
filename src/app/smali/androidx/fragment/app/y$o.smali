.class public final Landroidx/fragment/app/y$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/y;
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
.method public final O(Landroid/view/ViewGroup;Landroidx/fragment/app/e0;)Landroidx/fragment/app/y;
    .locals 3

    .line 1
    const-string v0, "container"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "factory"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const v0, 0x7f0a025d

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Landroidx/fragment/app/y;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    check-cast v1, Landroidx/fragment/app/y;

    .line 24
    return-object v1

    .line 25
    :cond_0
    check-cast p2, Leg/o0O;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance p2, Landroidx/fragment/app/o0o0;

    .line 32
    invoke-direct {p2, p1}, Landroidx/fragment/app/o0o0;-><init>(Landroid/view/ViewGroup;)V

    .line 35
    const-string v1, "factory.createController(container)"

    .line 37
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    return-object p2
.end method

.method public final o(Landroid/view/ViewGroup;Landroidx/fragment/app/_0ol;)Landroidx/fragment/app/y;
    .locals 1

    .line 1
    const-string v0, "container"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "fragmentManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Landroidx/fragment/app/_0ol;->lI1()Landroidx/fragment/app/e0;

    .line 14
    move-result-object p2

    .line 15
    const-string v0, "fragmentManager.specialEffectsControllerFactory"

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/y$o;->O(Landroid/view/ViewGroup;Landroidx/fragment/app/e0;)Landroidx/fragment/app/y;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
