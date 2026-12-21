.class public final Landroidx/lifecycle/y$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic o0(Landroidx/lifecycle/y$o0;Landroidx/lifecycle/c0;Landroidx/lifecycle/a0;I)Landroidx/lifecycle/y;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Lg5/o0o0;->o:Lg5/o0o0;

    .line 7
    invoke-virtual {p2, p1}, Lg5/o0o0;->oo(Landroidx/lifecycle/c0;)Landroidx/lifecycle/a0;

    .line 10
    move-result-object p2

    .line 11
    :cond_0
    sget-object p3, Lg5/o0o0;->o:Lg5/o0o0;

    .line 13
    invoke-virtual {p3, p1}, Lg5/o0o0;->o0(Landroidx/lifecycle/c0;)Le5/o;

    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Landroidx/lifecycle/y$o0;->O(Landroidx/lifecycle/c0;Landroidx/lifecycle/a0;Le5/o;)Landroidx/lifecycle/y;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final O(Landroidx/lifecycle/c0;Landroidx/lifecycle/a0;Le5/o;)Landroidx/lifecycle/y;
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "factory"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "extras"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Landroidx/lifecycle/y;

    .line 18
    invoke-interface {p1}, Landroidx/lifecycle/c0;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1, p2, p3}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)V

    .line 25
    return-object v0
.end method

.method public final o(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)Landroidx/lifecycle/y;
    .locals 1

    .line 1
    const-string v0, "store"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "factory"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "extras"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Landroidx/lifecycle/y;

    .line 18
    invoke-direct {v0, p1, p2, p3}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)V

    .line 21
    return-object v0
.end method
