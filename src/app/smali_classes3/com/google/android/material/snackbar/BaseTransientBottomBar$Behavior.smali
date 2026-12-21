.class public Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;
.super Lcom/google/android/material/behavior/SwipeDismissBehavior;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/behavior/SwipeDismissBehavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final _o:Lje/o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;-><init>()V

    .line 4
    new-instance v0, Lje/o0;

    .line 6
    invoke-direct {v0, p0}, Lje/o0;-><init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V

    .line 9
    iput-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->_o:Lje/o0;

    .line 11
    return-void
.end method


# virtual methods
.method public final OoOoO(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->_o:Lje/o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    instance-of p1, p1, Lje/o0O;

    .line 8
    return p1
.end method

.method public final oo0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->_o:Lje/o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/bumptech/glide/load/data/o0Oo;->O:Lcom/bumptech/glide/load/data/o0Oo;

    .line 21
    if-nez v0, :cond_1

    .line 23
    new-instance v0, Lcom/bumptech/glide/load/data/o0Oo;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/data/o0Oo;-><init>(I)V

    .line 29
    sput-object v0, Lcom/bumptech/glide/load/data/o0Oo;->O:Lcom/bumptech/glide/load/data/o0Oo;

    .line 31
    :cond_1
    sget-object v0, Lcom/bumptech/glide/load/data/o0Oo;->O:Lcom/bumptech/glide/load/data/o0Oo;

    .line 33
    iget-object v0, v0, Lcom/bumptech/glide/load/data/o0Oo;->o:Ljava/lang/Object;

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    monitor-exit v0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 44
    move-result v0

    .line 45
    float-to-int v0, v0

    .line 46
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 49
    move-result v1

    .line 50
    float-to-int v1, v1

    .line 51
    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->OoOo(Landroid/view/View;II)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 57
    sget-object v0, Lcom/bumptech/glide/load/data/o0Oo;->O:Lcom/bumptech/glide/load/data/o0Oo;

    .line 59
    if-nez v0, :cond_3

    .line 61
    new-instance v0, Lcom/bumptech/glide/load/data/o0Oo;

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/data/o0Oo;-><init>(I)V

    .line 67
    sput-object v0, Lcom/bumptech/glide/load/data/o0Oo;->O:Lcom/bumptech/glide/load/data/o0Oo;

    .line 69
    :cond_3
    sget-object v0, Lcom/bumptech/glide/load/data/o0Oo;->O:Lcom/bumptech/glide/load/data/o0Oo;

    .line 71
    iget-object v0, v0, Lcom/bumptech/glide/load/data/o0Oo;->o:Ljava/lang/Object;

    .line 73
    monitor-enter v0

    .line 74
    :try_start_1
    monitor-exit v0

    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    throw p1

    .line 79
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->oo0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 82
    move-result p1

    .line 83
    return p1
.end method
