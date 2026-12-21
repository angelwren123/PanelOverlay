.class public final L______/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/____;


# instance fields
.field public final _______:Landroidx/lifecycle/_____;

.field public final l:L______/o00;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_____;L______/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L______/Oo0;->_______:Landroidx/lifecycle/_____;

    .line 6
    iput-object p2, p0, L______/Oo0;->l:L______/o00;

    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/_____;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    iget-object v0, p0, L______/Oo0;->l:L______/o00;

    .line 3
    invoke-virtual {v0, p1}, L______/o00;->oo0(Landroidx/lifecycle/_____;)V

    .line 6
    return-void
.end method

.method public onStart(Landroidx/lifecycle/_____;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    iget-object v0, p0, L______/Oo0;->l:L______/o00;

    .line 3
    invoke-virtual {v0, p1}, L______/o00;->Oo(Landroidx/lifecycle/_____;)V

    .line 6
    return-void
.end method

.method public onStop(Landroidx/lifecycle/_____;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    iget-object v0, p0, L______/Oo0;->l:L______/o00;

    .line 3
    invoke-virtual {v0, p1}, L______/o00;->OO(Landroidx/lifecycle/_____;)V

    .line 6
    return-void
.end method
