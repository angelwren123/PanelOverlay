.class public final Lo0Oo/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/____;


# instance fields
.field public final l:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lo0Oo/_l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lo0Oo/__________;->l:Ljava/lang/ref/WeakReference;

    .line 11
    return-void
.end method


# virtual methods
.method public resetCallback()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/_oO0_;
        value = .enum Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;
    .end annotation

    .line 1
    iget-object v0, p0, Lo0Oo/__________;->l:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo0Oo/_l;

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lo0Oo/_l;->________:Lo0Oo/_______$o;

    .line 18
    :cond_0
    return-void
.end method
