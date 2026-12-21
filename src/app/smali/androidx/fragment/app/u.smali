.class public final Landroidx/fragment/app/u;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Landroidx/fragment/app/lIlI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/u;->l:Landroidx/fragment/app/lIlI;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->oO()Landroidx/lifecycle/a0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Landroidx/lifecycle/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u;->l:Landroidx/fragment/app/lIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "defaultViewModelProviderFactory"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
