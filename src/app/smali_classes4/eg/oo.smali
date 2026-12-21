.class public final Leg/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Leg/Oo0;
.implements Leg/o00;


# instance fields
.field public final O:Landroid/content/Context;

.field public final o:Laf/o0O;

.field public final o0:Lfg/oo;

.field public final oO:Ljava/util/concurrent/Executor;

.field public final oo:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lfg/oo;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Laf/o0O;

    .line 3
    invoke-direct {v0, p1, p2}, Laf/o0O;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Leg/oo;->o:Laf/o0O;

    .line 11
    iput-object p3, p0, Leg/oo;->oo:Ljava/util/Set;

    .line 13
    iput-object p5, p0, Leg/oo;->oO:Ljava/util/concurrent/Executor;

    .line 15
    iput-object p4, p0, Leg/oo;->o0:Lfg/oo;

    .line 17
    iput-object p1, p0, Leg/oo;->O:Landroid/content/Context;

    .line 19
    return-void

    nop
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Leg/oo;->oo:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Leg/oo;->O:Landroid/content/Context;

    .line 16
    invoke-static {v0}, LIl/o0O;->II(Landroid/content/Context;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Leg/o0;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Leg/o0;-><init>(Leg/oo;I)V

    .line 32
    iget-object v1, p0, Leg/oo;->oO:Ljava/util/concurrent/Executor;

    .line 34
    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 37
    return-void

    nop
.end method

.method public final o()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Leg/oo;->O:Landroid/content/Context;

    .line 3
    invoke-static {v0}, LIl/o0O;->II(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, ""

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Leg/o0;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Leg/o0;-><init>(Leg/oo;I)V

    .line 22
    iget-object v1, p0, Leg/oo;->oO:Ljava/util/concurrent/Executor;

    .line 24
    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
