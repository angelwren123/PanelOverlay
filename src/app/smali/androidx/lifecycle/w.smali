.class public abstract Landroidx/lifecycle/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lg5/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg5/Oo0;

    .line 3
    invoke-direct {v0}, Lg5/Oo0;-><init>()V

    .line 6
    sput-object v0, Landroidx/lifecycle/w;->o:Lg5/Oo0;

    .line 8
    return-void
.end method

.method public static final o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Landroidx/lifecycle/w;->o:Lg5/Oo0;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 11
    invoke-virtual {p0, v1}, Landroidx/lifecycle/v;->Oo0(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lg5/o;

    .line 17
    if-nez v1, :cond_0

    .line 19
    invoke-static {}, Lg5/o0;->O()Lg5/o;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 25
    invoke-virtual {p0, v2, v1}, Landroidx/lifecycle/v;->Oo(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw p0
.end method
