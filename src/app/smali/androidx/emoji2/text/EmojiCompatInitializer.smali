.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx8/o0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx8/o0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final dependencies()Ljava/util/List;
    .locals 1

    .line 1
    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lr4/lI;

    .line 3
    new-instance v1, Ldc/lI;

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p1, v2}, Ldc/lI;-><init>(Landroid/content/Context;I)V

    .line 9
    invoke-direct {v0, v1}, Lr4/oOoO;-><init>(Lr4/OoOoO;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lr4/oOoO;->O:I

    .line 15
    sget-object v1, Lr4/I;->oo0:Lr4/I;

    .line 17
    if-nez v1, :cond_1

    .line 19
    sget-object v1, Lr4/I;->OO0:Ljava/lang/Object;

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    sget-object v2, Lr4/I;->oo0:Lr4/I;

    .line 24
    if-nez v2, :cond_0

    .line 26
    new-instance v2, Lr4/I;

    .line 28
    invoke-direct {v2, v0}, Lr4/I;-><init>(Lr4/lI;)V

    .line 31
    sput-object v2, Lr4/I;->oo0:Lr4/I;

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_2
    invoke-static {p1}, Lx8/o;->o0(Landroid/content/Context;)Lx8/o;

    .line 43
    move-result-object p1

    .line 44
    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    .line 46
    invoke-virtual {p1, v0}, Lx8/o;->oo(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroidx/lifecycle/_____;

    .line 52
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lr4/ll;

    .line 58
    invoke-direct {v0, p0, p1}, Lr4/ll;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer;Landroidx/lifecycle/ll11;)V

    .line 61
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 64
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    return-object p1
.end method
