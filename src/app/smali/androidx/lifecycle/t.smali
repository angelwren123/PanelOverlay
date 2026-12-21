.class public Landroidx/lifecycle/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/t$o;
    }
.end annotation


# instance fields
.field private final O:Landroid/os/Handler;

.field private final o:Landroidx/lifecycle/_______;

.field private o0:Landroidx/lifecycle/t$o;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_____;)V
    .locals 1

    .line 1
    const-string v0, "provider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Landroidx/lifecycle/_______;

    .line 11
    invoke-direct {v0, p1}, Landroidx/lifecycle/_______;-><init>(Landroidx/lifecycle/_____;)V

    .line 14
    iput-object v0, p0, Landroidx/lifecycle/t;->o:Landroidx/lifecycle/_______;

    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 18
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 21
    iput-object p1, p0, Landroidx/lifecycle/t;->O:Landroid/os/Handler;

    .line 23
    return-void
.end method


# virtual methods
.method public final O(Landroidx/lifecycle/I1l1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/t;->o0:Landroidx/lifecycle/t$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/t$o;->run()V

    .line 8
    :cond_0
    new-instance v0, Landroidx/lifecycle/t$o;

    .line 10
    iget-object v1, p0, Landroidx/lifecycle/t;->o:Landroidx/lifecycle/_______;

    .line 12
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/t$o;-><init>(Landroidx/lifecycle/_______;Landroidx/lifecycle/I1l1;)V

    .line 15
    iput-object v0, p0, Landroidx/lifecycle/t;->o0:Landroidx/lifecycle/t$o;

    .line 17
    iget-object p1, p0, Landroidx/lifecycle/t;->O:Landroid/os/Handler;

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 25
    return-void
.end method

.method public o()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/t;->o:Landroidx/lifecycle/_______;

    .line 3
    return-object v0
.end method
