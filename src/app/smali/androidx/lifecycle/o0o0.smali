.class public final Landroidx/lifecycle/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field private final l:[Landroidx/lifecycle/lI1;


# direct methods
.method public constructor <init>([Landroidx/lifecycle/lI1;)V
    .locals 1

    .line 1
    const-string v0, "generatedAdapters"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/lifecycle/o0o0;->l:[Landroidx/lifecycle/lI1;

    .line 11
    return-void
.end method


# virtual methods
.method public oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "event"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p1, Landroidx/lifecycle/_oo0;

    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/_oo0;-><init>()V

    .line 16
    iget-object p1, p0, Landroidx/lifecycle/o0o0;->l:[Landroidx/lifecycle/lI1;

    .line 18
    array-length p2, p1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-gtz p2, :cond_1

    .line 23
    array-length p2, p1

    .line 24
    if-gtz p2, :cond_0

    .line 26
    return-void

    .line 27
    :cond_0
    aget-object p1, p1, v1

    .line 29
    throw v0

    .line 30
    :cond_1
    aget-object p1, p1, v1

    .line 32
    throw v0
.end method
