.class public final Landroidx/lifecycle/_______$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/_______;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private O:Landroidx/lifecycle/__;

.field private o:Landroidx/lifecycle/l1I1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/____;Landroidx/lifecycle/l1I1;)V
    .locals 1

    .line 1
    const-string v0, "initialState"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    invoke-static {p1}, Landroidx/lifecycle/__________;->oo(Ljava/lang/Object;)Landroidx/lifecycle/__;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/lifecycle/_______$o0;->O:Landroidx/lifecycle/__;

    .line 18
    iput-object p2, p0, Landroidx/lifecycle/_______$o0;->o:Landroidx/lifecycle/l1I1;

    .line 20
    return-void
.end method


# virtual methods
.method public final O()Landroidx/lifecycle/l1I1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_______$o0;->o:Landroidx/lifecycle/l1I1;

    .line 3
    return-object v0
.end method

.method public final o(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Landroidx/lifecycle/I1l1;->oO()Landroidx/lifecycle/l1I1;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Landroidx/lifecycle/_______;->oo0:Landroidx/lifecycle/_______$o;

    .line 12
    iget-object v2, p0, Landroidx/lifecycle/_______$o0;->o:Landroidx/lifecycle/l1I1;

    .line 14
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/_______$o;->O(Landroidx/lifecycle/l1I1;Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/l1I1;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Landroidx/lifecycle/_______$o0;->o:Landroidx/lifecycle/l1I1;

    .line 20
    iget-object v1, p0, Landroidx/lifecycle/_______$o0;->O:Landroidx/lifecycle/__;

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 25
    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/__;->oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V

    .line 28
    iput-object v0, p0, Landroidx/lifecycle/_______$o0;->o:Landroidx/lifecycle/l1I1;

    .line 30
    return-void
.end method
