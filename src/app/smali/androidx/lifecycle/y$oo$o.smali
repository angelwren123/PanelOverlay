.class public final Landroidx/lifecycle/y$oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/y$oo;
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
.method public final o()Landroidx/lifecycle/y$oo;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/lifecycle/y$oo;->oo()Landroidx/lifecycle/y$oo;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroidx/lifecycle/y$oo;

    .line 9
    invoke-direct {v0}, Landroidx/lifecycle/y$oo;-><init>()V

    .line 12
    invoke-static {v0}, Landroidx/lifecycle/y$oo;->oO(Landroidx/lifecycle/y$oo;)V

    .line 15
    :cond_0
    invoke-static {}, Landroidx/lifecycle/y$oo;->oo()Landroidx/lifecycle/y$oo;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    return-object v0
.end method
