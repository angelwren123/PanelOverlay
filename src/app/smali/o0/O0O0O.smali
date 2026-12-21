.class public Lo0/O0O0O;
.super Ll3/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/c0;
.implements Landroidx/lifecycle/Il1;
.implements Lp8/o0Oo;
.implements Lo0/lIlIl;
.implements LOo/lll1;
.implements Lm3/oo;
.implements Lm3/o0O;
.implements Ll3/_11l;
.implements Ll3/_oO0_;
.implements Ly3/ll;
.implements Lo0/II1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/O0O0O$o;,
        Lo0/O0O0O$o0;,
        Lo0/O0O0O$oo;
    }
.end annotation


# static fields
.field private static final ACTIVITY_RESULT_TAG:Ljava/lang/String; = "android:support:activity-result"

.field private static final Companion:Lo0/O0O0O$o;

.field public static final synthetic l:I


# instance fields
.field private _viewModelStore:Landroidx/lifecycle/b0;

.field private final activityResultRegistry:LOo/Il1;

.field private contentLayoutId:I

.field private final contextAwareHelper:LoO/I1l1;

.field private final defaultViewModelProviderFactory$delegate:Lkotlin/I;

.field private dispatchingOnMultiWindowModeChanged:Z

.field private dispatchingOnPictureInPictureModeChanged:Z

.field private final fullyDrawnReporter$delegate:Lkotlin/I;

.field private final menuHostHelper:Ly3/Il;

.field private final nextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final onBackPressedDispatcher$delegate:Lkotlin/I;

.field private final onConfigurationChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lx3/o;",
            ">;"
        }
    .end annotation
.end field

.field private final onMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lx3/o;",
            ">;"
        }
    .end annotation
.end field

.field private final onNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lx3/o;",
            ">;"
        }
    .end annotation
.end field

.field private final onPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lx3/o;",
            ">;"
        }
    .end annotation
.end field

.field private final onTrimMemoryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lx3/o;",
            ">;"
        }
    .end annotation
.end field

.field private final onUserLeaveHintListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final reportFullyDrawnExecutor:Lo0/OoOoO;

.field private final savedStateRegistryController:Lp8/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo0/O0O0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo0/O0O0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lo0/O0O0O;->Companion:Lo0/O0O0O$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ll3/l;-><init>()V

    .line 2
    new-instance v0, LoO/I1l1;

    invoke-direct {v0}, LoO/I1l1;-><init>()V

    iput-object v0, p0, Lo0/O0O0O;->contextAwareHelper:LoO/I1l1;

    .line 3
    new-instance v0, Ly3/Il;

    new-instance v1, Lo0/Oo0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo0/Oo0;-><init>(Lo0/O0O0O;I)V

    invoke-direct {v0, v1}, Ly3/Il;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lo0/O0O0O;->menuHostHelper:Ly3/Il;

    .line 4
    sget-object v0, Lp8/oOoO;->o0:Lp8/oOoO$o;

    invoke-virtual {v0, p0}, Lp8/oOoO$o;->o(Lp8/o0Oo;)Lp8/oOoO;

    move-result-object v0

    iput-object v0, p0, Lo0/O0O0O;->savedStateRegistryController:Lp8/oOoO;

    .line 5
    new-instance v1, Lo0/O0O0O$oo;

    invoke-direct {v1, p0}, Lo0/O0O0O$oo;-><init>(Lo0/O0O0O;)V

    .line 6
    iput-object v1, p0, Lo0/O0O0O;->reportFullyDrawnExecutor:Lo0/OoOoO;

    .line 7
    new-instance v1, Lo0/o00;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo0/o00;-><init>(Lo0/O0O0O;I)V

    invoke-static {v1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object v1

    iput-object v1, p0, Lo0/O0O0O;->fullyDrawnReporter$delegate:Lkotlin/I;

    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lo0/O0O0O;->nextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    new-instance v1, Lo0/l;

    invoke-direct {v1, p0}, Lo0/l;-><init>(Lo0/O0O0O;)V

    iput-object v1, p0, Lo0/O0O0O;->activityResultRegistry:LOo/Il1;

    .line 10
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lo0/O0O0O;->onConfigurationChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lo0/O0O0O;->onTrimMemoryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lo0/O0O0O;->onNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lo0/O0O0O;->onMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lo0/O0O0O;->onPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lo0/O0O0O;->onUserLeaveHintListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    invoke-virtual {p0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    move-result-object v1

    new-instance v2, Lo0/o0o0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lo0/o0o0;-><init>(Lo0/O0O0O;I)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 18
    invoke-virtual {p0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    move-result-object v1

    new-instance v2, Lo0/o0o0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lo0/o0o0;-><init>(Lo0/O0O0O;I)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 19
    invoke-virtual {p0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    move-result-object v1

    .line 20
    new-instance v2, Lo0/o0Oo;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lo0/o0Oo;-><init>(Landroid/content/ContextWrapper;I)V

    .line 21
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 22
    invoke-virtual {v0}, Lp8/oOoO;->o0()V

    .line 23
    invoke-static {p0}, Landroidx/lifecycle/n;->O(Lp8/o0Oo;)V

    .line 24
    invoke-virtual {p0}, Lo0/O0O0O;->getSavedStateRegistry()Lp8/o0o0;

    move-result-object v0

    new-instance v1, Ld5/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ld5/o;-><init>(Ljava/lang/Object;I)V

    const-string v2, "android:support:activity-result"

    invoke-virtual {v0, v2, v1}, Lp8/o0o0;->o0(Ljava/lang/String;Lp8/o00;)V

    .line 25
    new-instance v0, Lo0/oOoO;

    invoke-direct {v0, p0}, Lo0/oOoO;-><init>(Lo0/O0O0O;)V

    invoke-virtual {p0, v0}, Lo0/O0O0O;->addOnContextAvailableListener(LoO/l1I1;)V

    .line 26
    new-instance v0, Lo0/o00;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo0/o00;-><init>(Lo0/O0O0O;I)V

    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Lo0/O0O0O;->defaultViewModelProviderFactory$delegate:Lkotlin/I;

    .line 27
    new-instance v0, Lo0/o00;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lo0/o00;-><init>(Lo0/O0O0O;I)V

    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Lo0/O0O0O;->onBackPressedDispatcher$delegate:Lkotlin/I;

    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lo0/O0O0O;-><init>()V

    .line 30
    iput p1, p0, Lo0/O0O0O;->contentLayoutId:I

    return-void
.end method

.method public static O(Lo0/O0O0O;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object p0, p0, Lo0/O0O0O;->activityResultRegistry:LOo/Il1;

    .line 8
    invoke-virtual {p0, v0}, LOo/Il1;->o0O(Landroid/os/Bundle;)V

    .line 11
    return-object v0
.end method

.method public static Oo(Lo0/O0O0O;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lo0/O0O0O;->getSavedStateRegistry()Lp8/o0o0;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "android:support:activity-result"

    .line 12
    invoke-virtual {p1, v0}, Lp8/o0o0;->o(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p0, p0, Lo0/O0O0O;->activityResultRegistry:LOo/Il1;

    .line 20
    invoke-virtual {p0, p1}, LOo/Il1;->OO(Landroid/os/Bundle;)V

    .line 23
    :cond_0
    return-void
.end method

.method public static final access$ensureViewModelStore(Lo0/O0O0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/O0O0O;->_viewModelStore:Landroidx/lifecycle/b0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lo0/O0O0O$o0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lo0/O0O0O$o0;->O()Landroidx/lifecycle/b0;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lo0/O0O0O;->_viewModelStore:Landroidx/lifecycle/b0;

    .line 19
    :cond_0
    iget-object v0, p0, Lo0/O0O0O;->_viewModelStore:Landroidx/lifecycle/b0;

    .line 21
    if-nez v0, :cond_1

    .line 23
    new-instance v0, Landroidx/lifecycle/b0;

    .line 25
    invoke-direct {v0}, Landroidx/lifecycle/b0;-><init>()V

    .line 28
    iput-object v0, p0, Lo0/O0O0O;->_viewModelStore:Landroidx/lifecycle/b0;

    .line 30
    :cond_1
    return-void
.end method

.method public static synthetic getOnBackPressedDispatcher$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static o0(Lo0/O0O0O;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    throw p0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    throw p0
.end method

.method public static oO(Lo0/O0O0O;)Lo0/Il1;
    .locals 4

    .line 1
    new-instance v0, Lo0/Il1;

    .line 3
    iget-object v1, p0, Lo0/O0O0O;->reportFullyDrawnExecutor:Lo0/OoOoO;

    .line 5
    new-instance v2, Lo0/o00;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lo0/o00;-><init>(Lo0/O0O0O;I)V

    .line 11
    invoke-direct {v0, v1, v2}, Lo0/Il1;-><init>(Ljava/util/concurrent/Executor;Llj/o;)V

    .line 14
    return-object v0
.end method

.method public static oo(Lo0/O0O0O;Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "event"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 13
    if-ne p2, p1, :cond_1

    .line 15
    iget-object p1, p0, Lo0/O0O0O;->contextAwareHelper:LoO/I1l1;

    .line 17
    invoke-virtual {p1}, LoO/I1l1;->O()V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    invoke-virtual {p0}, Lo0/O0O0O;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/lifecycle/b0;->o()V

    .line 33
    :cond_0
    iget-object p0, p0, Lo0/O0O0O;->reportFullyDrawnExecutor:Lo0/OoOoO;

    .line 35
    check-cast p0, Lo0/O0O0O$oo;

    .line 37
    iget-object p1, p0, Lo0/O0O0O$oo;->_________:Lo0/O0O0O;

    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0/O0O0O;->initializeViewTreeOwners()V

    .line 4
    iget-object v0, p0, Lo0/O0O0O;->reportFullyDrawnExecutor:Lo0/OoOoO;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getDecorView(...)"

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-interface {v0, v1}, Lo0/OoOoO;->oo00(Landroid/view/View;)V

    .line 22
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    return-void
.end method

.method public addMenuProvider(Ly3/II;)V
    .locals 2

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lo0/O0O0O;->menuHostHelper:Ly3/Il;

    .line 2
    iget-object v1, v0, Ly3/Il;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, v0, Ly3/Il;->o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public addMenuProvider(Ly3/II;Landroidx/lifecycle/_____;)V
    .locals 5

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lo0/O0O0O;->menuHostHelper:Ly3/Il;

    .line 6
    iget-object v1, v0, Ly3/Il;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, v0, Ly3/Il;->o:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 8
    invoke-interface {p2}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    move-result-object p2

    .line 9
    iget-object v1, v0, Ly3/Il;->o0:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/lI;

    if-eqz v2, :cond_0

    .line 10
    iget-object v3, v2, Ly3/lI;->o:Landroidx/lifecycle/ll11;

    iget-object v4, v2, Ly3/lI;->O:Landroidx/lifecycle/__;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    const/4 v3, 0x0

    .line 11
    iput-object v3, v2, Ly3/lI;->O:Landroidx/lifecycle/__;

    .line 12
    :cond_0
    new-instance v2, Lc5/Oo0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, p1}, Lc5/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v0, Ly3/lI;

    invoke-direct {v0, p2, v2}, Ly3/lI;-><init>(Landroidx/lifecycle/ll11;Landroidx/lifecycle/__;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addMenuProvider(Ly3/II;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lo0/O0O0O;->menuHostHelper:Ly3/Il;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {p2}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    move-result-object p2

    .line 16
    iget-object v1, v0, Ly3/Il;->o0:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/lI;

    if-eqz v2, :cond_0

    .line 17
    iget-object v3, v2, Ly3/lI;->o:Landroidx/lifecycle/ll11;

    iget-object v4, v2, Ly3/lI;->O:Landroidx/lifecycle/__;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    const/4 v3, 0x0

    .line 18
    iput-object v3, v2, Ly3/lI;->O:Landroidx/lifecycle/__;

    .line 19
    :cond_0
    new-instance v2, Lc5/o0O;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p3, p1, v3}, Lc5/o0O;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 20
    new-instance p3, Ly3/lI;

    invoke-direct {p3, p2, v2}, Ly3/lI;-><init>(Landroidx/lifecycle/ll11;Landroidx/lifecycle/__;)V

    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lx3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onConfigurationChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final addOnContextAvailableListener(LoO/l1I1;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->contextAwareHelper:LoO/I1l1;

    .line 8
    invoke-virtual {v0, p1}, LoO/I1l1;->o(LoO/l1I1;)V

    .line 11
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lx3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final addOnNewIntentListener(Lx3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lx3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final addOnTrimMemoryListener(Lx3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onTrimMemoryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final addOnUserLeaveHintListener(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onUserLeaveHintListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final getActivityResultRegistry()LOo/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/O0O0O;->activityResultRegistry:LOo/Il1;

    .line 3
    return-object v0
.end method

.method public getDefaultViewModelCreationExtras()Le5/o;
    .locals 4

    .line 1
    new-instance v0, Le5/o00;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1, v2}, Le5/o00;-><init>(Le5/o;ILkotlin/jvm/internal/ll1;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Landroidx/lifecycle/y$o;->o0O:Le5/oo;

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v1, v3}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 23
    :cond_0
    sget-object v1, Landroidx/lifecycle/n;->o:Le5/oo;

    .line 25
    invoke-virtual {v0, v1, p0}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 28
    sget-object v1, Landroidx/lifecycle/n;->O:Le5/oo;

    .line 30
    invoke-virtual {v0, v1, p0}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    move-result-object v2

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 45
    sget-object v1, Landroidx/lifecycle/n;->o0:Le5/oo;

    .line 47
    invoke-virtual {v0, v1, v2}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 50
    :cond_2
    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/O0O0O;->defaultViewModelProviderFactory$delegate:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/a0;

    .line 9
    return-object v0
.end method

.method public getFullyDrawnReporter()Lo0/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/O0O0O;->fullyDrawnReporter$delegate:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo0/Il1;

    .line 9
    return-object v0
.end method

.method public getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo0/O0O0O$o0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lo0/O0O0O$o0;->o()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    invoke-super {p0}, Ll3/l;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Lo0/l1I1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/O0O0O;->onBackPressedDispatcher$delegate:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo0/l1I1;

    .line 9
    return-object v0
.end method

.method public final getSavedStateRegistry()Lp8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/O0O0O;->savedStateRegistryController:Lp8/oOoO;

    .line 3
    invoke-virtual {v0}, Lp8/oOoO;->O()Lp8/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/b0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lo0/O0O0O;->_viewModelStore:Landroidx/lifecycle/b0;

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo0/O0O0O$o0;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lo0/O0O0O$o0;->O()Landroidx/lifecycle/b0;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lo0/O0O0O;->_viewModelStore:Landroidx/lifecycle/b0;

    .line 25
    :cond_0
    iget-object v0, p0, Lo0/O0O0O;->_viewModelStore:Landroidx/lifecycle/b0;

    .line 27
    if-nez v0, :cond_1

    .line 29
    new-instance v0, Landroidx/lifecycle/b0;

    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/b0;-><init>()V

    .line 34
    iput-object v0, p0, Lo0/O0O0O;->_viewModelStore:Landroidx/lifecycle/b0;

    .line 36
    :cond_1
    iget-object v0, p0, Lo0/O0O0O;->_viewModelStore:Landroidx/lifecycle/b0;

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    const-string v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public initializeViewTreeOwners()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getDecorView(...)"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {v0, p0}, Landroidx/lifecycle/d0;->O(Landroid/view/View;Landroidx/lifecycle/_____;)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v0, p0}, Landroidx/lifecycle/e0;->O(Landroid/view/View;Landroidx/lifecycle/c0;)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {v0, p0}, Lp8/l;->O(Landroid/view/View;Lp8/o0Oo;)V

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {v0, p0}, Lo0/_;->O(Landroid/view/View;Lo0/lIlIl;)V

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {v0, p0}, Lo0/I1I1I;->O(Landroid/view/View;Lo0/II1;)V

    .line 73
    return-void
.end method

.method public invalidateMenu()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lo0/O0O0O;->activityResultRegistry:LOo/Il1;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, LOo/Il1;->oO(IILandroid/content/Intent;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 12
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo0/O0O0O;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0/l1I1;->OO0()V

    .line 8
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    iget-object v0, p0, Lo0/O0O0O;->onConfigurationChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "iterator(...)"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lx3/o;

    .line 32
    invoke-interface {v1, p1}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/O0O0O;->savedStateRegistryController:Lp8/oOoO;

    .line 3
    invoke-virtual {v0, p1}, Lp8/oOoO;->oo(Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->contextAwareHelper:LoO/I1l1;

    .line 8
    invoke-virtual {v0, p0}, LoO/I1l1;->o0(Landroid/content/Context;)V

    .line 11
    invoke-super {p0, p1}, Ll3/l;->onCreate(Landroid/os/Bundle;)V

    .line 14
    sget-object p1, Landroidx/lifecycle/d;->_______:Landroidx/lifecycle/d$o;

    .line 16
    invoke-virtual {p1, p0}, Landroidx/lifecycle/d$o;->o0(Landroid/app/Activity;)V

    .line 19
    iget p1, p0, Lo0/O0O0O;->contentLayoutId:I

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p0, p1}, Lo0/O0O0O;->setContentView(I)V

    .line 26
    :cond_0
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p1, :cond_0

    .line 8
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 11
    iget-object p1, p0, Lo0/O0O0O;->menuHostHelper:Ly3/Il;

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Ly3/Il;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ly3/II;

    .line 35
    check-cast v1, Landroidx/fragment/app/_o;

    .line 37
    iget-object v1, v1, Landroidx/fragment/app/_o;->o:Landroidx/fragment/app/_0ol;

    .line 39
    invoke-virtual {v1, p2, v0}, Landroidx/fragment/app/_0ol;->OO0(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "item"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 16
    iget-object p1, p0, Lo0/O0O0O;->menuHostHelper:Ly3/Il;

    .line 18
    invoke-virtual {p1, p2}, Ly3/Il;->o(Landroid/view/MenuItem;)Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo0/O0O0O;->dispatchingOnMultiWindowModeChanged:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lo0/O0O0O;->onMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3/o;

    .line 3
    new-instance v2, Ll3/lI;

    invoke-direct {v2, p1}, Ll3/lI;-><init>(Z)V

    invoke-interface {v1, v2}, Lx3/o;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lo0/O0O0O;->dispatchingOnMultiWindowModeChanged:Z

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iput-boolean v0, p0, Lo0/O0O0O;->dispatchingOnMultiWindowModeChanged:Z

    .line 7
    iget-object v0, p0, Lo0/O0O0O;->onMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3/o;

    .line 8
    new-instance v2, Ll3/lI;

    invoke-direct {v2, p1, p2}, Ll3/lI;-><init>(ZLandroid/content/res/Configuration;)V

    invoke-interface {v1, v2}, Lx3/o;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 9
    iput-boolean v0, p0, Lo0/O0O0O;->dispatchingOnMultiWindowModeChanged:Z

    throw p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    iget-object v0, p0, Lo0/O0O0O;->onNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "iterator(...)"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lx3/o;

    .line 32
    invoke-interface {v1, p1}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->menuHostHelper:Ly3/Il;

    .line 8
    iget-object v0, v0, Ly3/Il;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ly3/II;

    .line 26
    check-cast v1, Landroidx/fragment/app/_o;

    .line 28
    iget-object v1, v1, Landroidx/fragment/app/_o;->o:Landroidx/fragment/app/_0ol;

    .line 30
    invoke-virtual {v1, p2}, Landroidx/fragment/app/_0ol;->OoOo(Landroid/view/Menu;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 37
    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo0/O0O0O;->dispatchingOnPictureInPictureModeChanged:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lo0/O0O0O;->onPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3/o;

    .line 3
    new-instance v2, Ll3/_1_l_I;

    invoke-direct {v2, p1}, Ll3/_1_l_I;-><init>(Z)V

    invoke-interface {v1, v2}, Lx3/o;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lo0/O0O0O;->dispatchingOnPictureInPictureModeChanged:Z

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iput-boolean v0, p0, Lo0/O0O0O;->dispatchingOnPictureInPictureModeChanged:Z

    .line 7
    iget-object v0, p0, Lo0/O0O0O;->onPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3/o;

    .line 8
    new-instance v2, Ll3/_1_l_I;

    invoke-direct {v2, p1, p2}, Ll3/_1_l_I;-><init>(ZLandroid/content/res/Configuration;)V

    invoke-interface {v1, v2}, Lx3/o;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 9
    iput-boolean v0, p0, Lo0/O0O0O;->dispatchingOnPictureInPictureModeChanged:Z

    throw p1
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p1, :cond_0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 11
    iget-object p1, p0, Lo0/O0O0O;->menuHostHelper:Ly3/Il;

    .line 13
    iget-object p1, p1, Ly3/Il;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ly3/II;

    .line 31
    check-cast p2, Landroidx/fragment/app/_o;

    .line 33
    iget-object p2, p2, Landroidx/fragment/app/_o;->o:Landroidx/fragment/app/_0ol;

    .line 35
    invoke-virtual {p2, p3}, Landroidx/fragment/app/_0ol;->O0oo(Landroid/view/Menu;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "permissions"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "grantResults"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lo0/O0O0O;->activityResultRegistry:LOo/Il1;

    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 18
    const-string v2, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 20
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 26
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {v0, p1, v2, v1}, LOo/Il1;->oO(IILandroid/content/Intent;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 40
    :cond_0
    return-void
.end method

.method public onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0/O0O0O;->onRetainCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo0/O0O0O;->_viewModelStore:Landroidx/lifecycle/b0;

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lo0/O0O0O$o0;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2}, Lo0/O0O0O$o0;->O()Landroidx/lifecycle/b0;

    .line 20
    move-result-object v1

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 23
    if-nez v0, :cond_1

    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v2, Lo0/O0O0O$o0;

    .line 29
    invoke-direct {v2}, Lo0/O0O0O$o0;-><init>()V

    .line 32
    invoke-virtual {v2, v0}, Lo0/O0O0O$o0;->o0(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v2, v1}, Lo0/O0O0O$o0;->oo(Landroidx/lifecycle/b0;)V

    .line 38
    return-object v2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroidx/lifecycle/_______;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleRegistry"

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    check-cast v0, Landroidx/lifecycle/_______;

    .line 25
    sget-object v1, Landroidx/lifecycle/l1I1;->________:Landroidx/lifecycle/l1I1;

    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->Oo0(Landroidx/lifecycle/l1I1;)V

    .line 30
    :cond_0
    invoke-super {p0, p1}, Ll3/l;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 33
    iget-object v0, p0, Lo0/O0O0O;->savedStateRegistryController:Lp8/oOoO;

    .line 35
    invoke-virtual {v0, p1}, Lp8/oOoO;->oO(Landroid/os/Bundle;)V

    .line 38
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 4
    iget-object v0, p0, Lo0/O0O0O;->onTrimMemoryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "iterator(...)"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lx3/o;

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 4
    iget-object v0, p0, Lo0/O0O0O;->onUserLeaveHintListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "iterator(...)"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Runnable;

    .line 27
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public peekAvailableContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/O0O0O;->contextAwareHelper:LoO/I1l1;

    .line 3
    invoke-virtual {v0}, LoO/I1l1;->oo()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final registerForActivityResult(LOO/o;LOo/II;)LOo/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "LOO/o;",
            "LOo/II;",
            ")",
            "LOo/l1;"
        }
    .end annotation

    const-string v0, "contract"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lo0/O0O0O;->activityResultRegistry:LOo/Il1;

    invoke-virtual {p0, p1, v0, p2}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/Il1;LOo/II;)LOo/l1;

    move-result-object p1

    return-object p1
.end method

.method public final registerForActivityResult(LOO/o;LOo/Il1;LOo/II;)LOo/l1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "LOO/o;",
            "LOo/Il1;",
            "LOo/II;",
            ")",
            "LOo/l1;"
        }
    .end annotation

    const-string v0, "contract"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "activity_rq#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0/O0O0O;->nextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p2, v0, p0, p1, p3}, LOo/Il1;->OO0(Ljava/lang/String;Landroidx/lifecycle/_____;LOO/o;LOo/II;)LOo/l1;

    move-result-object p1

    return-object p1
.end method

.method public removeMenuProvider(Ly3/II;)V
    .locals 1

    .line 1
    const-string v0, "provider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->menuHostHelper:Ly3/Il;

    .line 8
    invoke-virtual {v0, p1}, Ly3/Il;->O(Ly3/II;)V

    .line 11
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lx3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onConfigurationChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final removeOnContextAvailableListener(LoO/l1I1;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->contextAwareHelper:LoO/I1l1;

    .line 8
    invoke-virtual {v0, p1}, LoO/I1l1;->oO(LoO/l1I1;)V

    .line 11
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lx3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final removeOnNewIntentListener(Lx3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lx3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lx3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onTrimMemoryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final removeOnUserLeaveHintListener(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/O0O0O;->onUserLeaveHintListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public reportFullyDrawn()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ly8/o;->oO()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "reportFullyDrawn() for ComponentActivity"

    .line 9
    invoke-static {v0}, Ly8/o;->O(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    .line 18
    invoke-virtual {p0}, Lo0/O0O0O;->getFullyDrawnReporter()Lo0/Il1;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lo0/Il1;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    return-void

    .line 29
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    throw v0
.end method

.method public setContentView(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0/O0O0O;->initializeViewTreeOwners()V

    .line 2
    iget-object v0, p0, Lo0/O0O0O;->reportFullyDrawnExecutor:Lo0/OoOoO;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lo0/OoOoO;->oo00(Landroid/view/View;)V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    .line 4
    invoke-virtual {p0}, Lo0/O0O0O;->initializeViewTreeOwners()V

    .line 5
    iget-object v0, p0, Lo0/O0O0O;->reportFullyDrawnExecutor:Lo0/OoOoO;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lo0/OoOoO;->oo00(Landroid/view/View;)V

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 7
    invoke-virtual {p0}, Lo0/O0O0O;->initializeViewTreeOwners()V

    .line 8
    iget-object v0, p0, Lo0/O0O0O;->reportFullyDrawnExecutor:Lo0/OoOoO;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lo0/OoOoO;->oo00(Landroid/view/View;)V

    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
