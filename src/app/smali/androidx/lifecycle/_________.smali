.class public Landroidx/lifecycle/_________;
.super Landroid/app/Service;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_____;


# instance fields
.field private final l:Landroidx/lifecycle/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Landroidx/lifecycle/t;

    .line 6
    invoke-direct {v0, p0}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/_____;)V

    .line 9
    iput-object v0, p0, Landroidx/lifecycle/_________;->l:Landroidx/lifecycle/t;

    .line 11
    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_________;->l:Landroidx/lifecycle/t;

    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/t;->o()Landroidx/lifecycle/ll11;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Landroidx/lifecycle/_________;->l:Landroidx/lifecycle/t;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->O(Landroidx/lifecycle/I1l1;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_________;->l:Landroidx/lifecycle/t;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->O(Landroidx/lifecycle/I1l1;)V

    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_________;->l:Landroidx/lifecycle/t;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->O(Landroidx/lifecycle/I1l1;)V

    .line 11
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->O(Landroidx/lifecycle/I1l1;)V

    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 19
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_________;->l:Landroidx/lifecycle/t;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->O(Landroidx/lifecycle/I1l1;)V

    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 14
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method
