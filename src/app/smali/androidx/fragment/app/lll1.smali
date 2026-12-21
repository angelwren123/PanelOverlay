.class public final Landroidx/fragment/app/lll1;
.super Landroidx/fragment/app/IlIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic o:LO0O0/o;

.field public final synthetic o0:LOO/o;

.field public final synthetic oO:Landroidx/fragment/app/lIlI;

.field public final synthetic oo:LOo/II;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lIlI;LO0O0/o;Ljava/util/concurrent/atomic/AtomicReference;LOO/o;LOo/II;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/lll1;->oO:Landroidx/fragment/app/lIlI;

    .line 6
    iput-object p2, p0, Landroidx/fragment/app/lll1;->o:LO0O0/o;

    .line 8
    iput-object p3, p0, Landroidx/fragment/app/lll1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    iput-object p4, p0, Landroidx/fragment/app/lll1;->o0:LOO/o;

    .line 12
    iput-object p5, p0, Landroidx/fragment/app/lll1;->oo:LOo/II;

    .line 14
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/lll1;->oO:Landroidx/fragment/app/lIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->generateActivityResultKey()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Landroidx/fragment/app/lll1;->o:LO0O0/o;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v2, v3}, LO0O0/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LOo/Il1;

    .line 16
    iget-object v3, p0, Landroidx/fragment/app/lll1;->o0:LOO/o;

    .line 18
    iget-object v4, p0, Landroidx/fragment/app/lll1;->oo:LOo/II;

    .line 20
    invoke-virtual {v2, v1, v0, v3, v4}, LOo/Il1;->OO0(Ljava/lang/String;Landroidx/lifecycle/_____;LOO/o;LOo/II;)LOo/l1;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Landroidx/fragment/app/lll1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    return-void
.end method
