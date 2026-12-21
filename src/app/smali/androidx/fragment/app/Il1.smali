.class public final Landroidx/fragment/app/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final synthetic l:Landroidx/fragment/app/lIlI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/Il1;->l:Landroidx/fragment/app/lIlI;

    .line 6
    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    iget-object p1, p0, Landroidx/fragment/app/Il1;->l:Landroidx/fragment/app/lIlI;

    .line 7
    iget-object p1, p1, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 14
    :cond_0
    return-void
.end method
